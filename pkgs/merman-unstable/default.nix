# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.14.0-unstable-2027-01-02";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "fdf4a816e22eac62001b70e81d6dcb9ea84acb9c";
    hash = "sha256-MdmeY+sCu33GrqlOtfs38N+AYK4zp38awPyqETFQaBE=";
  };
  cargoHash = "sha256-kv1tLjGLw4SH7fiqttFWLP8C9Sja/CbEDZ172U0eojo=";
}
