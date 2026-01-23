-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56.4-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 8~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libfuse-dev, libtool, pkg-config, libboost-dev (>= 1.34), libboost-thread-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev, javahelper, default-jdk
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
 ceph-resource-agents deb admin extra
 libcephfs-dev deb libdevel optional
 libcephfs-java deb java optional
 libcephfs-jni deb libs optional
 libcephfs-jni-dbg deb debug extra
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 553c1c3ccd3a719409151928f406be7a848a37fd 3286520 ceph_0.56.4.orig.tar.bz2
 b8188e84ab63648a5937278d7d4d27bb95cb9e4b 14021 ceph_0.56.4-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 985b110f8f11e9eb1ad360c309015400b15ecee5065591c00c6e3a88d1859d2a 3286520 ceph_0.56.4.orig.tar.bz2
 5145c8e2bfed582dde480d8a6b3163a21b7fa486d18e6fdaca9b7c5720fa4594 14021 ceph_0.56.4-0ubuntu1.debian.tar.gz
Files: 
 bfa27aa743d8d29083bbe29fc19d259a 3286520 ceph_0.56.4.orig.tar.bz2
 3d38b127ebd5a7b4fb07113e5f9e63fd 14021 ceph_0.56.4-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJRUsRiAAoJEL/srsug59jDksAQAKwnfrYh41wVAbUjz6eMzQZE
mhdM2xcEUN+NFhKrnjXaC7oxWn3qS7G0O8QiIwUkbByot/TrNStTb28hEspA/J0Y
TlF3sCUuXQ0RukbFEbYHNBwarOs7Tu9KUz0H4Iy0JwO+tvJ/8q194jTcmp9b2frU
BrWkOUGREpWRettUFsak7Yp7yQEHvPeAAfQm4lTEaBTqZG67NscPVbtqz6rFBgGx
A3JGeMFpGOKUUaTN8PC1aR74EqgHLyxne39w8GrZwlWUA4sL9K6YivYT2vFl1iAh
8cPygeXOGP7glUjfnutH0Qa2rNXrtwEKaEpElIsPBLHYI9nY242RZ1jmm7gXG958
bUMg/SiaNkgyAjFU8Y6xmGOETbFj64yjmTb+mF8iM5MDzN0H23yQQwJlRuUC3ng9
2l2Wqn85Qw3br7yrXkWyeK726jacr+vHrFFv/L5eCI9QXtXinm1ILRFOISoHgWlX
T10Ksen2cTLfMc5M09lt5pMx+lcdcNg3R9l8qEw8CGi1UywtOG0sCmwYZHSTvHcE
br/azfI5q8M1/DaHWf3PBkHEyZYk1mAvb1d2lTzsDwDgygN0z5iv0CQzx0Zsyzgr
vfvMVftQiPI8W06gOoSH/TtLfQtatbhFVwARLFsT6O6hNAKoYsQx84pi1KMHaVr8
qggUlkFGAjhl8+06+f6i
=l5jG
-----END PGP SIGNATURE-----
