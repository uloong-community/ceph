-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.87-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), dh-systemd (>= 1.5), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbabeltrace-dev, libbabeltrace-ctf-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 python-ceph deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 8b6c9a29a2c7e1a6ae504f6c9a61a9bb95997c3c 5819214 ceph_0.87.orig.tar.bz2
 f8b3a3978607ba3c806e1952009db64582833073 47040 ceph_0.87-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 6ca61e32c6b04f92d68f735408a981f95da699a65845908e5617b25defe90b32 5819214 ceph_0.87.orig.tar.bz2
 b82e455bade2868e04d66ba1b51042c20e51ada935df56a20763f37623f9141d 47040 ceph_0.87-0ubuntu2.debian.tar.xz
Files:
 32159ac85d2c45862dab5b3ac901402c 5819214 ceph_0.87.orig.tar.bz2
 f369bb317d92b271ef1ddac5174a7d95 47040 ceph_0.87-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUhZt8AAoJEL/srsug59jDT00QAJ3owFo3JDVgPSqNs17/D/QV
VWkSkkAsQQj8SWCbDVWWX+9+C5nzH4C1oLtoKhv+EmFcl0xLbVOgj7c4uMEgGfbm
e4+ydSJ2voeAbiG0JKpzgCYiKh+L7PE3kh/giqm78z0SzcUaSl/NfnPy+Wfu4eX5
PBP0JNNsufKYaYtobFOBcjpyR4UUYm149dgf6/ZvhPG15ekxD7cNxuIuf3TFrbr5
QPl4z6A7+9yAbLhHQKdfN/KFUCd31Ucgaw7gwFSucsyFMG2767oZRYJcjY8oDuuh
G8QN1to0eZCTqqD16zSxaOi0QZCNrcYv3GoyMTprSyudd0nKGDYsOkzkUsszO1Aw
9k/vsDqp0GS/QaBVJCoreLlA4HkOtHdp6PdrZcepbzQLwAqLk0yQBBU52TE2R/nR
mgxlO58vWvg3eDKeX2Q5qtZnTCHtjDLb+pFQgNPVMWxrg78I0lYU/RyqfFHT0d4O
m09QJc6Xf89Mdh34VAF0NwhnQVc6SmZQ2SdAWqHvRmqzEvO9iZr0bTQdhrpAljFv
gLG64txM8jyokcYDX4Rt+O7Lheiobkbnn9WpdIvnSoYsgIm/lwv77094Dsg4WIoY
HnXNFiDxxrgqywPZpH56F0Gp1Y3OY0ZPPUk8o71KTC6ZECpeDmjJwxVx7oDz7prN
hY9W/cag4wqKotkfo1Qo
=BD/i
-----END PGP SIGNATURE-----
