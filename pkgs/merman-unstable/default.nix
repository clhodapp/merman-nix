# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.14.0-unstable-2026-12-26";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "9968aa997b4c0f72437b87704c1cbb29c7582c93";
    hash = "sha256-dwUlvuIhW28q3Qopero4SvEqhMDtHVdqGmix8eby3QE=";
  };
  cargoHash = "sha256-kv1tLjGLw4SH7fiqttFWLP8C9Sja/CbEDZ172U0eojo=";
}
