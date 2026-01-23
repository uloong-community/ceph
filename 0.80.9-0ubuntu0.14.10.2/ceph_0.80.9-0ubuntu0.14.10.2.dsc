-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.9-0ubuntu0.14.10.2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 32d70c6da4e4065b68ed6c6864c347855d48f6b5 4061267 ceph_0.80.9.orig.tar.bz2
 609603072758d774bda95f5454656046561c8c11 44452 ceph_0.80.9-0ubuntu0.14.10.2.debian.tar.xz
Checksums-Sha256:
 59fa4a60f96e648b023e05690ef4d0042cbdacf4d2f50880162ff484bfbb7797 4061267 ceph_0.80.9.orig.tar.bz2
 7a8a6a67a155402e928e259c7feb44c5a1c8058be13dc849457d6df9c37fbe15 44452 ceph_0.80.9-0ubuntu0.14.10.2.debian.tar.xz
Files:
 cdb6309db1e923ab291bee908cd33f16 4061267 ceph_0.80.9.orig.tar.bz2
 5811eed5211d9ed1715077b35c86de53 44452 ceph_0.80.9-0ubuntu0.14.10.2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVLNIEAAoJEL/srsug59jDDKAP/120Zk1Me+gI46iOtqX/AKm2
RumBR54i9scdm02Z81bYBh0oT6SSsWzuEYQX/baZB6PX93lSCUQkNgftDVTtgibX
AsdCamgl5v4lxlkwhcrDY6HkF6gRLSdiW8RU3a1ehewEaGdIh1px/DrqW4N5Wz48
MQFRjyHsAhbk6Dirpr+DQTtcSD6JtI/tNUjV88ounMKOZHCrLYWnYRTUwb7o2BGb
G0HsP2vgie8CNRZAHyovHklLB/S2pH76rPfcOt57IppfZFnmc44UjVk85XGfwmP3
SORaEOZM9w8woPer8fm9UwhxBlQLMIfwgWW4mnbzfHkN/Zj6VnMLcY82/uJI9fps
l3VU9Ub/n0f+fdRxQ8iY8C/GfS7c/Yd1yPtxCHkL2SKEgUpiQDRO71NR3VnylgEf
kQ4rj6AvXwFgD58gzzlHzd3IH1uWBcGLK2XV3+MTYWRXLtMJ1tqhpNuMdTXwhmb1
Ow1QG+IQ2ocH+lu3D6pnunKxvttcCLOJRM9zw6tAQZ7BXC+g7lnNx5vcStoxViJC
VQbSccwHiAxj6iwZHN/8v0wmiOqyHcuTM9aVV9gijwu74Up9sGZp9O4xjoIZY7UE
5wLBvJR9YHya3M7M43sccow+/M3pQs7GJYBOgndbfQe1LhaGmHoSvnHmr2Gr2AoP
obCVV1zLyfpaCfqvOL7m
=90OK
-----END PGP SIGNATURE-----
