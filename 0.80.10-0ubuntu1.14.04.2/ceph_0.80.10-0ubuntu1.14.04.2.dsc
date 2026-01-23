-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.10-0ubuntu1.14.04.2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 fc93753e395e0ecef9a752685e49acec52628055 4136018 ceph_0.80.10.orig.tar.bz2
 03954aa07391d5550597e9d32481ae0e19f30a1b 15536 ceph_0.80.10-0ubuntu1.14.04.2.debian.tar.xz
Checksums-Sha256:
 a7ca8a3d0710ab88adcd5c52aebe0a8ee573e247c1ccf5d84eea8a9ff07a51fa 4136018 ceph_0.80.10.orig.tar.bz2
 f99a1a5d5880943934149f3c79b949bb7b0ed8f1c070c77ee55d351a760af67c 15536 ceph_0.80.10-0ubuntu1.14.04.2.debian.tar.xz
Files:
 0bb1d511f39d648035c412c41fd5b8a5 4136018 ceph_0.80.10.orig.tar.bz2
 d7a04945e84321b2e40344f0b2d2fff5 15536 ceph_0.80.10-0ubuntu1.14.04.2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVyHbmAAoJEL/srsug59jDIKMP/0sCm3KldsQdrj6RjzJaWb0i
8rZje3Fd3XrGrA8GO5+mHRmv1IBGKpQ2HRiowKgs7WyjyAFKlaSbqPyP6TXihstA
J6GcVUKN/Bb30rgaSucBigg+uslRNuFiOPe2VTEOHEKT5bowJhKW0j1K9cvTEbau
0a/2qpKewsxwzs0dQl6y/fSe/yGNG9KmIFBXtwGDPBlfNrj1M1Lgi0aNEFq/uFgr
WD+VxN3xsoQ9huSvC411xg4qSoDhL4UouteG6YTufOXdu4SmAb7qIGdV8JgVsBl9
Opl1T4MoQsk0ciGN1VAH8vzbnGgNLG5oKmkp3JGQsjHFHJUWPs2le1qB/4igO2r2
jxtWdrWIvp74qCjREPv/6iJPrVmIaCdqWHX1U+tsZYYOV+x3y+C9aJipix1G1DGp
kfUZNsFbZxMUQ/qNeSDWYDazLYe1euQhk2d8QP0Y1yu3A/ieBAXUBhIhacdylW5g
G34lt7wsjU7BroZFPXr1/8bY98uJhk1WmZD9dW+s9kAp9J7PDmnYNeKQwDkEgDA/
Du8HehAqStQF11RZirc8s8PPejlO0pCTH2wuSx9ZZRHIVKceREHDtXtlIPQ0jFGU
MKZvuih6koqcP/mCdFyCwD3Jgp8zKDHRtWAx1r32sLTInFiPGotphsOijQmJy+YG
N5iF1LS/p1vWSvMHI1cg
=jltP
-----END PGP SIGNATURE-----
