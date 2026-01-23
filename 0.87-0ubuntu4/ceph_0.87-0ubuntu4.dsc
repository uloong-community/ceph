-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.87-0ubuntu4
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
 527000dc4388b5160d719e9932500d18fa5d7dbd 47296 ceph_0.87-0ubuntu4.debian.tar.xz
Checksums-Sha256:
 6ca61e32c6b04f92d68f735408a981f95da699a65845908e5617b25defe90b32 5819214 ceph_0.87.orig.tar.bz2
 8a7cd093931459841a55e7224ba6ab2c7f45fe80b207e566cf869af8197829f4 47296 ceph_0.87-0ubuntu4.debian.tar.xz
Files:
 32159ac85d2c45862dab5b3ac901402c 5819214 ceph_0.87.orig.tar.bz2
 e0db45ed0c3bd066d8a4db0b3fed3f99 47296 ceph_0.87-0ubuntu4.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUtRC7AAoJEL/srsug59jDghAP/3v7r3PRv6w6nJJ42VEXDzxT
B6ZbjFlNNQ4rD5k4JTpz06YPYboSsHickQoxC7JeTRINHXwncamvJwDI/zI/YGK1
XSJyzm72YNvhEZeEu14ks65v7LOlWnXuYvTyqa94yOxzH3XNzw3AVFdHeY7HFNke
HgqULOLHO3XFBBY3PkpebKpBpPCd2xl94q94tohXcSwvGZsoA5NLF+sx2ajKpXMK
yjm5qTcJNuLqCWc3hBGRcu4jI0ChaWLZXUDABA8ZPSqfKTgorVYxp3+VcuJ12wYg
xP7e9xeOjSzp6Ykq5pVulKqBmIQTAGUZiMdC2kN6h1ZA5ROKHLH+Qd6vG5orMVH3
5API7pzO4pNQibiYw7skWmxTLTUG/ym1yM/FrWcXQj0mVs4h5/lEjub2qpJwDRyk
4KX7wHw536sfYZIsKe04bVnwh14FiRKCDqeKJNg+EZwowvyq19JdZXj9g7RLseEv
DqhtzQW4ezp0DGLhKMIf8Utg9UfIIWplaD9sJhpLNnmU4BeZEh28P/w0ERvF1QT0
WEd5ng1tsfjXHjZwGyQkNgW0f/XbsbC8lQ2GD7/7ysVbJXUlJH2HP06G2KCcO/DL
ch0Fn9b+4m6sQzEo553NpxEOv0b92+5lI2IJXAW2tDs8zb63L1mll99Bs16ST1vM
TZLEKLtw9aTqudCcYI2A
=YAEb
-----END PGP SIGNATURE-----
