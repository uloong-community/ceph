-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.6-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64]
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
 7949af1d8e71595073835a18df80ae2e29293639 4025944 ceph_0.80.6.orig.tar.bz2
 a4850f87f3c32bbcf0df0407518aa3fd585b1b4d 44860 ceph_0.80.6-1.debian.tar.xz
Checksums-Sha256:
 1586398d12ff60df322993b4bb4083f7786ee6ece20a2325a1b1b64f7f076113 4025944 ceph_0.80.6.orig.tar.bz2
 f4f825f0cb3af4154a246bcbb899d76e9c7b1d3b2f79d9c6d3d2553745fedc57 44860 ceph_0.80.6-1.debian.tar.xz
Files:
 1ce61562fa67f6e694f66f53afd94452 4025944 ceph_0.80.6.orig.tar.bz2
 b65e025aadddfcb43c5b1722f84c14ae 44860 ceph_0.80.6-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJULVn4AAoJEFK2u9lTlo0bdnEQAKelLMjEmk0Ab+FkpXJeR7kj
YQ0FQX0kLCkHAtXxs8XBLo/BPNNwUpqdl2GVd76QzNFKCeOcxiXn+01jgvH2cLyT
E3rN3+TDGmBMF6Mp2sZksjcsgI8RWo7pJp1Nf6CgX3t0iCRt8qBAHdS7v10ZMonx
NK/Zz+lDoKd5TeAmMiwiuikSX2e4pEA01BvxvtgQnNjD+ehbb8KXE1yLYdnhAs9/
588fTFgyS9r618ySs/BzIVYTc/fXj6kvCVwt4/Qn2H2fLt70rtzP04qTtwN4ULPa
vE7bX89MjBol0Rn5iqbq+/95vEvU8320gsAhiQqvmYLKOrDxYQ72osEDRIpBcNa5
TDl9tefdcoZQuqPMLYRibcRzDrgLt4AIsOz7HUBSUm+5tn79dftKo/zzT5ImiiXL
0aOXWYCII9h8nW45mJgnI1DyFdr+23roH95dQ2lVXoUFbyc3Uyqz4H2aVU25n9xe
WosCYq//3bBSVxZimjre+IyQfoMKD319wJvrxL+wKN8GmmpuQ9131JgBaOr/LnUx
Vpe1VYPu83OpbAajJO0pkjT46Frd7bB2nHCCuo1sH4ntw80qLl7ytrVKR4GK8Ybc
X9nbgCvZVuPo19nIpxqkxMFQjeNGTerByguwlgQ/qAEpk0lXtagGfJ6W0/MCXU1W
R+ETfxKiLFyCWkSG+TV0
=ORsn
-----END PGP SIGNATURE-----
