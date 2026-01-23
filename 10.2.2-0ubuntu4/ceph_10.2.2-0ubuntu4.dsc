-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.2-0ubuntu4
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
 d6b0969a361da5961fa1d36403463ee64f237e3b 11541035 ceph_10.2.2.orig.tar.gz
 84bd9fda52137e5f3da7f69ebfda2a5a002f59a6 44932 ceph_10.2.2-0ubuntu4.debian.tar.xz
Checksums-Sha256:
 7adaaeffb5a787108b5e1494df9165b6420069c0ab710e6e4aad185f423b0f6d 11541035 ceph_10.2.2.orig.tar.gz
 a998baebb3a7dffe760f5b23965262fa2c1256d3858918bf00fa27d5b798957d 44932 ceph_10.2.2-0ubuntu4.debian.tar.xz
Files:
 5cba47af53b3b17002aad3c854e5405c 11541035 ceph_10.2.2.orig.tar.gz
 589b90d5908dcc194c625fa36bb86484 44932 ceph_10.2.2-0ubuntu4.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXjzXkAAoJEL/srsug59jD9OQQAKI8oXBn4ek0E5pLruoWhTbv
LO8eKXYpr1Kyzbtf8cMFwBvvASQfeb1d+pqGtZIZ0Iikjhm9N5pGbNLLIco32Qd0
sGXc4eahrOeEiVHIh2J+9y+zQcLLW62hHu7nSZkCDXPPtDE3EI5EWpEVgcO+yCRG
275TNUrZuNhjwDJJMfYi38h4AjWiv9lngK7yYbnxTkCBxloVLViKOIKfTtWS1Fue
KqtU2sxBxX350x/HS4sZRgiho02+P71ro+gVyEF/HaUZr3RwIv7tcrJqyz0E3gaX
4ty4c8OmCAHbViO2pb+5wHRJTYf6d5RsJrV4NaNqT/Te5U4bMMFSaLe1FJfPnQ1B
ycND5ll5v37mdzXWPgA8ySl0KuXYUH7rVmD5ekbd/mVSuWPdTl5WXWflHWV70U9B
OfBc5el9lqlCR/lZE2mBLfoenVmSHElT/kuTdXzZNGwR+bstyn6iZPo5bopD619j
KliSIYQRUDkMp7v5SNjaBIdITjfnlJ01g4SeKrzoK8eYkA6JtyT5axIwq4dbLF/i
WDmrpPIulFC3iXXMK6wmVxZta2YdoTNO6wgmPd0z/sV9iOQLwBxRFqkvcpwPoWnJ
aqCDdrY6IWGThs6jzWUWBAsJoi5WTMQXJbN5ng8G8PHscgs2dJRXNXVi/8Wy5FMh
GtWlweXkFN9Hrdpshor/
=5dxS
-----END PGP SIGNATURE-----
