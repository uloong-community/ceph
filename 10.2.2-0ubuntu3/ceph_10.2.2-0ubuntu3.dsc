-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.2-0ubuntu3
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
 209c3771c77dd0bc15e295def761176d363766ea 44904 ceph_10.2.2-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 7adaaeffb5a787108b5e1494df9165b6420069c0ab710e6e4aad185f423b0f6d 11541035 ceph_10.2.2.orig.tar.gz
 7f7e46e64b28a7dbcb18b78c7cb77416fa35984c0cd5143b628d78b9f87eff35 44904 ceph_10.2.2-0ubuntu3.debian.tar.xz
Files:
 5cba47af53b3b17002aad3c854e5405c 11541035 ceph_10.2.2.orig.tar.gz
 264abdcafe061ea930ec0008e086c2e6 44904 ceph_10.2.2-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXjfTDAAoJEL/srsug59jDDnAP/1JdtHl3UlLQ+mtZf3qZi4ME
tyZPNw+SrZJb5QYrSiuHtVAuUA3uqe12Qa6U8y7uzV7JrdP++UgDIzNfHnC2XCFz
RL4oqANo/ziLVvvcRgqm420oeaGVP/+wNdc9F+Ui5yEyA9w4SArca8ZUU+xTQgT4
a8RTVa9xLnnpCZx5NvZzi4Njg3cEosXLPBjGfEN3gBmYgq3Oni8g8ZYkGZAZ3MZG
syLrxgmhLN8hsqzxYy6CS+iC2MnQu1XWpz+HlARTgwR48kzGxp0eNcxTn1ntuW6o
1NmzWr0NEXVykMZD8BjPSjY0Dm2akJO5peTpBiRG0Kd7Bue+mmYvBaSxdCUxFGEN
FTIDqRrk0Cd4+qsQjcJuSlpIVKNs7ACAqgJN1VvF+pjvZc6dW/Kz0BkJThgeeMvY
n5k23s3WAv8jfb38PN5ke8AfxbtiMtMIeagxY5F2BGQtX3ZlOBHgQVoc3F0FrWAs
vKYlaeY0zf6GkyVGb1t/7n3w/RStebaL1Nq2JVixoZBL9onROBtRPTjHwESCwmZD
fya2wvD0Sk70fgG2k6z1M9bEXezQLKns87P3fcBWtmSg4GUixG7ZYAGWm5+BpbB/
G2aJJ9X/KvO8k341AQ6M+ZuPYet0ZuVR+yMWbGoKWapMq0Q9nVNqgsV+WJtLrY5q
a4JboNPo1HiCd7cvFgEE
=iw4I
-----END PGP SIGNATURE-----
