-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.15-1
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>, Thomas Goirand <zigo@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: clang [armhf mipsel armel m68k], cmake, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcap-ng-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdkafka-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-cherrypy3, python3-dev, python3-pecan, python3-setuptools, python3-sphinx, tox, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 ceph-resource-agents deb admin optional arch=all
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
 81c88c8705ad45e6b83ffa8013f007d84b5cb89f 129254705 ceph_14.2.15.orig.tar.gz
 49deecdad40d7527a4bdcf886ff0525d6ea8e9a0 110008 ceph_14.2.15-1.debian.tar.xz
Checksums-Sha256:
 ccc616a17f0a18a9b1de7417e870847740f329d52cb5ab35230e7424cfbd04e7 129254705 ceph_14.2.15.orig.tar.gz
 b9e009bb78c35363eaedc0ef31122314febae0859d6bdafed4d0273a39f00b96 110008 ceph_14.2.15-1.debian.tar.xz
Files:
 4b7f92e537bb4c5e1cd3d3972728a2f5 129254705 ceph_14.2.15.orig.tar.gz
 ab150c24bf9eb0a03afc7b1b65edfebe 110008 ceph_14.2.15-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEoLGp81CJVhMOekJc1BatFaxrQ/4FAl/E9u4ACgkQ1BatFaxr
Q/44whAAlHYd0e87v8d1Y6dE+aktTvbtsmtPnJ9X1biZnfcO2lFJnvEtsvhPKPK+
0ClvxzvDxk3xVkQXZeabjAcW9jE84mkBFNw6FcG5aaJxJ+sZ2iMqM9PWRna/t2a1
CbR/4MQ/5GpEx5Yz5CS70k83r5BGU02aLh1b1/DFU+AMSVk9t4qJ/bR2ASQcSKOD
l/ZGTWBvM3HEsOFs/eFBKbcmNuvZHMRnHYN0aYNMzHt/X7M60ObL/ZnrIkSI3Wl4
LSeIQ0Wu10EwwOiEcUZvqhTA7fKxH6uUIG+DdnGux53yrE5sPwKPm0F60HhQF81N
FN5LwTa7PgI/T4Dw8aSpqGOQS19y8TgQbBfbQBEfuqsLkfihUUCkwgGvb/eEHiid
wO71ELcexzmm1YEqTVQ2ayzwaXCpXYBjmtVXqoCkymDKs0tf5+8SfyA5HA78PiMP
BSnDL2epbZaHwynN+1Nvonfhgr0tsJ81kUGeejStadKpqrfO7ofXVLz/U9qW2qal
cHX/Tq/pNAI+WGbOoBn+zQoF2MgVfiw3VRa8UD+la9/jkJDESRBoXnxaYBvhke/2
adncugjVkebX2YXJGWlxi8D33AzHBoiDnHJgv0vZ9vJXvgF+YqIHplqnucyFlxCh
06zjqyhqsI/1F0HLF6A9CIBiRfWrQjc9bjNyXVn6hMK9VSF/3c8=
=MaSW
-----END PGP SIGNATURE-----
