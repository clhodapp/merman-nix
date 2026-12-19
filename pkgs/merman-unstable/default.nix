# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.13.0-unstable-2026-12-19";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "a45469de6a4490e5adc3734b14185ef8c2f39669";
    hash = "sha256-jenuaxVWs/sC1fBzm5YET0K8782KMIORm6ri1zL2ens=";
  };
  cargoHash = "sha256-9aO92Kt3PW14Gacj4dafonezBnjvzCxABwUx8zdyBUw=";
}
