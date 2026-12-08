# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.2-unstable-2026-12-07";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "875422a3bfa077bdfd96deee45d433bed800480f";
    hash = "sha256-8tBDzZGE7NZIoSYCsWyaC/GHrcbnYBiNGvcXA1NEUg0=";
  };
  cargoHash = "sha256-QqChDOWnHnouzg+azrTqcyNd5tWtK0Y24DcqZHkoSGo=";
}
