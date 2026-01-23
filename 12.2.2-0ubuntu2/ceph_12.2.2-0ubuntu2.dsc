-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.2-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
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
 d2e99a25b1e5f2823688d9141f91ec117e5a5a43 48996 ceph_12.2.2-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 2471f25ae6e71a17b277d7144d70c7cd08d73ce0a0e5c69c02b7e38ff9919ca3 148218760 ceph_12.2.2.orig.tar.gz
 b04085b744870232451c7e82004c75e09a65c15cba121af1d2f212dfb9dc597f 48996 ceph_12.2.2-0ubuntu2.debian.tar.xz
Files:
 073909285f26d2377681bbf2a8506525 148218760 ceph_12.2.2.orig.tar.gz
 698d1e8a5928afbde35fbb0e29f108bb 48996 ceph_12.2.2-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v2

iQIcBAEBCAAGBQJaiBwnAAoJELo+KTOCgLJCu34P/Ras1euHkDN/OznNauxn8uEa
6g29p7Wcv4lQBo73OB1CpFE+felYU/OgbcopBq610jGByZWBT1mcbIc35ld5IlQd
vmbIAYyYJ8hJrkVfnPcLRXuo0fM6UgPAJKSCySSfZTgkWW+JKfeJ9n6iiy93Qkne
ZD+MQ+DmW2R23yx5EkDN6/Rb9/QQKlkbn1CAggRJlnBt3YTvd6naF0X4CqQSUbPs
YeU1j9XZpgK+jkQ9wc7fg4ICNSXCuidC3OoWvQyVYR8PXLW6PnF+gJNoUqD0CQ0T
uzs9b2REpvkI0ZhgCaZyoPCi5dQf2rhts4FPHBymhZI6eZJZyfrzL5SWl0pRkjTi
XxMs+HOQSw1BTD11qDtOIzdOjzGhFuY+a1ewTGwNK9TYcR99HOhQ3e5SOzO5U6PL
5NazMRevlv/CmFLhAVbYsgF+Q0QYI0q+syu+A6bnFc47ylRWSaKht38sk16b/eXX
1mC/Xzs8ilSQXLsbqc+6TqjgGR123rizmqV5CzT3xJM7VxUHCp9dH3nr0Qlqzor5
pGIQH5QWMfWTGfZfyVVCYMCQqNrQZKkvjoN2qamHDMLI5VwqUS1qSiRkb4gkvrLL
yUWFvcDTrlYC74kgS6U4t8aFxN5itik3p9Cb7+3n4oH6iWANcnT0xIiWNiJH3Uko
R12LWJJ2c4tg7nmwfAU+
=dIoM
-----END PGP SIGNATURE-----
