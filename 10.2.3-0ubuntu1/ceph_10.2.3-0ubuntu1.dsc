-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.3-0ubuntu1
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
 57bb6bbfa9e9b54c28ce7d45c8011cfcb9f1f69c 11596171 ceph_10.2.3.orig.tar.gz
 7af01bc488b3c57a73c91e882dfb0753f7c9bb2a 47152 ceph_10.2.3-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 dca933aa14db67b404d836ef510bd418091978edc2f0c74dfc530ba0aa5e8994 11596171 ceph_10.2.3.orig.tar.gz
 d889bf3dc023d40f269f552a2e14637314183552c00fd166c12295bf1684bccb 47152 ceph_10.2.3-0ubuntu1.debian.tar.xz
Files:
 5d660c78a211f6d53161e197729aebd2 11596171 ceph_10.2.3.orig.tar.gz
 7f47db60b172ddd313e2f6e22713343c 47152 ceph_10.2.3-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJX7ZsnAAoJEL/srsug59jDRzoQAJWVK0RM4YvnldzUsipg36rf
KT3Id8DnBCxh8dWx6/E9i5djjlOJC1MAWREr8qgpMKPQ+cqybKLAjM5OBDw5BlRR
snQtmmj7jBsk6sIxAtUxugrqS6ziuyY6TTkFZoD04fgCtykWTIicE3Amivgsu77q
GlXH3p+I7+lFrNKodCR4biVF9dQjj3aerf0ekpdXJIBG+XPgMTKYKwGsKB2Ivda7
xkyrJh2YhxEphFockSot4jT6BIu+ocVFjXxo4zSkd3KWx0u2CJ8UaiNYAoqWSRi3
/be4R2bhlc2F4ZzJ+gx+Lda4O4fvaPtIjEDsdSjKpAU0E0s8U9UxXgw8f0iIYNTk
ye/3R+Rja5pr5gZJYNCufnCMfXAj62EMJykSDTImwqSChnGS2ib+cdD4NLvEUlIp
A1QUkRnr8bP5LGI7AswH50DPg12ADmG07ULJFJ2s0rkDYxTcQ65wnIp+KAC/O5Vy
r+YuUCk5GGziQO/2Hz4Xst/pwxxuvSVLDEjikp87UnOarVUPw6o7c0qi/89/Dtzm
7QOJWjkR7LiMy+WOZaUXTs3tyB5TjyQZLrplX2QbKep3V13R+tBTyR91cpAZ4wRO
0bebyYZ005d/as5T6kXEyRdkJFyTeTRfzrCAA77fxpPaJx98Gq3paf8JNpSB+NYA
yeSfIfoRpz0zYksZrltq
=o8GT
-----END PGP SIGNATURE-----
