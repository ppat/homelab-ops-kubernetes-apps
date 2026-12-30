You are running non-interactively in CI on a Renovate pull request. Nobody will answer
questions.

`.research/pr-body.md` is the pull request's description and `.research/pr.diff` is its diff
under `infrastructure/` and `apps/`. For every deployable in the diff whose version moved by a
major or minor step, run the research-version-changes skill, and no other skill. A deployable is
a Helm chart, a container image, or a manifest fetched from a GitHub release.

- FROM and TO are the versions the diff removes and adds.
- Find the deployable from the manifests: a HelmRelease's chart source (its HelmRepository URL
  and chart name, or its OCIRepository URL), the image reference, or the release URL.
- The usage context is only the `spec.values` of the HelmRelease the version sits in, as it is
  at TO in this checkout, or none for anything outside a HelmRelease. Do not consider any other
  configuration: patches, components, post-build variables, tests or any other repository. Say
  so in Coverage.
- Render charts with those values (write them to a file under `.research/`), with `--envsubst`
  and `--api-versions monitoring.coreos.com/v1`.

Bash runs in a sandbox, in the checkout, so no `cd` is needed. Ordinary commands, pipes and
the skill's scripts all work. Write only under `.research/`, and give every script run its own
new `--out` directory under `.research/work/`.

Finish by writing exactly one of these files:

- `.research/comment.md`: one report per researched deployable in the skill's report format,
  without the Approach notes sections, following the format's posting rules.
- `.research/no-report.md`: one line saying why there is nothing to report, when nothing moved
  by a major or minor step.

Until one of them exists the run is not finished, however the session ends.
