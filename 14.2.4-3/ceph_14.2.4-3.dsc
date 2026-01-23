-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.4-3
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x], libboost-coroutine-dev (>= 1.67.0) [!s390x], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 891de63bd3db458b6510d49c36c5b6d3648d90c5 76760848 ceph_14.2.4.orig.tar.xz
 f7da3d4c42f2a028755563cae31c87a3fd542558 115180 ceph_14.2.4-3.debian.tar.xz
Checksums-Sha256:
 1079f8c403cb0b7cefaad215567f8ee154d0c22aac9ff2bd2d2d532f1c6927b6 76760848 ceph_14.2.4.orig.tar.xz
 fde159219cf4c552b6f609b25860fcf7c99cb767cf206b1ec1efce66f404b695 115180 ceph_14.2.4-3.debian.tar.xz
Files:
 477c0fef1a8ed6d1ae16cafd32a934f5 76760848 ceph_14.2.4.orig.tar.xz
 d00184d10f9d5acd189250934753ddec 115180 ceph_14.2.4-3.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE7KHj8o4RJDLUhd2V6zYXGm/5Q18FAl4CAMkACgkQ6zYXGm/5
Q19IEw//dQdaMASM5Kf1nNIZvvqRZbWe3nfSguKfyVQcKM/oDSvNGnAZRkXR5HhT
vPnP9XPHOm/OkwYxWtP/0qzG1vKyH94RwgaHV74bY3CTibSrs/7dgx/BW6qLoiMW
HZ3N86dFk5hDWmSaoPdJTR1qOr7Q1PPLGD+q++3w2Zsuri/SsKXIv2bq9sV45UF7
MvmTjp/l3vM16GzUFhP2bwyzzHM3uBkSL/zwtgWIWI99RLOcI8xcZWB9Rfg51knT
Uj5HOieELbjB2OO8EblRzdOHkMiYJOWHPpWdEK0jD/tDzfPyaCSr1Xwo1vvzAyyh
7LLdfNtjPZPVrFOspD7o/OYDWvUHLg8/T6m3wwnSqNPn8BO1/D5gONIowF7aNARr
QU4rKEt2fAR+9nrjM2LayBhssJ4xZCZhioe7NsGDnIY9ucMwn8Su7vmmJ5bqJKqo
H+lIDqRJkK5yOujpMtMqaB4kbvTKt5nDKR5OpCFSgpdL1xda6Y2BFSxvsFncWCuu
UeRa7zrWYx22/K92PHxuI5+RQwIuNkP4nEvIOTryYKzRkJRI0fBYvgEAL2JaY7hT
aaHaA3kgHtTwCd5rA6fx/SKMFqt/GKw60aPPRfIJfgcemgAuuUk20lWz8lEvwN2k
Sy5vlv2uWh0fiDyPQG6wqBTkJlVkmuF0xsVdMi6a0MkHCdF2KvY=
=Pxa+
-----END PGP SIGNATURE-----
