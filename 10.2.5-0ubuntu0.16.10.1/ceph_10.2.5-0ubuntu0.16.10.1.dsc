-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.5-0ubuntu0.16.10.1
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
 3a36569eabea17f780ffc4ecc2222e6431130673 14020700 ceph_10.2.5.orig.tar.gz
 b47c7881cf3cf9437cb187287f8f5f1eca6a2867 46864 ceph_10.2.5-0ubuntu0.16.10.1.debian.tar.xz
Checksums-Sha256:
 82dd4271f18eb7b84ff16f273a5250a4a9e809bfaccce5a1cca493416332d5f4 14020700 ceph_10.2.5.orig.tar.gz
 bc05aa1e4e50041b2494894b4b9ca9b3a9e4cb3e2e16774fff92dd2bacdbe36c 46864 ceph_10.2.5-0ubuntu0.16.10.1.debian.tar.xz
Files:
 772bf99f4360774f5948191a7b012c88 14020700 ceph_10.2.5.orig.tar.gz
 2972edc453df68f6aefa5e9f8769b50d 46864 ceph_10.2.5-0ubuntu0.16.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYf1QtAAoJEL/srsug59jDnSsP/Au4xCtZLixs2GXyYZmNhKgT
gqlNIy/ZHM6nR90zhjjicYfPTIyVTmNj1Y3EDNK1AZ7uB4QDQzfbWouyGbH2nXtK
2qg4TjKLc9AAtllzl4iVk3Zt7xWoPJHl19+qC9xjZg55Ikagz94n7lX32X7QgccB
9YVfcNJY+LhFWfxioHX16rw255fwzmxrHOXritN5t6h2Quos6eC/XfBDvdmpxenU
gq7b7raR0w+dowZRCSG+IatuGuDYoBx/Q2SgPQF7k1rLUwa+lE1Fq7GvvLHnos1m
FlqzjIWlfmFZzuveEAQ1n8UlWJ7rEPvQmRphcSJpq+5gI0Ha1e4eyKZBAebYspv0
3Kna+bNg41Frf9J/gDNwJLdsZlIrlOg5Q+MAo3yWDThZhjIdVB0VoweFswie4D7U
qfzq7xBt8tQ1Tliihb+UanYdERnO+XWgGzeViBrQFMe5nl1Nyli0XxHwDBW6b9so
xQmbEwiheM7M0CkIP5PsJrXDWu201RgAwPnjaHypJIO97pgCcLn+qbcESGrpey2z
iki49k09P7PyY07DEiRwNwMHIVK7g11Ua5EVBWPA4a8LLdrUmaFGFtnhDPXIROba
/3cKiSWh+gRdNzqgAXa+rJIUujt4LJyBJ1axSqZLKMwM1A8OHZM2eeXNxykHhPAT
8qm5GMkSpTCSz8SiGfgy
=8EaJ
-----END PGP SIGNATURE-----
