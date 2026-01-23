-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.10-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: bash-completion, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libjerasure-dev (>= 2.0.0-2~), libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64]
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
 cd0a32dc88dab4d2d9b9d9133bae00d680befc76 48252 ceph_0.80.10-1.debian.tar.xz
Checksums-Sha256:
 a7ca8a3d0710ab88adcd5c52aebe0a8ee573e247c1ccf5d84eea8a9ff07a51fa 4136018 ceph_0.80.10.orig.tar.bz2
 4fdcae7f9a14f4018a18368ad985fcb3dd050849559bb6ddb6f609dd378f916e 48252 ceph_0.80.10-1.debian.tar.xz
Files:
 0bb1d511f39d648035c412c41fd5b8a5 4136018 ceph_0.80.10.orig.tar.bz2
 4efa662fbf2216ed6f74327e4408f434 48252 ceph_0.80.10-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIVAwUBVhUBns3PKyWkzVd5AQrMQBAAjSlICjidY/A3Vrb0/f7RyuURYgrQIUzV
Ky1ZY0/kEt8W5npBD+/UGqY0FvXBqsZkX43KizKK1/LWlqpPIctVW07aqbBUrrOX
GZwaGiHGv19bwGm+M9RV2Vo3l0viFJud5Ufyw373taqnksRfHDzRy3rYWEB3E0zm
js4qdlPIlCpcMMJGdn7mFyrhKaybxO+6XldJPKZ9XksVhZ0zA6099f60Ni7I7xvx
NRfM8/mnEEFaaqnTOxTGEpptNSJMnFVdZc5wtZWwA9ZE7PVMf/G0sGbobVliLb1j
S1DCF8gQvu1tPKM8+6mE6H2molDpY8/neYGimLU7FsdwFV0KGFMklSb25TzhkiXv
KBFGXG0Ed/12zgEbbLxPvv8mT1U2werEniip0aKmCEpcaFDjxUT7jOWRYPUAQbDW
SX+4KY4PCEqi197PFnZFShz9b2TaPb3Vtzmx1alxk3Aycla43I2urOqDvvhatVI3
LyQPqsNV/cvQn8l6Hxmupth0XZNdi6wGQjOdlmv7wyJbjvGDEh621LJMKtqFkJM1
3jqjJ+rTVaha4qolZO4mVd4ApxvvieXFl0uoyzi1T2d6zfSpsXSMgDi7OTWIBDqT
n4TEqde9BS41iY2mSakOQuSgemzLP6gOQz0GRcWjAzmrjgpQ8BdvZUjmDkUR5IS6
tY38aPoyAG0=
=7KIR
-----END PGP SIGNATURE-----
