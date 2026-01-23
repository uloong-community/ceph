-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.0.3-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 rbd-nbd deb admin optional arch=linux-any
 rbd-nbd-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 a87dd6c60975a37048ef2a5bf1930eb1de8e8c91 8476181 ceph_10.0.3.orig.tar.bz2
 a7a6c17bbb3e09320287738a370ec5c1c716ae48 43940 ceph_10.0.3-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 914e4d26192f90a54005d50ecdf6790653ba83ad2aa6b99c27d3d9dbaa89d9e5 8476181 ceph_10.0.3.orig.tar.bz2
 6961991cf5ee121cd60bcfc45811b2bcfce94ba4579919e0ab7c3f46e64f54cc 43940 ceph_10.0.3-0ubuntu1.debian.tar.xz
Files:
 3cdb6ee060c59b42ae0940746e06a348 8476181 ceph_10.0.3.orig.tar.bz2
 aa5c1b1280e44ce6915ff9d9384e9d84 43940 ceph_10.0.3-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJW69upAAoJEL/srsug59jDyosP/AqrLhM+p1mvdi0w6dGA9/ru
mJ785QVGFv2DGTUTJa5zejyRJv5EO4rDTNezwX3aux7mhYoSXTfBBNjKcC7R1J4q
6s30hwrl+JGvmWmMbLvBp3lti9xCjilOLiqojyvHwytnAWBciupzu+YOo1hmM+Lk
TA8TLKdcXiEZp/bcFSpsHuXmDnRbypjwZ8WG4q/sBMg5P1iRhlie7jaJF4tgQAZG
FmRwby3Tow44R31B/WV8jGHwg9Dywm/GtEJKY0eAWKMyTwnONzdc7S5XAJOQ2++g
gwjDmlbr2WMBGCWLv24jlp6ExUTio6SRlaxLUCQ8R3gHo6CTvQV7FRe6N4nVUkCc
rD4YpxpaTRFIWuoAuJlad+FV0JtbYbmQwN/3sFBzXY435ZXI2k3opQaInbzZCD8g
iPTj+npRfhfy/8UTjAKH/0O7Bl6NEXGD2NLMoFuTraleu879IupDRS/pWUKAZ9xw
QY2Dvgz5SxcAovs4GBQJjYkVFqGbTEREtnD5jVi40rcrRX047lGrcuNrUXZRI4Ma
/0yi3wqNkdJ618Ww4QQfBllPhrZbNMjZ6TYcn8BgblP0jusjfiMvY/RiWnK4zmkw
7JKy4VmHOjYO972XLuHUkSSUzbqtxE1vG1muuKGoR1UWIKyZIK2Ls+GbvJFTkiGY
8jZ+EEMV6fzv45Z/7ULY
=wUUg
-----END PGP SIGNATURE-----
