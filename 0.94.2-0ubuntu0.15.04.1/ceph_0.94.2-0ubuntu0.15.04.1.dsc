-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.2-0ubuntu0.15.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 libradosstriper1-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 98b4b09a1317e3a92963f3ea6ab602c0c2cbc8d6 7041327 ceph_0.94.2.orig.tar.bz2
 204bd7743e2db69fd72b56eea2267c511fb9a662 37568 ceph_0.94.2-0ubuntu0.15.04.1.debian.tar.xz
Checksums-Sha256:
 2cf36977e17d5782cdcfc885dcc2226c9c6e1454c1650f53a1e38a73e96544e8 7041327 ceph_0.94.2.orig.tar.bz2
 7faf4efe821f90cf99bac7796c45b43939d561f9021ea4b10442def33908996f 37568 ceph_0.94.2-0ubuntu0.15.04.1.debian.tar.xz
Files:
 249648d35e634adaaeec727408ca6092 7041327 ceph_0.94.2.orig.tar.bz2
 8273e6c6d2290abd369f35d61a50a947 37568 ceph_0.94.2-0ubuntu0.15.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVgCViAAoJEL/srsug59jDpJ4P/10Rvd4f4OXg+Wd+AMacChog
7S2lDk/Wh0tpv97N43dSDlvMsHlpaBSaG5mCN0/bzfBLN5c0RG9LLJDj7PEcCka6
TJh+QQ3VlKvv0dhnbKa2d1wZThKW6riZ3E0H11fQFVRgdOmPNXSPpbVcghIX/Ofu
2X1S57NSaynUtgqD4w/4nEoVtOmfrHNxX2QS7O3No5UlhxcjHT9ayOzlZRRLaRHc
9My1lAHEK4qyx0/gn7L51buaAG+HiUak7OALLsduUZywswlIdQHupOk35XGRiLGU
tRmi/oQkVyYRI4G2/Lt0dRMkbL5sLJ2Qb7FMfIGtg0FNcuwSc7Jej7dknNwde1mh
AG9oHE4FdwJvScbAi/hwmvNnEBX05FZPSIPte/TGQh+CMFpZvkmHsvv/Fr3aW+/J
P9ZaTwWCXupMfzE7x38ncKxwx0W0cEBoyL8i/gzBdOeLfTeJ6U+V1ql7coQSucyf
c8Ndi7Ko3Y6GD5QahZLEM8XBZnwHOkOnBu2Nv7sZh5K5lQ0T99CXhxOTa4833YpD
lIkxvDnnmCOHndVJpb8sDAHAYi/Ura2dVYFKqRzo4sM+oMuBsPwmVRLExLwkj4e0
kmqM5fBq1bzjMNF0pKV+dfFd9SGlE/sF6xmp90Q11Sd9JkJT5WFMwATgWsqbnb27
GdGhw3+IhtP+ZESjoBV8
=lRp8
-----END PGP SIGNATURE-----
