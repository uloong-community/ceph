-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.16-1
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>, Thomas Goirand <zigo@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32 !alpha], libboost-coroutine-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32 !alpha], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcap-ng-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdkafka-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-cherrypy3, python3-dev, python3-pecan, python3-setuptools, python3-sphinx, tox, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 91df7c632db89b4d2d38f512380880fbf0fc0bac 130220625 ceph_14.2.16.orig.tar.gz
 8dcbf649eeb1a6516de1f17f4c1be2bb2336d1d4 111920 ceph_14.2.16-1.debian.tar.xz
Checksums-Sha256:
 f017cca903face8280e1f6757ce349d25e644aa945175312fb0cc31248ccad52 130220625 ceph_14.2.16.orig.tar.gz
 dda4a0fc5bbbd305ca25d103f2040e0bb2b5443dd6c7fc3f6f39dfd035fc7a26 111920 ceph_14.2.16-1.debian.tar.xz
Files:
 408d4419ddb71084f766e158bf1660c9 130220625 ceph_14.2.16.orig.tar.gz
 4eff858575f5431f697bcdaabe25c4af 111920 ceph_14.2.16-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEoLGp81CJVhMOekJc1BatFaxrQ/4FAmABirYACgkQ1BatFaxr
Q/4L5xAAh2vlIpByiORR6zKfpKD93E0YZedeC2RxGk3ZF2je2xyt3pG5oYCTbZau
C7iHfAd7RYFfZFad7+FBCFYst0QrtBYIVbhpWDQ3kpm2Xaep4ET65t0A4XZxiou0
yCJZ8F8d8FuERK81GRWQ29qBTH/+lFMLb/xeY3hW3GlYlu5rGY64gX1Ll3khS3D0
auohkKHArYn9B0cq8X8Jb5Czg9PmBxtS6RHI2ikJQvwfcRrxG4P/RCsffjsotYP6
QpXxwxwkV1wPT2hZ5Pf66Q2SwJMFC6R3q2seHHrGP0O9Iim9J1nT1g9/27GOzEQB
Qp3yC4W62dCpRZupg6UFppnxI7wrk7gPi6Zx7Zir+nsLD2c417N3Ob3V42GclfbE
DED/aWvGkFv6Pv4y+PwCby0HOFm2S25bABX20RkvYivUyCRPSeeE7zMkKh/GIwEQ
m8KiomhZi4t3v5L5+GQaqeRT1oe4iQF+oXLeJB6AbySZbyA3Filt3173uhoRPrUa
P+bf+opnjZxUddMiquTYZi1Eg2Jy+0tr0z6VXKGnHA2XykUGVAAV4DO0DQbV3rL2
FegefhD3dBypKUZVRP/NWTsQ8dit1E015RcVTskS12mFXcbDMNh5r2eG94aN6HPL
MGBrOHastJZNWHeuAJyTrvVFKtAgrC53CKFLg5B+ViRVG7bK+Ko=
=srdA
-----END PGP SIGNATURE-----
