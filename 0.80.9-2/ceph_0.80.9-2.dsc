-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.9-2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libjerasure-dev (>= 2.0.0-2~), libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64]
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
 32d70c6da4e4065b68ed6c6864c347855d48f6b5 4061267 ceph_0.80.9.orig.tar.bz2
 365e115f2808d18c9a3d51d70aebf34017fa642e 46028 ceph_0.80.9-2.debian.tar.xz
Checksums-Sha256:
 59fa4a60f96e648b023e05690ef4d0042cbdacf4d2f50880162ff484bfbb7797 4061267 ceph_0.80.9.orig.tar.bz2
 51eff3e2e3569167bd25f1f8063f787083fa06a20862568313c906e75b967d6a 46028 ceph_0.80.9-2.debian.tar.xz
Files:
 cdb6309db1e923ab291bee908cd33f16 4061267 ceph_0.80.9.orig.tar.bz2
 eae91b9a31728375fe9744a3780fe353 46028 ceph_0.80.9-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIVAwUBVUkoOc3PKyWkzVd5AQrM1xAAjxwEgWgNdD6KovpJqBb86wrZ8xWOLPw4
AJLC18giVX0VaXmk1rDsMU17rQaOkQjFUg5wuxV7NSwd8rr8Ge8xhnsFZf23qJfI
8Ka2+kavjsh5FIB9PXXaPfi17f+rfBBUqDBaafImwGEsjEeZzAb9emaDr3o0nQR2
O53+joM/dsgiJ5q26OcoH53CeOCjy1tQw0+kH9dbWf1RQSd+rSqdHdtigShmO2LI
F7iEJH+nqQqABV+5Gv/j9mpTf851h5aj1Jansorac/mbiO49NpG+s3cVqPEg/z1C
toBZgCulzhB8fc5dr5mICMGbzEFkMPZv4zhF64Zdmz7WN2e8uA6+IzWJQOz9PVtV
+7Jh3LhYfC6MAFIvF5gW6xPZvPQ8faytyPcBkDosquWEvYnIIQTv8nINiXFlLDg5
thaECJWxFMxQ8NqmASzJlQQ2hcA0IHTsyPfop9nwgqKfn/9mvmylLOkMXkw6WXsw
VbbmD8ClsGYUFvClOVCIX6otzlWhOziWQ1RzCqRiDqxc4VDCVELms4P5dpO9icfs
Dk0E5eF4eJFTomcdgJwsJIUOo0ZmlTakHAIxnXb6yLJ/xQq6XLhv7ljsOJhRzViN
LHYXQOYrzwER7MX38Hv3iTj3F4QRBWBweQElu82O98FZ4WQ9lHMhpo3J3mdlUks8
C6jzASRbKmw=
=PPRU
-----END PGP SIGNATURE-----
