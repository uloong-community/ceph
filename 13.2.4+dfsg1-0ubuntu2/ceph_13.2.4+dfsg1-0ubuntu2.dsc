-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.4+dfsg1-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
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
 025699c7106a6c8b00a2dafe606c2fd2892073c7 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 fe022da1d1355495162ac59aa6c6f2d6193c05d9 47320 ceph_13.2.4+dfsg1-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 ebf6eb0411309a08134d676d266d6bc39188ee36d2e21bfe0e148906469c6b4a 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 fa43c0f003fd4d28856923117e6d5dffc9362a8e48ccc8b57162f31f4e86b384 47320 ceph_13.2.4+dfsg1-0ubuntu2.debian.tar.xz
Files:
 d8c3222e1dab804d26043f863b201654 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 fd6d16f1b317d8527b1e12fae1007567 47320 ceph_13.2.4+dfsg1-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEi8YAgFqsZg/rTRmDg0AaMLHN5Y8FAlyw3J0ACgkQg0AaMLHN
5Y9CFA/+OCFngAoq1QqHrWC73YY6XqXtswoMgPHtRFKmpQOqgvDzzUMBGXSiOHpi
e9SI4HbUriLuPKVStT7jaTx33Ine8oS0thLMcu+Vj0FITHzTeS7R6K+QAkuHH4b1
Ie4r9exc4j7sBNi8aR2P+H/S2+zel14IhZZojtdAwOAcxmUmBiIOVhCuxzd+13Qe
M/BeP9g64H1OItxooyGubWRtyVAV0zNQKaUQuI/zqfiQy3/ED/Z4MdcPPRWVUdxI
ytyrsiLWGGEflG4Ql5gZKMtNYapI0wIH5usvd8Xhkrcr/vNLfrKL9YAfiPh+bvPo
tGEao6VW9f1KHI6ktv1NDHICTi4VHIUQRs5pKpKB4wUrbHNcHu8Lqe03gg3tctGa
b035/YWyMqVUNm+Ek+tDLyj3cMJz1Fa6X5yXI6/M/5imaVoggqRFJQSbMKD31tGW
0MJaObVKzvkA3dSh5PtoxI/kH/uuQ+OtadqsDEo+1xBXeKhw7JH86vcLccocjcGH
VcOeHEBr3ZoPqdgKipnXIWwGXYEMRJ3WPG9/n4mAl6v878mR81jdiDwj5+comVEE
mpK8cjodB0fPsW/FhPlE9r80Yjwv6vQebd7wbHhasLEP/k+rqIdACsJAoR+3cGwE
p4+rgI2j4LfDgAwvKY1GnlvrvOc4/1a4c6E6CwEMXxMJ12nxbZc=
=ab1K
-----END PGP SIGNATURE-----
