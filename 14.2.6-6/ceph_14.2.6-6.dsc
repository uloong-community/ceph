-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-diskprediction-cloud, ceph-mgr-rook, ceph-mgr-k8sevents, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, python3-ceph-argparse, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.6-6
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
 5abda2fb799ffc54ef9db8ae87ceec6355d1b25f 80371388 ceph_14.2.6.orig.tar.xz
 810d15dadc6ba39057ef1aa5e88c4566b3ac2e06 109204 ceph_14.2.6-6.debian.tar.xz
Checksums-Sha256:
 9d1fd40044a5c23fe41840b9b4eed3f457311066af7abe14570f164568648046 80371388 ceph_14.2.6.orig.tar.xz
 7c8861e9a9fbc07a66a2d5741dbcf810a423c77df59c3b2c33ab2e8b8ed15a8d 109204 ceph_14.2.6-6.debian.tar.xz
Files:
 473d8c031213d88a507da7f8b4b705e5 80371388 ceph_14.2.6.orig.tar.xz
 e490d9ba5f831a850b26b7643b8b0584 109204 ceph_14.2.6-6.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE7KHj8o4RJDLUhd2V6zYXGm/5Q18FAl4tqgQACgkQ6zYXGm/5
Q18hcw//VOFLF1FfswvRxKj8GZZLDlwI82FCosj6vbP2t+OKn7b5/1jXTUbmIKHN
HwHna8/vTmLVLB6407RgiE7rU2sz8iZwokEbvkWg4wugN91o/79eJ0IPw68ygdSI
7PsDPJiOLyQPU0m88MbZ5AaHn868/1aXV8SKStSgIM3x6TxTzXcYxi4B8QwXjk/A
7rfoLzJ+b0mYusbT0blqKdG+cmahO/fPRntsUsWv6zImX+2g5eQ21JVwq1pVyEkM
I5gljqKplgLYsHEaJrz+80bABy753Ey/Gpkp1FOJo5fkp3FYph/FXH6u8gPiiaJR
opI0nP/Mb0T5XEdiAnRo1lr8oCplL/DqZJTAJzNuqP9FhETXLHF2dPbAL9lFG4W1
1shvl0/8EMGVn1h260AuxRoQzDYB5a/il6PvxUPOQ1yxOC/aTIW0lfgLJuppY5dO
iLAV/mBKIcJtMzI1+hTSs+kK2sPCZCUOgpJDe9UM7DY8wNXWer1GKlcSchWT6fvJ
Zni++tA2GxxTp5RGnQdvvMBRMyLdthFxTgfhWnkgdnddHF112mRYNW6rfbnv2FQl
Adz7mjAcwCdFmW2KTA2Au6hYuX0qLGzSNdhCN9Ysgb6QNs0riq5jFkm4ISTYfzsq
2rtm1xmPVmSL9aQ4qI9cxTjxborQQh8+iNbnCtHS+8pGdSbM17k=
=8kPA
-----END PGP SIGNATURE-----
