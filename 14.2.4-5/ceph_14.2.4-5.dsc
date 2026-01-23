-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.4-5
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 a25fa358b04128c9f14012d3fe9dbb42d8b72d63 115996 ceph_14.2.4-5.debian.tar.xz
Checksums-Sha256:
 1079f8c403cb0b7cefaad215567f8ee154d0c22aac9ff2bd2d2d532f1c6927b6 76760848 ceph_14.2.4.orig.tar.xz
 1cc7e35ab6557b0439ed6bc761046b100547f1746c9cd20251f3671b38d35cee 115996 ceph_14.2.4-5.debian.tar.xz
Files:
 477c0fef1a8ed6d1ae16cafd32a934f5 76760848 ceph_14.2.4.orig.tar.xz
 5fe13fb13093e29ca760fc6e6ade5c37 115996 ceph_14.2.4-5.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE7KHj8o4RJDLUhd2V6zYXGm/5Q18FAl4Hdy0ACgkQ6zYXGm/5
Q18c2w/9Gb/SJtgdNz4RTitsaN7qLrzBHAw3SoipBuhWZQp8ymAmlej87nUCxeHA
fpMgiCwNUWv1lrNYkOQZebi8R1qIsl3rpaTxpH5TjNohrPi7KrAR+oyHSH6EcQzR
x6F/XLnHdfzVcwwTcuIBxXOaRADbIKI2XxKEERB7aek/K+u7KlPrsf9Xz7MxAEGJ
XJKTQs/WVaG+1HL3wui7qbAqiMv3btpRFBg7lC0JKN7WWsdmbt82/xOVj13EcA8t
zeo8DWE23C0/+bipqMKM8dojTFqztK2du4zbrfFSB6Yg6nJNLep0WJGAMVZOqTBT
TX354KDYpY1q65VpF2kIxjszl+Hs4BVpB0fhDe54ihX86HbfetjLwl/72Ik2WdtX
xBO4tbaSDYI2D5M9aDCSvpAErw2v2zwi+/TlGYssOreNqz9T0RgE+5zrp3eaBbs5
n7e/x1RKm6gDdwHEMnqY/aKucSkwnITGERWRi+bAqZ7xMCrBE6d48ihwxEakfnUO
F0wOG6iMxZbHdUjbbyhCRDjAHBenMP4wDRDo5j8oI+/MsB1Ba7soLe87Om089gle
ohEemFXVyFNXqelQIDW8u0pUF3cwdmiAYiPLhxYHIlKzNSKzAUwTxHp9nDZ6PLbQ
do2f09uWaG+NsYAgqK7aidehzZB5geAotprWGheMV8YStDopH+c=
=CEps
-----END PGP SIGNATURE-----
