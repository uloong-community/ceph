-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.2-0ubuntu0.17.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 9~), default-jdk, dh-exec, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-context-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-coroutine-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-date-time-dev (>= 1.61), libboost-dev (>= 1.61), libboost-filesystem-dev (>= 1.61), libboost-iostreams-dev (>= 1.61), libboost-program-options-dev (>= 1.61), libboost-python-dev (>= 1.61), libboost-random-dev (>= 1.61), libboost-regex-dev (>= 1.61), libboost-system-dev (>= 1.61), libboost-thread-dev (>= 1.61), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-sphinx, python-werkzeug, python3-all-dev, python3-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 0eeeac7d942a12020e463a099de211c767f30166 148218760 ceph_12.2.2.orig.tar.gz
 e283241e048f5d067d607bedb26ca53227ad38e4 48584 ceph_12.2.2-0ubuntu0.17.10.1.debian.tar.xz
Checksums-Sha256:
 2471f25ae6e71a17b277d7144d70c7cd08d73ce0a0e5c69c02b7e38ff9919ca3 148218760 ceph_12.2.2.orig.tar.gz
 dc9d1fd6e60a9567023c9085c8c54e213a3f84dc64caca11a63abc9e79ba7b2d 48584 ceph_12.2.2-0ubuntu0.17.10.1.debian.tar.xz
Files:
 073909285f26d2377681bbf2a8506525 148218760 ceph_12.2.2.orig.tar.gz
 0f219360a7718146d0af0c33bc41b06b 48584 ceph_12.2.2-0ubuntu0.17.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJagdGbAAoJEL/srsug59jD1IoP/1TGVdooEXwjBLjgVGCK9wuX
YGQp1edG7Gm3rpRQFsbx4UgVR3gSK6rkGS2IJv/lJpAknLRF49UP5bg9U0EWstjW
pMPUm1O1M6OlVwSgEcbfNvOwp1Cx9WKTSX5J3Yi0WnL0W6T1LMPJOBhoRW3z8G7O
5CGevSyKaoZfsDHosNt51E7qcIBeF5NWmAhuOgo9/KZb4jBJKDfNa3kMxOY7WpSN
XP5XS0F9y/5uNXBg2qr+BszJwi5K/4HXO7Wf8eYwR4z4mtkYYiMIXd62YxwT5r0H
BOavy0aE5CATdV4t+n+Znrwg3Ozy8KGTXBIgqQz+67NT5XjF/gEGu2sZwYhzxQdv
ZWo7b6vyYgA3JcZylzJuXhd8r8LymF0fDY2KWeiFBkB8bmuzYImDuV2i5d3BXoSn
K7YL7XSK4XAayADdNtSHRJLV/iz7P9AQa2om0VpUoMx5zrIpQVH8pkdsdrxu5UeQ
O8wXEiZ3Jh5E4K9iErwCpaI1V3RAIaeE3jr1I9+7+Y1j/FJHyv+OX8dy3Rqbx5ka
7lDDdM2kusuf9yH4PylYE0hk2nDMTZksfEPH5GaCNexi41PGcoCXMLefXixB2FVJ
l+8ChQvrTdjfn5TOPUwQTUAaS/rR3Ask9I0Wy36ag8UTtjuVDtdSQvFs+1aBcHkv
I2OcBkhRSMcPLLy68aMe
=GeXT
-----END PGP SIGNATURE-----
