-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.12-0ubuntu0.18.04.5
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl1.0-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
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
 python-rgw deb python optional arch=linux-any
 python3-ceph-argparse deb python optional arch=linux-any
 python3-cephfs deb python optional arch=linux-any
 python3-rados deb python optional arch=linux-any
 python3-rbd deb python optional arch=linux-any
 python3-rgw deb python optional arch=linux-any
 rados-objclass-dev deb libdevel optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 35bc0a900fe2dc068cfcd58e86997984f2c954d1 54529296 ceph_12.2.12.orig.tar.xz
 7f3f3c28423007666fa4410660c7648d7e69e6b0 62200 ceph_12.2.12-0ubuntu0.18.04.5.debian.tar.xz
Checksums-Sha256:
 e43cabdfe270f1c2bf8444ea8ed49c2c4a0b1f91e5fdc38625792bc490bf7108 54529296 ceph_12.2.12.orig.tar.xz
 2ba0b93e2bdafcc8f3942b9695014c66d678396f94db1d3a9c66845ec32f43a2 62200 ceph_12.2.12-0ubuntu0.18.04.5.debian.tar.xz
Files:
 c440da457a45abdda0398b7baa874eab 54529296 ceph_12.2.12.orig.tar.xz
 280f7e54887e2e41d1df216301a4aa52 62200 ceph_12.2.12-0ubuntu0.18.04.5.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAl5Co40ACgkQZWnYVadE
vpOsYRAAgLIbc8qiyd8SMVmA3gPiM5HTmmfAMaod/Vz05xmHkp1dQIE34vpvMahN
1pLy4Pp3xhCdHXdXs2ZCFiPWS+U8zmJta95qzNuNrOKTndSEqot9Z0E38qSEOzYo
8UiOXRfr7MQB4ozbmXo/JwiMraoSWu7SnEDkLNfByEWWJWih6JGhjRz/WW1aarMR
wKET3XXYxzpt+Lyi+JDB/FUrVyXPi1t3RJYm+kxPZhIsRI27LvNGXt7L7/Lpe3MK
LlRx9Kw86MUZoFx8oAIoRsO4n9DWiiWjRhtg9gw6SIzSm2U7dQHw0q8roXNG5DZE
4LWSqErbagzd9JYVDvoe19Yki9EwgLdIl+WB4VFRXhgwQ76xW0UUa1Ssuk4ec0cx
T32ufzZKZLWpqlU/LjZL+Pd+jlLLH0vmtXkOkCso4y5reZYNJhZFomUMywlx3i/U
J8Nm2ostX57fPxfnrsNrNoWWkPlK/cPTga1rzo+rb4giPt/nC0afHFXKH6O/evG0
7WB3fEMNzQsODxC3i37k15H4OJyk2vYEcony5el34QNiA6rxej++69oq+1qu18aP
rt1SQPlKICoCoeAJ07hZhThAEjlwsNuNiGw74D33pk+WUokyRcZS2SNEMEfyZl30
Ogm0HkFVqd+xqVQ7aFdhFD3D/IiDc/NH9GBWhtK/lz+4CNvnjQU=
=hShJ
-----END PGP SIGNATURE-----
