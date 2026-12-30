# research-renovate-pr

The prompt and Claude Code settings for
[`.github/workflows/research-renovate-pr.yaml`](../../../.github/workflows/research-renovate-pr.yaml).
That workflow runs the
[research-version-changes](../../../.claude/skills/research-version-changes/SKILL.md) skill on a
Renovate pull request that makes a major or minor bump under `infrastructure/` or `apps/`, and
posts the report as one comment.

## How it decides what to research

The workflow parses nothing. It hands the model the pull request's description and its diff
under `infrastructure/` and `apps/`, and the model finds each moved chart or image, its FROM and
TO, and the HelmRelease it sits in. Renovate words its descriptions and diffs in many ways, and
reading them is judgment, not parsing.

The only usage the report judges against is that HelmRelease's `spec.values`. Patches,
components, post-build variables and the clusters repo are not considered, and the report's
Coverage says so.

## Invariants

- **Major and minor only.** The job runs only when the title starts with `feat`. The shared
  renovate-presets give a major or minor update `feat` and a patch, digest or pin update `fix` or
  `chore`, and this repo's calver override keeps that split.
- **Once per pull request.** The comment carries the marker
  `<!-- pr-comment-id: research-version-changes -->` (written by the `comment-on-pr` action), and
  the first step stops the job when it is already there. Delete the comment to get a fresh report.
- **It never blocks automerge.** Renovate waits for every check, not only required ones. Each step
  that can fail is `continue-on-error`, so a failure leaves a green job, no comment, and a retry
  on the next push.
- **A run is finished only when it says so.** The model ends by writing `.research/comment.md` or
  `.research/no-report.md`. A `Stop` hook in `claude-settings.json` refuses to let the session
  end before one of them exists, and its message sends the model back to work in the same
  session. A session that ends anyway is retried in a fresh session with
  [`retry.md`](retry.md) appended to the prompt, up to three attempts within one time budget.
- **A change to it is tested before it lands.** A pull request that changes the workflow, this
  directory or the research skill runs the workflow in test mode. It researches the fixture
  Renovate pull request named in the workflow, with `infrastructure/` and `apps/` as at that bump,
  posts the report on the changing pull request under a separate marker, and fails when the
  research fails. Every push repeats it.
- **The model and its provider are not in this repository.** The `RESEARCH_AGENT_ENV` secret
  holds `NAME=VALUE` lines of the environment Claude Code reads for its endpoint, credential and
  models. Set every model role, subagents included, so that no call falls back to a default model.

## What the model could do, and what stops it

Release notes are untrusted text, so the model is assumed to follow instructions planted in them.
It may run any shell command. The assets at stake are the endpoint credential in
`RESEARCH_AGENT_ENV`, the job's GitHub token, and the repository.

| Asset | Guard |
| --- | --- |
| Endpoint credential, read directly | `CLAUDE_CODE_SUBPROCESS_ENV_SCRUB=1`: Bash gets no credential in its environment and runs in its own PID namespace, so the parent's `/proc/<pid>/environ` is out of reach. `Read(//proc/**)` covers the Read tool, which runs outside the sandbox. The credential goes to the `claude` process only, never `GITHUB_ENV` or a file |
| Endpoint credential, through code that runs later with it | Sandbox write denies on what a later `claude` start (a retry) or a later step executes: git config and shell profiles in the home directory, the workspace's `.claude/`, the runner's `_temp` (where the generated settings live) and `_actions` (post-step code, which could poison the tool cache the next run restores). PATH, the tool installs and `.git` are read-only to the sandbox by default |
| GitHub token | `contents: read`, so nothing can be pushed. `pull-requests: write`, which creating a comment needs, also lets the token approve, edit or close pull requests in this repository. Turning off the repository setting that lets Actions approve pull requests removes the approval part. The token covers this repository only and expires with the job. No other secret is referenced in the job, so none reaches the runner |

What stays possible, with the token the scripts need against GitHub's rate limits: commenting on,
editing or closing pull requests in this repository, and approving them while the repository
setting allows Actions to.

The guards were checked on a GitHub runner by pointing Claude Code at a fake API server that
issued the probing tool calls. With the scrub off, Bash read the credential from both its
environment and `/proc`. With it on, it reached neither, and the denied paths refused writes.

## Gotchas

- **Project settings are ignored in an untrusted workspace.** In print mode, Claude Code drops the
  allow rules of `.claude/settings.json` in a directory nobody has accepted the trust dialog for,
  which a CI checkout never has. The settings therefore come in through `--settings`.
- **The skill names its scripts by absolute path.** Claude Code gives the model the skill's base
  directory, so the model calls `/home/runner/work/.../scripts/chart_diff.sh`. A Bash allow rule
  written as a relative path never matches that, which is one reason the settings allow Bash as a
  whole rather than per command.
- **A denied command can make the model abandon the skill's scripts.** In testing, a model whose
  shell command was denied stopped using the scripts and scraped release pages with WebFetch
  instead, which gave a report with no render, values diff or CRD check.
- **A Read deny also hides the path from the sandbox.** Claude Code carries `Read` deny rules into
  the sandbox as unreadable paths. Denying `/etc` that way broke DNS (`/etc/resolv.conf`) and
  `awk` (`/etc/alternatives`) inside every Bash command.
- **Sandbox paths starting `./` resolve against the settings file's directory,** not the
  workspace. The workflow therefore adds workspace paths as absolute ones. A deny on a path that
  does not exist under a read-only parent makes bwrap fail every command.
- **Do not deny `.git` in the sandbox settings.** The sandbox writes its own placeholder for
  `.git/config` and fails every command when `.git` is read-only.
- **A composite action ignores a `continue-on-error` expression that reads `steps`.** The step
  fails the job anyway, while the same expression works on a `run` step. `Comment on PR`
  (composite) therefore takes a literal `true`, and the last step fails a test run on its
  outcome.
- **Creating a comment on a pull request needs `pull-requests: write`.** With `issues: write`
  only, editing an existing comment works and creating one returns 403.
- **The gateway sometimes returns a tool call as plain text.** About 0.7% of replies from the
  model behind `RESEARCH_AGENT_ENV` come back as text holding the model's raw tool-call markup
  (`<｜DSML｜…>` tags) or other garbled output, with `stop_reason: end_turn`. Claude Code takes
  that as the final answer and ends the session, and a session makes 40 to 80 calls. Resending
  the same request almost always succeeds, so the cause is per call, not in the conversation.
  Empty, whitespace-only and thinking-only replies do not end a session: Claude Code recovers
  from those by itself. The `Stop` hook is what catches the text form. Found by recording raw
  gateway traffic through a local proxy and injecting each reply form into real sessions.
- **A resumed session repeats its failure.** A session that ended on a tool call written as text
  ended the same way within a turn or two of `--resume`. Retries start fresh and reuse the
  script output on disk instead.
- **The scrub needs `socat`.** Without it Claude Code refuses to start the sandbox and, with the
  scrub on, refuses every Bash command. The runner image ships `bubblewrap` but not `socat`.
- **The scrub ignores `permissions.defaultMode`.** Print mode denies any tool call no allow rule
  covers, which is the behaviour wanted here.
