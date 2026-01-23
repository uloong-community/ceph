-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.4-0ubuntu0.14.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 5c3b9bdea6de1b9f0a0083da2d1ede140606cfd0 4091820 ceph_0.80.4.orig.tar.bz2
 aa790f5a65b29b4e87d3f6dbb6574e8886dabd56 14372 ceph_0.80.4-0ubuntu0.14.04.1.debian.tar.xz
Checksums-Sha256:
 7be520b4c962120455572cf936776eb7afcc26c6a596e0322347104ae4fe14d9 4091820 ceph_0.80.4.orig.tar.bz2
 f812f60ad51590cef90ffe1f492d910c3f48e242a64682ced74a7b7111c9f3dc 14372 ceph_0.80.4-0ubuntu0.14.04.1.debian.tar.xz
Files:
 0641e9c7dd5cadb2ce4f73ee5bfa1342 4091820 ceph_0.80.4.orig.tar.bz2
 8e710689d6f88cd071d5698af02b085d 14372 ceph_0.80.4-0ubuntu0.14.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTzPPJAAoJEL/srsug59jD76sP/R0D96K+RsYAA3k8EZuxji8n
8Kj1PtwdD1oqQzDpDmx20ucPRRZHiONi1si34rqQK5pIKGAvH8ajRFno1ufTV1Du
tWnOdvFxiDdy4D1vS+V4ukSLs+OXGvE8INXeGoBD1SznVDSD5zvwagnM/2jL9htG
u8T2+MAbniFoQDrJdybjqqEVVa1bDNk28ILhEh9a+lx2/SM6sLKGhzjIX7rk+38V
zMZHHxU0FsJTXiSr6rCQhQPKpgsBmL3hZqgviFXe9p5H7PBJKf/hhb291cYC9mTv
z/r1w3ZyrAaz1Cvqz8rVH6+3LV9WZ68OSUTv9894kP8kOy7+kHZr8zicFy7uW1pn
OME198RuQS33IVD5UPSFvFzcz0GZ0Vo7w1ULJj1a+eYoGtGKZ4muhrlXpnJovn6g
mycW5yCuqpvKAIHnXuMdtAgMf0WcrRzIf8VTEQJ1GWlHhAFV+so53H/N5G87zczr
r6F9S1XY/hmNPf5m3mzUK4dDoHZ/MWwY1lwRQ3XEkzbRapxpWpS+wDu8VN6I4ptH
eSAbTuzzrRvVLaWtWMp8D1OtJlJmRM2dQJlmATKjnsZPtG7rg0OoQRvitkxJYPY0
j7Hi9ZRj5qZjxmJBVW8CWv0MGI/59csBM3al+C73PY6X0tqWxvZh8TAEbbMIWJX1
AKLN5WX/HkZ2BWrpkoKG
=RIRp
-----END PGP SIGNATURE-----
