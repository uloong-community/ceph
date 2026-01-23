-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.11-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: bash-completion, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev [!armel], libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libjerasure-dev (>= 2.0.0-2~), libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64]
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
 b986756ff56731a57eb3869b1d8735e626643d7c 5444771 ceph_0.80.11.orig.tar.gz
 346cb250f5f55cc203cd4e3fd611fc92699a0ce0 46780 ceph_0.80.11-1.debian.tar.xz
Checksums-Sha256:
 69b428d38f733556a655cd73c2ad6561396abbc5e252a963d597b422437eae63 5444771 ceph_0.80.11.orig.tar.gz
 01fb30ead701c71add8a4bd125c79a320435c02b133b5e2f27f94da2c77dd89a 46780 ceph_0.80.11-1.debian.tar.xz
Files:
 f87b7fb8c6b37a40c3b0a860cdf96d98 5444771 ceph_0.80.11.orig.tar.gz
 dacc4da33026177609184911d0668c59 46780 ceph_0.80.11-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQEVAwUBVpwa0Dqy+YLgEJvVAQr8Bwf+JiyPxIP3XjAwWGNiDuIV6QtcmMKyhECL
WNQDyGxiw01tDCbmjvi5nvnJVgPFYWjocujFXW2PnyvHa4szoMsb1LZRxBNx0+vL
stFaRnLeAIAv+tb7wh/tp8/2Al8jDVb7tR6XvS2MnxM2fLHVuNEyUq+pxY+RW2GU
YSZFAXet/lc6oJuQkJ/e0ddB8jA5P4b158Pu77ACTCMMc+21e22pR+NWk/kyocPA
88GyPWfrheVBd/J4sZlYxr//Fhy7ohVFhvBu6r2M6umHyFCvTGKRon6rqdgWWqvA
fb2SYRfOGWN9AR9yM2/K07KdhFQ8Ri79hn+RY72Vx2jHXtPHQgPsTQ==
=sq9t
-----END PGP SIGNATURE-----
