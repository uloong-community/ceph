-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.48.1-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
 ceph-resource-agents deb admin extra
 libcephfs-dev deb libdevel optional
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 obsync deb admin optional
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 60eafbdf0aa79a7295009d1d06a934bc1429f701 3047649 ceph_0.48.1.orig.tar.bz2
 f0e6b219bd82611a1bf1400067b7499309015dac 12311 ceph_0.48.1-0ubuntu2.debian.tar.gz
Checksums-Sha256: 
 2285d9cf68cb62453b5c31bb3d601d2bafc9647292265c84346910f431f29dd9 3047649 ceph_0.48.1.orig.tar.bz2
 c1834ece6daadecd799fbfc005333321001017f20ef4f1cee64948d94a3bd6f5 12311 ceph_0.48.1-0ubuntu2.debian.tar.gz
Files: 
 77734c8fc6a22e3dd6c04d6ddae6cc0b 3047649 ceph_0.48.1.orig.tar.bz2
 54c6e8cd6ad523b58a6be2ccd683c878 12311 ceph_0.48.1-0ubuntu2.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJQUFiLAAoJEL/srsug59jDKc8P/R8onLO2+cKuI3xRSm2XXDg7
e6mGJwWKjcjSO65OAZW77WIetgiu2iCyvBDc13Wp3H7LIQj64ZX2+Z+5ssd3YYoH
IUvnFPYYb4m4tcaOK1EbS1ghUKH5Xe3qO0IwWhC7PxA4NPqHKC4BLAmqv9ETOBdU
nfKbu6cU8inkMRam6z26qjQEwiRENDHsbRh6TNMSq3M9fq/mp2ZFgnz+rK3xvcsI
fptAO0EUhQ8JjWGm1RPJBW6NhBJUufVyUqFR7M39litFOlIy2lzlKdCvHCFEEXOT
fXHV4s3I4NqVaz5sYX9Bf1+gNQY53E05iVVAkQxKA46l7a6j8fA4qPIQncRhpZdp
jNUsTcCbyg+eimFPSUyvGgmLnGGpSkSUfOHS+WxuZBa+yA9Z21DbnFj9jm9snqd5
Kod5ZFAZ2/lB+qOSinbwstShs6NDTjs+nWe6v4BtJqgsL7lqzKVOpZ9jhYxmMknu
Q+FsFa/sGWZXVHSHZPf0SeNId3epEWJnfh+vE3JcpLTrb+0eX2/2URfA34qmiWqb
0uMnJbWIULAJqhD2ld/mfQgdHb9ix7i0on7WD0A8HnXKCxS7scJVWt6VzcpC3KQf
xNovJBD1KpbELlaveepzac9DmHZmo3ZAGD+k5UuMYKXLdisjT4naBPFEapZBZ171
ALQ3pdviDsupMx9KBWh3
=ldtu
-----END PGP SIGNATURE-----
