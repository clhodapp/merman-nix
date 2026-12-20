# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.13.1-unstable-2026-12-20";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "c08aa2b851692f5a2f04fe18ab896ead128cd643";
    hash = "sha256-c9fJyzEg6txMdQ7qXOK075sABp/gVkeRzogP0cMdDr4=";
  };
  cargoHash = "sha256-rLMwGwjL4PEJbfXyPzXzz6kHOGp9ykRJCC+VnU26rfU=";
}
