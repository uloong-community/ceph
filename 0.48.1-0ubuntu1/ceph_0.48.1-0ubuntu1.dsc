-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.48.1-0ubuntu1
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
 52d18e4d59e5e4c502ff2d6381c99bc96ff30e68 12462 ceph_0.48.1-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 2285d9cf68cb62453b5c31bb3d601d2bafc9647292265c84346910f431f29dd9 3047649 ceph_0.48.1.orig.tar.bz2
 16dd182140d5235eaf1255b1495bb004b0b450ace19253a48813b72d5c09f2fc 12462 ceph_0.48.1-0ubuntu1.debian.tar.gz
Files: 
 77734c8fc6a22e3dd6c04d6ddae6cc0b 3047649 ceph_0.48.1.orig.tar.bz2
 776dbf5d239f6163c7ea82d70b33bfeb 12462 ceph_0.48.1-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJQOyodAAoJEL/srsug59jDwXEP/27tioJAJYullNdbHaDTtrnZ
0Unm6CFFrnn3z9YBfp3tuqK/XLZFJatw4W0oeyKwLo5zgCME9Hx4rJjYBeDazjT/
wvEP+wprrPEeJRzN/u80glA9Xd9Lf4TJz0ad8QAznvjVUtmd3XXPo6fevfjMxCs3
Z62bZl5zblS2D6X9hsXrQZogBrRjaz6+nNKrYEqr0OTOyeQ3Jg1O+vFUvLSuY9UA
9UPmZAItyY75E33xOGV2nxAa8hZjg2mPTFFSn+1bSppx8V5kmVHngrH7Qx1fbBxO
MQifLBenk4+qggi2EyG3UvTI6hpK773qc+kfnZgOftAKjdEzLDU3S1+m+pmcXyLB
vXwgCyVxpnZpQhBhMnca9xO0LGpXzRLfkq8ihdJVfl9CaNl4ukMYw4X4JhBAfSm6
1f3GkI6roLB+7W2/0ouuifE2PJkhvE5L6h8L6bg5iVhuXvYLAYApKVUAf4eQdq5S
WDaSXIB+zF6PvfZIHStpvxZiW0jDTVaawsu6gmNXdwJzfjqo6wBGtm088j+vQWak
rN0ctTknDVoPwFXksdeE45Q1ULnWGJ+P4V35aX4GUlzXV9/tUHJOZHKJInvUO7j8
+c3wGRL9Uuor76mIXy7M2AQRtTQ/oG7yYnk8w4ldviwRrB9Yu6AMqbfUHF0Wp31v
tX5wdRIomAMsp2QTcHRS
=+qw5
-----END PGP SIGNATURE-----
