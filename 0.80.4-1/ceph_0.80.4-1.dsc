-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.4-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 5c3b9bdea6de1b9f0a0083da2d1ede140606cfd0 4091820 ceph_0.80.4.orig.tar.bz2
 37c39866129c9baf093a74dcbe0a52c35728e7d3 44052 ceph_0.80.4-1.debian.tar.xz
Checksums-Sha256:
 7be520b4c962120455572cf936776eb7afcc26c6a596e0322347104ae4fe14d9 4091820 ceph_0.80.4.orig.tar.bz2
 26ad6430bbe92671699a9764794e2653c7a0ca84598490e05c8498fbec7c091b 44052 ceph_0.80.4-1.debian.tar.xz
Files:
 0641e9c7dd5cadb2ce4f73ee5bfa1342 4091820 ceph_0.80.4.orig.tar.bz2
 5632d9dc26f42a62222495a8059d424d 44052 ceph_0.80.4-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTyAQeAAoJEFK2u9lTlo0bLuYQAKOzHoPMIiBOS7dHpvLMOKbI
K+wp50LdXm5PMn+scvEJ+UOtEpF9kuIDs9gKCZ0IFUE9cO9k46lairXmm3dOehPC
iENdKmfCHO4GqzUQip8caw3c/HzfhiT7wtBEYkzy4EQgELxTDs0e/22T7O8Cs+ne
Pzo4rWiTGxdtpvJzq+wAv8lFJkWJ6zdm1ioGNawfmxs6RgUwaZw/bLy0buPL4prc
ADhZhXmELZ4ifZ2NEZphE6gK7XxcvMDOIfJEndow7Abfv9AZwRS4nFSP/pVBIs4q
YDyiIGxesUdCboB7xwO5AlV1zJtJmmie5nZhfj6RVIF5DTIqd+IQgEtr9Q+2WQHa
Jg7AztFlo5Kw62B1VYuopGt1JwSSpIePCe8mtiYXIuFPICh9GhtvwH0gCeMrWDmx
bXVWgARU4y/86xVtggxUwxxZu4JXOlTTAUds+DuTutH9Rn2nOL0Xmo7cj5juqfX4
MUQQDqRIFFPPT+z+0mB+ZY1MY07OJ29hMr/QPAQBjWw9vSWp4WGaY0RE/wH+Fp8l
XjTFNFkTQE+r+gBhs8+gN+iwjpTnl4T2q9ti6ExHyKGd/9fLefaShyA0KRsNQHPg
3/dVhF7A4V3ClJ5oX1fiDV5rt6z36TWNmdFMV4IqNvanEmO8vHJCQgvGpWMtb3Tn
a20MfLeElU16AZI0jP3l
=2C8g
-----END PGP SIGNATURE-----
