-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.11-1.1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: bash-completion, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev [!armel], libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libjerasure-dev (>= 2.0.0-2~), libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64]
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
 b986756ff56731a57eb3869b1d8735e626643d7c 5444771 ceph_0.80.11.orig.tar.gz
 043b4b3bc37b8242d6decdb2c9dda792a200a90d 47148 ceph_0.80.11-1.1.debian.tar.xz
Checksums-Sha256:
 69b428d38f733556a655cd73c2ad6561396abbc5e252a963d597b422437eae63 5444771 ceph_0.80.11.orig.tar.gz
 6ecfbde8fa5d12ef848d7dd5b4b53bbfad441c83781c02b2baad9c88c7bfec65 47148 ceph_0.80.11-1.1.debian.tar.xz
Files:
 f87b7fb8c6b37a40c3b0a860cdf96d98 5444771 ceph_0.80.11.orig.tar.gz
 f9dba784b89d9e04fb9495ef07329e3b 47148 ceph_0.80.11-1.1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCgAGBQJX7PPcAAoJEEsEP825REVABkAP/0iEn6ykIdIJmq8l9TQSccYB
R+yw/da+qxI+mnk/pqe6WT1FSmU6yaaOXeiOUz4VEO6GoKj9Qw3A4R9HzvKhaHcw
fenzrQfJZTbBs8jN2yvnLtrfObisK0I3ryLuEavb54FFO7A5TPKGZhNrCFG61xx7
vuwIUwNaO8zAbDFsjai50jkl77Oia15gbjqOQhPNKuYmwjphjYdwl5CF9nrC9u4d
cYSfU64ebolGS2nf7e7SlNEBl7M/LJxwQM9kZ7Nhpcu0bexRHx0AFPxlF+YCn6CH
enTwhGAXoYfRPpbNRGbrq2pC1q4G10SEtB3R/x+kdHSmN9r9+ePyy+Ed29LAfwSy
7YNDcsNzeX3vRbE7yKfiemU92uFxFvCvdQNO4Wy1YZyvGmQhyUKsmzDQaj2j/zp6
ye3AL++gepPQC6uwn19XMeBkBPc/evttU8P+TYRf4vEk5j6xIsAOy3DrJG1iw+08
jJz9WWGMXTGgSMVZiQSGsHSiwM/Tjl1sXEq/dro3VS8Sv3TXPMOXGlbzI2uVBBru
eJkDiBaO2SW3hB3tZ9tUKcDBIXcmE2cf9Xrs+GNNnNuIzkHDn6lVT31Dzv3soqzK
wRXjyp/10vgDw12ofD+6Dr8JtMUVdp1msyYGALQFUSdajyu63HMcA31omXdTWL2P
1fylbwkKl82Nbu4O1sS6
=jtzU
-----END PGP SIGNATURE-----
