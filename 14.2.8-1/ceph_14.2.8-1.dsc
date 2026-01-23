-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-diskprediction-cloud, ceph-mgr-rook, ceph-mgr-k8sevents, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, python3-ceph-argparse, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.8-1
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: clang [armhf mipsel armel m68k], cmake, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcap-ng-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnss3-dev, liboath-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libnl-3-dev, libnl-genl-3-dev, libxml2-dev, librabbitmq-dev, lsb-release, pkg-config, python3-dev, python3-cherrypy3, python3-pecan, python3-setuptools, python3-sphinx, tox, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-cloud deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-k8sevents deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mgr-ssh deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 cephfs-shell deb admin optional arch=all
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradospp-dev deb libdevel optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 python3-ceph deb python optional arch=all
 python3-ceph-argparse deb python optional arch=linux-any
 python3-cephfs deb python optional arch=linux-any
 python3-rados deb python optional arch=linux-any
 python3-rbd deb python optional arch=linux-any
 python3-rgw deb python optional arch=linux-any
 rados-objclass-dev deb libdevel optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 9a92a326d9466157061135b187121782f2e5d5af 89873692 ceph_14.2.8.orig.tar.xz
 0e88cf17e082ab265d894373aa744d3da7b56a48 109044 ceph_14.2.8-1.debian.tar.xz
Checksums-Sha256:
 f356e13bcedf7ec24512b84a34a35a9ba2c9015c74294c28c284e7bae08fbacd 89873692 ceph_14.2.8.orig.tar.xz
 eefe54db4bee623a20a07e680b1ea72c150b780354794c3e817cd608a5b194d2 109044 ceph_14.2.8-1.debian.tar.xz
Files:
 206279ffab563851ddcb0c9fa9d901be 89873692 ceph_14.2.8.orig.tar.xz
 f5998415eea1992e1306d530a121c00a 109044 ceph_14.2.8-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE7KHj8o4RJDLUhd2V6zYXGm/5Q18FAl5lfvcACgkQ6zYXGm/5
Q19N3w/+M1a8cuRcTNHMO1fYjQ2LxqqHxYDqDRAbNr16/hsfJJgpAscF02dGe1cR
XHU6ag8UjLbY3FLOfSgtYRHmA8evzr/LT6dlPqVABpBbvQghdHXuIwIvnLCA7v6I
qiroDc0mJu7Xk6dvpAqIrNy9rWJXxTBsu+/aaJr+8aFxm4uf3fuEycKHW7SG3Cco
yEqz7tZv4lwU0MbEc6auP5/roR7ztQrNqy/8eI5zst+UdOk/z2chaG1RKXSXWbhp
X9k7RobPlG5bUAGyAjunIvICGc2V+skUl9EdjC9aOr0A3Oa9o7ZZun6lUjn1ScwV
e2Nl62j4YJjQKr31Va8NvHhfmkEZ6O/BPgyBgrx5C12OPm8TmchJQuXrGmGQeOic
OgTUQr83CciHA4RsuiOavwWVHz1WoFtQ7gsG/gVNAr5nwaAj0TQUyPFarLh55P+A
N/MclxriqDvNFpZWX3lzEOoZglxsail4PakUwwU8CEvLwPNRSJ4yHc681IuVGXDJ
NQ+tYSRFvhV+FY7Wki7YEjEhLer4FftbwbH6PmYhen1MXTbdyZ716mPxcgdRUkw8
OvFbHmJ9aAfNOXfRMn6wZPKnb+2GAPIUQnhsSG/4Fc9yRtMEzon6lmC4sAvtWogO
jAruSWTFEopLmoes2sgTCZRspFG7RpvwgFn6Hg/vUCW/hVzZXOE=
=JQTE
-----END PGP SIGNATURE-----
