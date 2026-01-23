-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.5-0ubuntu0.15.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 5b0a2e6273941d90a0a0ec5d5312498d9fc3a158 38392 ceph_0.94.5-0ubuntu0.15.04.1.debian.tar.xz
Checksums-Sha256:
 7658bec8cf6e6c8f5ceb1e85116c4df2582c497ae686295abebc6fc82ec79211 7084809 ceph_0.94.5.orig.tar.bz2
 7b73beb3a856c1566e2cac9fdefe55b68850fb30f375840c57d0c011fe680e36 38392 ceph_0.94.5-0ubuntu0.15.04.1.debian.tar.xz
Files:
 e7c35581f8d36d34f7cde16a862e54fb 7084809 ceph_0.94.5.orig.tar.bz2
 1dc91bf7b10c707ff5828fecf576cd58 38392 ceph_0.94.5-0ubuntu0.15.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJWQHe9AAoJEL/srsug59jDPy8P/RQdQR8srN/uAbfRSSZ6UFIq
ZXmxHu9EZboC31EZnn2+Pyq8rNoUEQpKVDfgsjpn23CjMJWTda1C8iauS+jWknIO
WxLyApkk7ZwQ3xj67VCTgyMEs/PqEydgiVkiSn+e72rYNT2x+iZxSDVFo6TB038O
zp3Fsy8zyzYjfbWmtXatscNh1ICMeaRaF1g+bRNgYKNzAQi3DuFsvdv2XtTaQKnZ
hdFGopYwKBn+TWe1RcIlo7msWsQTToHdzMj0FmIFp9yT6H7+5jzsaV9XMFpaAKyJ
rXD7vl+ipZbixcesMNxHTTmGB7+XrxVpdnrDMUJoyHPZMWgzvyK6W5gvrZJTOkmf
G07eAmKlNI2z3Gbs7/GW4RLyda36GrpNe1KgaUC//NISTG+hH4vrEbnw6xaP4ZDw
3MUx8xUz5OtpBygI0E3MZF0HGhR+YuRIdf5Tc8JRest7PaL3BH5mllOJa6fdfMNz
XZtsaFW1EVRbWY/4wOMsIP7v+TX61xmNISBFGnpREqP0wRZx7ZEl4P/CBNi13bQA
mMfmGLGGJudDJRv9qFy026vgoPpardRIRyfB0mC0PSsKlJcQPH8w3g1Y4v44wR7S
FO5DTG7AjVKEZRg7GBr5q5IZZPqJgxKz4I1PlZihBKLi/k0duSelK3Y1VOV+XTvN
03/l985qhc49GGzNhFkm
=yJvt
-----END PGP SIGNATURE-----
