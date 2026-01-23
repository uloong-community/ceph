-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.5-0ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 3a36569eabea17f780ffc4ecc2222e6431130673 14020700 ceph_10.2.5.orig.tar.gz
 2d58b88be48dfa6c883401ae426f0833ac96bf5c 47568 ceph_10.2.5-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 82dd4271f18eb7b84ff16f273a5250a4a9e809bfaccce5a1cca493416332d5f4 14020700 ceph_10.2.5.orig.tar.gz
 160230101cf013422f03f80b8abcf5ccbee8c07cfd22f26a783c2d2ccb8951d3 47568 ceph_10.2.5-0ubuntu3.debian.tar.xz
Files:
 772bf99f4360774f5948191a7b012c88 14020700 ceph_10.2.5.orig.tar.gz
 53726192b026f7c122d55d78c7bae93a 47568 ceph_10.2.5-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJYrrVEAAoJEFZStL2qfwOtmNMP/0lA/QZDzVOdjX7vqAmu5Nbs
C0GH3fdocZCqEfJOhVenDIQEWtoLtXLPRMZLViu8viOAcVTDz+yZajf1Gd+o8AB1
E4ezGbboiI2CUzH1sP91hryqlHvDc3tTlBkPdzBCqOY6CkJLnWLvhN/BFpxHLkoW
NisJmV+ZArPoCYyrwkA04h9JeYs+XBBRxj3n8+BZm7Oi7G35txPH2ki/xujDYVzs
TkaPk9MsBBisAhX7qlPNAw2vN7zjKqY2RgEgcsxTJ7nY8WJgrHv/Ui6oTo5Fsy7+
gDNdDmXnfMwhtaHiJPdpdbNDDBo9ZXkLVPW1BW8MvmFMmPbY+wlxNfLOLpUY0M+B
y4ELLAA6xyf7HWlYQfDEtvVEka35eT4ywEWyul5qkZnBSM3pnf7+Ikb+hzgh8LJS
z9rlJOn4yEMfEXIOKOeCEPokv3VABS0plzk3LUHCtD/ifPpNNrd18fxeKRbkHjo7
y9Hokf6rkVatFfhgOQzvR9YXHcRgFTBhxv2CJWA8MnHTj59R6c9SMnYfmeD5DoX2
M1meb4b59rv67bcqKCEHbLhasDdgdHRpogUA1/YvmMGvKaezvgeFFzNw1TpRHme2
YAnEkpLQFX/LLEMTy/nHg7cTw+jdRJAoC2p8VWkD9Vwnz2GKG21khLm1dJ/SZayk
DkktufCCyHWjDljBm8bu
=nrMc
-----END PGP SIGNATURE-----
