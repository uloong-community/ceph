-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug extra arch=linux-any
 ceph-dbg deb debug extra arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fs-common-dbg deb debug extra arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb debug extra arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug extra arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 ceph-test-dbg deb debug extra arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs-jni-dbg deb debug extra arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
 libcephfs1-dbg deb debug extra arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 librados2-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1: 
 afbd9b1340cf9cd62483478c98a6e82141ccd840 4089019 ceph_0.80.orig.tar.bz2
 ef00adea0b96af75362b99c8062a1f0f7682ad3d 38316 ceph_0.80-1.debian.tar.xz
Checksums-Sha256: 
 0e4925f92b5c9fd867196be245184d58a9383e2912c3b19f57f389090721c752 4089019 ceph_0.80.orig.tar.bz2
 c71e9c01d18cb7b390f8282cc0ee561070190c5a1e0c2d9ea90503d5fb3db2b1 38316 ceph_0.80-1.debian.tar.xz
Files: 
 c32343ba62ee2727e89829b369451500 4089019 ceph_0.80.orig.tar.bz2
 d26da0761b4f3e41c4fcf58497b168fc 38316 ceph_0.80-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTapmcAAoJEFK2u9lTlo0bah0P/08smj+c9hcfd8+cT4xU35rr
L7iIaVJxkwDlbeLl7ZQ7O5gA6vkBJS4wDrgTRBNwx/MiI3cZ7mRqaMHVmqlY17cW
gJW5kRDSbFZlEicLvpE9W7JWH5F7A4bieBdgWSSB0dcRWaID27eNO8hWCCTErxLI
6Zq6jg9FjkJDzT2FALTy20ngxTO6QOT0IxObgKtRVvwJ+Uqla95EmmMIJFn44Muy
bYK7htMR/+JtZAHQSmJ1dE1ie6Qa63/aeXx8vNp7kxgQ+RUZnbaHC0r4WBxT2QM6
AxE0gqlqG+TgYu/vQ3nZMZJ+mZgIN2svYreBgsWzfN+a2O+p2HHVJy8Luc+niAjp
N3B9E0BURnONmiV79T38hxOr8P4mFsNbHTIk9ji7epvZNdq9R55ajzf0spL226CF
yDNgrPZTowMln4bQUGdYJxOUXp8bomJFawOJPYpATQw6gZXpCna2vfygW+zcwtKx
u3ZUWbc+43t8upQk+J490qVdKk3ihlFnqzyS3W+qcMP/I+9cH8nklwUs0DMLCM9G
TS3ZdA+U7j6D+A2hP39Sh/rk1MTjXt8HpqVKQAk3PNq4zC2q3OhgxbPUiVvQGNJE
7/FO5Qt73MoC/8JgydAaVtE08LY7D3MncDEketjMrw2hLNz2AbwolIDU/NVxoxb1
iB4f08sXW1bJNkYWIuQS
=yaDs
-----END PGP SIGNATURE-----
