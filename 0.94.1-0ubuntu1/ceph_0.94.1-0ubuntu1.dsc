-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.1-0ubuntu1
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
 2d2dbb2d5cb3fc20620aed6967d4af3670dc1bef 7034128 ceph_0.94.1.orig.tar.bz2
 348962dc238f304ec2bb9c81591098e749209cee 37788 ceph_0.94.1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 f69531c08dc93c1e0608653f39042cc4a3dfbdaac033d3535350064b27e5842b 7034128 ceph_0.94.1.orig.tar.bz2
 25f0db2b2fce50661c144115385c66fad272243a8eb9cfd74a250272313723fb 37788 ceph_0.94.1-0ubuntu1.debian.tar.xz
Files:
 e4a625aa2c91fe5d3f0c62faa4716ca2 7034128 ceph_0.94.1.orig.tar.bz2
 ef5bc5495bbfa805e9c6ae395cf536ad 37788 ceph_0.94.1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVLPALAAoJEL/srsug59jDiNYP/2nuu3B7Ep7XRatgkcnoIATx
TXVFEbTmN8Za3ZSrmoRhqfkVJrctQ+vhFMmyN8xwms78HWyhyHZlqNWTi8b6WJB0
gJo2nR3A56YawSAHRDv0dwbnzWCO8KNQyBDIplpMj1IUY5wj1c3aqjnmjtbTkUxB
l1ZpVPNQmsUOcaf8xeMeDEP2lOpP7O4ZGt3qBiHwiAODvXS1jgWm3nCFi1BM4XU9
daSH84MX24QCtMKuMCswKqYVGvKlh8i7McyTEGFqPBK+yIhVrP1Y43jBi0aHTW7o
XfArZ8aRv/cXo6Z6Z7VOAwgzY6ZC0aZOE62/sQrMEJCZ/Z+05IOFKwfihxeI1QSR
J2BvKUxRF0Um2j3sEtZiRjuqFMMBg9R6igkM8thHN6mQwpVbWoRS0vWhUr6+i386
abi+iEPPMzkR5sKdgvhVym0NcyuCWRIT1RiJeWFmzbG6w/Jz2iT23cAu5xA1hjiT
EVUo+MtkHqaT0I1B6lcMdt9S88tX51EyUtnqHPwvLNq5wP9EiYfv+47xUqs+LclQ
g2e0kpjpkbAaS8Xyv4eH/PE0w5LnSIt3XgLrbINErxe8/sC2ffQFaOw+QlbNa79X
mtgKJfnPd9DjvvZXIp5UB5o1rJD8jcsUkbE4SvODOO+FlGefxWv+pugicDJ33Rik
c0Nlz68yW75wvARFtEMo
=1ymV
-----END PGP SIGNATURE-----
