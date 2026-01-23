-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56.2-0ubuntu1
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
 9bfe2d76d1b50635e0542a80c6e41b69da12bd2a 3212129 ceph_0.56.2.orig.tar.bz2
 4fbb4e2f6e1771dcf2b01175637c1f8b927a5624 12655 ceph_0.56.2-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 260c071ca65e34a992407ec5e69fea1d5fc880d923fbef3f6744bc94b7d617d4 3212129 ceph_0.56.2.orig.tar.bz2
 a869d94c300ee8fb4a3f99c324c29eea2b3c97f13630cae7c50271588cb5998e 12655 ceph_0.56.2-0ubuntu1.debian.tar.gz
Files: 
 dc8a51995cd12a298837cbf7c34189fc 3212129 ceph_0.56.2.orig.tar.bz2
 37e30aabc678454dc4a4c7ef4fbde1f8 12655 ceph_0.56.2-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJRCug0AAoJEL/srsug59jDTSkQALyp2Mrlq6G/uggPsEKVhKob
PbuAcgPQTYnZfhlutcGmWESkfGBQfWeAZQctNMhjev4Hh0yhUYK8k/ppF3ABO26i
/8A1tMDbm0tGErEXU+3B5y3Hk0dyItDxfsOhKk/FCBeCcWpTTU2ZXv0CQ355T0Hy
g/CCdMmyuoTG7xTfGMToTg5QQiO5XsmqCBfC5DhBID2xJdJF5X4/kQVXegJ3+Znt
TJbELp8iva/01NJCKbmQR9pkLJtgOapgvwbq/3jBKVSC8ZauKF62GGjLEHG2ZnY3
zLqKwsEIZ7lxxJYxPXXB6SP/RPY6J9QowtdWZTabOv4aqVRkWw+0vZwjwlM+gSHo
Q4YHm42rnEbUktxiLjvAg9VOVW52LpyWvLnOuNtkCaw472T5vQZZSbax0JsRE5gw
fRJPV1ENh/d106tvCub//XqjHenwonER0724oiKQV5BpgBT93NAhmqa7OnUUadFT
yTgb4ehW0ebyi8DHLJmQmAzsfpLhUH3mxzaAyGN9piU81HMEXGKu9MKQQsAUmi2w
wcqGQe5o/um/7OnasGgn4/HtZqZ0CZmsnM9k5kNtW6LVBDLmQatgY4yfltIrDr9L
W9LAKQmnEBMBviEZ6jxHdOfU6muSw1Hx0qtOD8JT65lM+3LvW/qiFTKL2mJkRRkz
VP37VVeGTD1WqMrf0HKC
=G66X
-----END PGP SIGNATURE-----
