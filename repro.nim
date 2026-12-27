## Reprobuild project file for `nim-faststreams`.
##
## The FastStreams Nim library. Consumers (IsoNim's `isonim-review-build`, run by codetracer's CI) compile it from source with `--path:../nim-faststreams`.
##
## This recipe builds nothing and declares only its package: that is what
## lets a consumer name it in `uses:` (by its directory name, `"nim-faststreams"`)
## and lets `repro lock refresh` pin it in the consumer's `repro.lock`,
## which is the one record of a repo's dependencies. It declares no `uses:`
## of its own.

import repro_project_dsl

package nim_faststreams:
  defaultToolProvisioning "path"
