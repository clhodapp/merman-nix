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
    rev = "ce480efd171dbcf974ca471ba709134818992f76";
    hash = "sha256-2xUmXmiZBsIQTWegjvCoIK+LmHbILX8ESlrhYGvyFW0=";
  };
  cargoHash = "sha256-rLMwGwjL4PEJbfXyPzXzz6kHOGp9ykRJCC+VnU26rfU=";
}
