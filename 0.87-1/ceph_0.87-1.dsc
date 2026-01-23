-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.87-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbabeltrace-dev, libbabeltrace-ctf-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 70c564c0f0c04fc290d97433c311250eb5fcf9b2 35908 ceph_0.87-1.debian.tar.xz
Checksums-Sha256:
 6ca61e32c6b04f92d68f735408a981f95da699a65845908e5617b25defe90b32 5819214 ceph_0.87.orig.tar.bz2
 29ad7e7788f84372d9a7b8e6f43e959c39fcbb6a280002aab2b39d6442881ae5 35908 ceph_0.87-1.debian.tar.xz
Files:
 32159ac85d2c45862dab5b3ac901402c 5819214 ceph_0.87.orig.tar.bz2
 f68238f4449b3433f23f39b889587a40 35908 ceph_0.87-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUUZ3hAAoJEFK2u9lTlo0b17gP/2gc+6RoHLILgmdrbIzIuPHq
kPmInJ/EXrl30xCzRft+/yy9I9DLGYf7cSiEv1cWQVj3MWQvL1eId7mk1Tbabirx
Dix8DTTVJD0we9oJHCUD5B39HIirrpzzLuQQrPtSr3jcgbcsAc+uuXrFovH4rpcT
ZEXc1HLimjenTD8x7nU47fE2fjykxBMNrlV9x1gT9TPnahF+1Fc7mt4r7FRblbvJ
cpqAAS2dQY5FPmhPUYz/jC7AdiTQkKF3ZGiE8PPKYui2KwSzGWx8hGLTEkJdej6F
13/SiJWQry7Z/18NzoSqghJwbuEv8SN8Hul6doflLvJ1TZS52KCQGfRU+fdWMb+c
LolC/3XtIN4VZi9Yo33lNeuLHToWrZw2GPv1EwS2Z2xR5jpV6X51tvcch27SFNuv
04U+JYhoRpw6XGQRWnGdl69+qZnfNiKBY2CVw1J9vt90r7MZWPVFItkmKLpl0GnN
HTZS4TM3hshZmXKJKDo7JcXFNCEWF2V5/VRZZu+ZQhxB9yk+GFbL6bJVD6zbZLth
bTYmB4ub1BILQgI6dTPKjEft9Ne1qWoz9MxJKmttrQVNB00gMxU7DLz7plzW/U3z
w3t4uin4t8wfI/Ruax/rzDQtSAyMV6TxWnXMCKnuFu3nOeOBrhF/KaWR1tjU+xLk
ZG6+iKvZ5hu1f55mfP1z
=TzYu
-----END PGP SIGNATURE-----
