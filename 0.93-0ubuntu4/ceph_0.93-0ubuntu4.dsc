-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.93-0ubuntu4
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, liblttng-ust-dev (>= 2.5.0), libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 f4c4172c1288b16e4a05c49308570a64169c3703 7008770 ceph_0.93.orig.tar.bz2
 e72f757a56255bd2e73b092b7710a0e935c27b30 40860 ceph_0.93-0ubuntu4.debian.tar.xz
Checksums-Sha256:
 36174c47f52b0db1f0ee081a72040349052b07f477f2d97a2f5a2bf1727c0fe4 7008770 ceph_0.93.orig.tar.bz2
 a4ae546d13fb5d7a85dd721966db172094bf0901d77c2b86c7854412a2e397c6 40860 ceph_0.93-0ubuntu4.debian.tar.xz
Files:
 04361bf1218e20ec4a17e7e340bc4757 7008770 ceph_0.93.orig.tar.bz2
 f3946e16817dad33f50b0c915ba5c04c 40860 ceph_0.93-0ubuntu4.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVCY93AAoJEL/srsug59jDoyMP/2r/hWzFlbBbijneKc2jd9J2
wgjPm+jTPOKqJRMVbBpT/Ez+a0G9dAoYGSxU+0Gg7G8Z3BN+GZ4QJ8OECh8n4jsL
5l1SMlrLjhRnoazhNtxW6ivBTgx9sc5I62R96WE+tQDwoPOgouXlf900L5DaveY8
TT8Ec/grsAVd/DPuNwyyuh5yl4ljtR27UVFZuaA2fuwrWo7JZXEag3heJKhyIrzf
XfjItft1FbQ1PwLNud83rITacT5DOcDN5mJK2bFHcxTAw50Kc02vjsEWyVZo1PdH
0L6y/ZQBjsX2QCxiJ2dKt5J6rWZkOxWT9gbGUxVCjvlrBiK/hwlxzS5DTzTmJl7Q
uDOnPebDTygue10PgG7pfjf3Xzyw9SuLr/DRGzau++i0TVyC2h5PnRPY1nD/Xpty
OoyrA99VBoGsOYcz8Oal3ltzTf+yRd2Np/mE+NMp+WXWzUrSVZNDZRzIxTQqW7vL
J/jM1s3IMgmhPqUDTklHhVd3OUdCXbKYrudtnbaMaXzldP0KTVpWd4LOF88uz67H
nTpjFVM24i2NDBhMFWy5wx4j6HoIkSKJ7AQ3Fj8pPyuO5baxROG4pAYQK8bFrIGo
y0rQ1Vhe+RwFy/OhyI2a3V1dWDaHF0pUxgXs1Ze/OSTdaP3P2ew2CkQ6JDmJfCrH
FMiDOO8Ln+2pybDlk7U2
=G2z/
-----END PGP SIGNATURE-----
