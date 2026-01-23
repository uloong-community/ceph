-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.5-7.2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev, libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 3a36569eabea17f780ffc4ecc2222e6431130673 14020700 ceph_10.2.5.orig.tar.gz
 307f883cec370fea78b5df87a2a5765451bd552e 49584 ceph_10.2.5-7.2.debian.tar.xz
Checksums-Sha256:
 82dd4271f18eb7b84ff16f273a5250a4a9e809bfaccce5a1cca493416332d5f4 14020700 ceph_10.2.5.orig.tar.gz
 f79ca01e96f7f23213a60314a4f4ad2f4ef49691f3467b4a1a24207dc67a7478 49584 ceph_10.2.5-7.2.debian.tar.xz
Files:
 772bf99f4360774f5948191a7b012c88 14020700 ceph_10.2.5.orig.tar.gz
 28ef829c50134f41b9b931593e3ce5b3 49584 ceph_10.2.5-7.2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEOvp1f6xuoR0v9F3wiNJCh6LYmLEFAlk36OAACgkQiNJCh6LY
mLGfSg/9Hj8RT3EFsZHBByW1kAQDvZMOwZEGC4BfSWjwJeqDMRbM4f0W1bumCIZk
ySu+XpuAgWoms5zI+oItPBkA/qzsYA+cUDv5dSioGGoAMHRj17mY423fCBoJs+H3
5lvWgk1HRNquM1FFw7kfTUMPIwl9Eye5AULJ5vfu1oLg9lGnVV1PDWABkwEhhDdp
XPqcRkqjfHx6xl4lZuQobwF2FFpFkAKDWvkZOmspX3BbW8tGjBdaFN3X1OTer/yS
Zr2d4l+2GHTJYMF3l5z0AZLUrKSMuo6xJSHFK3Qv8bq4wSgjKvK9HWZ1tlc60cJv
wf7auuwY/b9ClX/pQkd/nS1V7ICzuKWLNkATtwkW9aNT91weTOs848tf4PI+IS27
QHJQbVn5RYqeDLjB6vfeX1IyBxbGoxt7jHWQk7e5YnebjEkuiKKm+A11pd40Zn9z
TjOLvxVnXf3QE6xzLOdXTBFperYM87jc0FpnDTqZ6rNhEzbGNgU7NZdEUXOtPfOG
3kcRw1EATV2uFN9RYU1l31hD2Zy0lZSEhF5SzNLmKUEy8Ux0ICPOdXUfMR28cMJ9
X51u00rkOWJe4J2ovDfjj5lGn6RdReOeepmjAiwcPtp0XkcbtjQBrU41NU11bSzn
sM7dkeeom50kM10VDkDXpPtutIDjMEL+BmT7fK1OlkHSW+yGV1A=
=WDbi
-----END PGP SIGNATURE-----
