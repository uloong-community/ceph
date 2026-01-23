-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.5-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 54be00f01559dbb2c04671b2c288edba6537de42 7084809 ceph_0.94.5.orig.tar.bz2
 5e0dac420847cb18542c83b167565cc2423c9eae 40804 ceph_0.94.5-1.debian.tar.xz
Checksums-Sha256:
 7658bec8cf6e6c8f5ceb1e85116c4df2582c497ae686295abebc6fc82ec79211 7084809 ceph_0.94.5.orig.tar.bz2
 1d8f26308298df7c1d340b1e505f0747ae947f248a8e6f19791ef297482c93b4 40804 ceph_0.94.5-1.debian.tar.xz
Files:
 e7c35581f8d36d34f7cde16a862e54fb 7084809 ceph_0.94.5.orig.tar.bz2
 46069f831f72a248d3263c7784455d4b 40804 ceph_0.94.5-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJWSvbUAAoJEL/srsug59jDQSoQAMPL/QSOxnvpQWtbIZcnSHGq
u1MoFRj0xcDd4FD8n1w/Q//3WSfNo3iiKu1NhBzq8vRvLVbBsBJ9kt/EhJLSxO+2
kohvd5JylZj45LZUkm0ChpC4MgZPGaHU87M9fvQLS8963sjykAlOg0vjJ5Mtuwra
tDtqaFI+grPhxnkn9TaKn6bTLzhhQ9O2bblzsyhxQ6hnu5FLCjpPTiS+AGxhX+Mu
WghJQ6viVuHeqGz0N/ucAo5ktyxYLEPFmBad5z8gGKcX/TfJPQnEsdN43XNhuMg0
AFblmSQFmHAQB1OLyM9VUJksQMmU11hM3zAap56CZSvFzXYyxu4mf4lUdDmAqbA9
swXdw9kA+MP7wfp0JXHiQ8dDR86Gvx4iFtxVMR7KHt3/cXtBcQPi8G5oko2Pim5s
E6ls/jgAahc3tBC45B7RI9rIePn7JPfBBvT/HYySODoMjB5yreaKz/uuvpbD3JJv
LE9ylncUh7OEwn4ZgQQjsP4kTJIkmP2jxVnh6RtWzDdof8Qtg2jJK7MbwP2D10fT
hsycoG8glvb4kKMgClA3ykxX9mhdwxdvPc+xTbHKAQSExhCAoY9uxcKracDeiG+n
VrX6TLWMenbfz+qjJ+QaVTOLCQpyiFEWwwdYR69/6xk/vi6bYV0Kh+cy2zdkGmNA
1VpEYVS2R3vBcBUp5en1
=Tp5f
-----END PGP SIGNATURE-----
