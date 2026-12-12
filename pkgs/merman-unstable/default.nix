# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.4-unstable-2026-12-12";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "51551266c201921db300d4fb585cce1ffdb0eb7a";
    hash = "sha256-0QYoAQXoklLlj4ZsZs9bRJCP9Rle73JyP7iX/THv9lI=";
  };
  cargoHash = "sha256-BJ9YaGvA6dfUiz+AcZ25tLEWGJ1TtC3N/bj3cey4KPM=";
}
