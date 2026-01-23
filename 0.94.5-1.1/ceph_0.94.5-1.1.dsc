-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.5-1.1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 54be00f01559dbb2c04671b2c288edba6537de42 7084809 ceph_0.94.5.orig.tar.bz2
 6414de241eae4d8b9d6264fe214443c7a6700f25 41140 ceph_0.94.5-1.1.debian.tar.xz
Checksums-Sha256:
 7658bec8cf6e6c8f5ceb1e85116c4df2582c497ae686295abebc6fc82ec79211 7084809 ceph_0.94.5.orig.tar.bz2
 a3c84f2d9b90d87f64104b3e8c5e60707c72d1c1dd13ae2f00e34e940933e10b 41140 ceph_0.94.5-1.1.debian.tar.xz
Files:
 e7c35581f8d36d34f7cde16a862e54fb 7084809 ceph_0.94.5.orig.tar.bz2
 9dac355ed218781f459947f6ca26b20e 41140 ceph_0.94.5-1.1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCgAGBQJX7FBYAAoJEEsEP825REVAgRcP/374Qfc1WFEPzSAFQfqsIZSo
P4CrDzeui7cdGkHQhpdCDiM6e5+TQ6PPctFIDoaRGdxpLoSnbcMyAyHyFviHRTPs
YE+UD6BJXA9OtuyzzZMdN3zbsjvDn6aiXmrSijCSWvvD3cCOCPDtc44AVmOoS/x4
OMmFd6S2qB00f538AzgFE1cakiUr96Oe7c4tagnn7cByVgor3wGyqJy536t4bCdD
GZmtLKjmQPYuM1Z79duOjv/3tcs2eaeYYKotP6s89ldnMEU1Pdjb56ykfkWRyVtC
52dMre140qoFLnT37XRjc/LwPtQsjL6Lm0S2Fwjd/kGiBGOamXIupoy6cSlh3oFV
swDNEzztbcWPi+wePkj22tji4vL5XXCAiOxyh92xopkF4vJrdSdeQl0VRiHBxLUi
guDSMGjSq7QMKzirzaQ3am+Oh7kywk4GZ/43rvCgg0Uccho+N0feDL16Rlv3O/sJ
/sv1DyktS7ZffFSV1tzOQ2EF/XPAfIEWemu7+D2TI3oerJzZcqyawkKY531O7sFO
f7vsyfDB47njVUHBvvbrZtsA3o8c54H9T3lLBiqiEljxVdyBFRqcSNROnPuYZz7M
WuT30wl4AcfSPR66yROOQ9SDGArsQOG45XduutMnd3f2M9KXPrSUGHLRuawzEQQv
6B1Qj4j6ac+B8H93xK9W
=pvp6
-----END PGP SIGNATURE-----
