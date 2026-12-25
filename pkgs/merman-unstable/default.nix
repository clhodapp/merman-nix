# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.13.1-unstable-2026-12-25";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "478e5f5070c861838d86fd2531a5cc97cea1e6e6";
    hash = "sha256-9IPeplY2dV53r9hm1hTQyPz7+C2g2xMxFCq+1+BzPok=";
  };
  cargoHash = "sha256-rLMwGwjL4PEJbfXyPzXzz6kHOGp9ykRJCC+VnU26rfU=";
}
