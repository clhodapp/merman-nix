# SPDX-License-Identifier: MIT
#
# Upstream's newest tag, prerelease or not. update.yml moves it.
{ buildMerman, fetchFromGitHub }:
buildMerman rec {
  version = "0.12.4";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "v${version}";
    hash = "sha256-QHXy/nvGIkAi9be5Oy5MRvvjqR6ynylz/PxZy4t0lws=";
  };
  cargoHash = "sha256-BJ9YaGvA6dfUiz+AcZ25tLEWGJ1TtC3N/bj3cey4KPM=";
}
