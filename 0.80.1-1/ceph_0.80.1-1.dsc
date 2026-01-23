-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.1-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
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
 525aa599d50620ce7079a295565d11e05de40a17 4091018 ceph_0.80.1.orig.tar.bz2
 67e04c519fdf221a474c56b711ad03bc0be85090 34668 ceph_0.80.1-1.debian.tar.xz
Checksums-Sha256: 
 9b5ff063689034c9e111be045707adc98badec6dfa97d84cb027168bd90c1594 4091018 ceph_0.80.1.orig.tar.bz2
 ec21deb2478ae114531e91b0de45816b8f6dfbccfc42dd1c19fef2fd35e0bf9b 34668 ceph_0.80.1-1.debian.tar.xz
Files: 
 8a37b0affc0aa5c23112eaa89250f836 4091018 ceph_0.80.1.orig.tar.bz2
 9f1556b738724fc516f82b321734f16c 34668 ceph_0.80.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTcrN7AAoJEFK2u9lTlo0buWoQALMX6O0HtL6IS2JwHNcgsERg
12BK40AiyahJJiDU4bQEAaOnrBmzCkimqBd4aVWSt+KE0xKAbGOqRXGuVdgFhcQm
r08KMTB2dwpjrDVM3gJ/djfgwi+RpnRur+hAgGoI2z8GR+v/aP0wySWztf7NL6UT
TT1EtT85fxjlqYxxxuAxU0ufYxOaca0I6LAY6SRp9h/V2o677TZOBw8Oc1Oad7xq
HWAN+/tRJc04OpJaHv89l02HAvx1apXQU4ERgV0i65Fo1h9az0oqiP/uVy0D0Zlh
k/AxXASgFBIQkB9K108dtRYhF5ZCB0QxvuwgxKIMEIr7JT4r5ZsvQiwuDp3L3DX7
o0WUJmb3TaN4jEJcjlQd8OB6Wg+ARofszcA6g4XgPGlTtfeP0ncN1EzuzCQgxu0C
VQzAl3kO/2o2GYX/7ehuMvn96V55wzAVit03qexx7q1HKWzqldGk55sGjI+47TVH
oGdfyJhyvmv1tjcDf7xd5ahI9SI4LVzUQ1Ntor08CGMmaD0sdeFh9BoN1B8xDXgz
E4BEGUy6XrREfVwEJ++WZ/yMlG66YujX6frmGBgYZNtQayHoPEwYIsw4PN7i/TsC
N11hoW0SrJGpe8PFYqFtiSAUzaF0YNUH5rvwTLxqstlXLer2sxKe7vZEczND6bLZ
jbdyRjQ1xITPuDxdItov
=ikR0
-----END PGP SIGNATURE-----
