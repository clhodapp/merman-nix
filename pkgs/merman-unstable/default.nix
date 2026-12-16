# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.5-unstable-2026-12-16";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "2a8f1c69606e5264ea44fac72a330fa972168361";
    hash = "sha256-EjHhznBq7CqpIhZCtp1RGNLWlfuUs1Bvf/J5ihBJfdU=";
  };
  cargoHash = "sha256-6gUHGPT949+ce3pAFk1W74lnsd9XxfoJC200VSCuaDI=";
}
