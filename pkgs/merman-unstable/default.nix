# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.4-unstable-2026-12-13";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "518884b8755492f2a295b510596b83505399a961";
    hash = "sha256-8J3/lju9xLXAF8KoRlkZNsUFRwCqtjCBLD5prrBK8VA=";
  };
  cargoHash = "sha256-BJ9YaGvA6dfUiz+AcZ25tLEWGJ1TtC3N/bj3cey4KPM=";
}
