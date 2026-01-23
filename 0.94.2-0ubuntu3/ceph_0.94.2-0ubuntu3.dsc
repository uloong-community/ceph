-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.2-0ubuntu3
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
 5a4ecb805b3f395ab3b4711ca86350641cdd2b6d 37812 ceph_0.94.2-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 2cf36977e17d5782cdcfc885dcc2226c9c6e1454c1650f53a1e38a73e96544e8 7041327 ceph_0.94.2.orig.tar.bz2
 459a9836dcdf3fdd9817751acc0247639272b61806e517fa049ed75e1d837bc4 37812 ceph_0.94.2-0ubuntu3.debian.tar.xz
Files:
 249648d35e634adaaeec727408ca6092 7041327 ceph_0.94.2.orig.tar.bz2
 bab5add8aeff63b92568a5de7d08f18f 37812 ceph_0.94.2-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVyZloAAoJENFO8V2v4RNHJIgP/3ZCadBw+vBcnlM/6CDlfwek
n+U8bViCI/UF+RogQKyUTRKlm6fAxi+AAZmv0EbCy4xMtaX2CHaLMC0lgY5w6otZ
RJhxJTpFi4Kp1BjC0H35jyhQPoqwz9FhCN141vCmSf+KnNFwH1rhSVpmG9sGYk3z
3ZChLCIssjC+2ePKKVcZRXNCNsRy9/bwxXj9bHSxUkTHgWrlR2x1i7Hhphe8AZPk
Q6tMYVWl7mMM/lG58xcEwYcWbean1l9WGpiOtOrN9zGXEpIZWqNk7Fv0y1Q/5fHj
7LgGcGuVuyA8KBIm8bVg05XoSwIjoe62dASDdtx8Jg5C0e6RLOZicnTRXU06EP+E
Tf4Al5HOiVk653zt3m4HT5JU0xQf4s83QJIHT7awZf+kg3FDXCzbQh4qzacwi08V
hJyrjkMWuJ4cKnZPevBK+D/LQmAo7oYrDHMAQgYxOU1oGa/zwJy7tI6X15OPOlfe
utRcJ9JTpHcLFluYKZKxba91zl0VdiJHi0pY/RsuLfL3MfbP6gdzjMfkiKH3sZOf
qLqKS2JI+eC8Ve/yx2ayV78GnrCEyCbefd1hnfIU17cbl3Qs7xtGzWvApKN5XSa9
A5AeVYEer5bw/QDv8lXhqPA7PVb6k2ijj5HS6Uhz9j+JdOWJeY0/kdg+zMy0JyI2
3HNBuqkBq7Q/tJUSSaLG
=PdZ6
-----END PGP SIGNATURE-----
