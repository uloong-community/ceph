-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 9.2.0-0ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-nose, python-sphinx, python-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
Checksums-Sha1:
 f07be4dac3a7114504707f9ef8f6f5e15f948be2 7663088 ceph_9.2.0.orig.tar.bz2
 5c94555937716f606475c1ae0c7a166737acaf16 43544 ceph_9.2.0-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 706d33e097b4489a75cfaff8d835e05d91df6dac5cdd3a32a57404f0522dbdbb 7663088 ceph_9.2.0.orig.tar.bz2
 8608ab33d894ba5fda5aac4de10dbcfce67170d1ef355a046022efc3dafaf530 43544 ceph_9.2.0-0ubuntu3.debian.tar.xz
Files:
 f70361c9088e13962af295819c900445 7663088 ceph_9.2.0.orig.tar.bz2
 826ef28772f2936bf98fcc769c5af6a6 43544 ceph_9.2.0-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJWmKheAAoJEL/srsug59jDGcAP/2jl2IntILsXiCjlA//l9agn
txqeQzJefiNxuLn90zGh76lUsl2wrBIx/kOo+YL2gG3eSdIh0+rGB+QlA9UGmiW1
Q4jyw/ExIJCmAC+YnqYr9rjhh5GoYCmY+RRxmp6zNyFgC9aomj5VEPguFouxPgm+
3dTAiY7VC3igsSyG7m1VP0G9j8qfjFsBnZh2b7XXAWYthAr0jwfMG6BJ8kuAxHQ9
NbmF7Qs0AGtg3WQujaZEUD0xkf44zQRqTFaIk727DWrDq42wGD/P00xTYny/6VNn
OH9kBMEep562fXIBuCKbW0ZXpqMmiIxb57SpSlQi+z7Syv4XQ2bJDdFIHwHRhVqU
19U68P0jclFuTJuSWUpRmFJgLlY1SlzuP3eKGzahLdZUb/NKhKg3HWIH9SKQ3XiW
otYPpdwZNxLRz5bsLk234wuu+4BUtKv8BMuhS+ejsQX3+h0wFyVgUkYjXqPWCn9q
rPi1q0Z8weCyizgiiEsdNhlkcP8Oz/kIHAtJ+QkTivOnUlPRYDVK4ASQbk4f4a5A
c3uqCIYydjc2kBR9n0tt9hek6/I1pm+XCwEl7fEjBDzY2GR4xN44zdgLhw4t8mQX
+EfDSJ2yOuQ1iEdhYSRDBZgv8Q9gakLUqkAJbZNRZFQRZXoQasWq6L0eodhVkmKy
1F4CrToUmS+ORxom4k+u
=VMjl
-----END PGP SIGNATURE-----
