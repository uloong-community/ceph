-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.2-0ubuntu1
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
 98b4b09a1317e3a92963f3ea6ab602c0c2cbc8d6 7041327 ceph_0.94.2.orig.tar.bz2
 29d4c082da141ea0eae4daad73a2ce029ba9215c 37564 ceph_0.94.2-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 2cf36977e17d5782cdcfc885dcc2226c9c6e1454c1650f53a1e38a73e96544e8 7041327 ceph_0.94.2.orig.tar.bz2
 5c31b2680fbe70b0b2fa5df09157c9a5cf300417be980e20f8b16e57d021d0c9 37564 ceph_0.94.2-0ubuntu1.debian.tar.xz
Files:
 249648d35e634adaaeec727408ca6092 7041327 ceph_0.94.2.orig.tar.bz2
 e556f9acd69dd0ea756227e4eb2aab57 37564 ceph_0.94.2-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVf+QUAAoJEL/srsug59jDWucQANWKofL3ITftjeD/RsmRYMtd
UyDsC2nxg5rOG8uigWnKWyBHRK6rCJEL81CxFd6bk4til01jUSvn6HGK02JIJ79z
6fMDe055OBTC3ICoQsG5fvv8MWrGnmDmkXqzn245JTMOWCY9iFNpS1m6s10cDfhp
1Epaqk/N7ubMm8JRn+08auN53HmETtGCFVK1kn0J6MIIXl6bl+Oe2MCtt/k1Y+Is
/5SzBoR5b1CskNf65vgNGVK8KcR8/Ryu7t5ANsArBboTTYP6vpAXyePZSXPktVn+
e+RAGZJuB2Ensrit3qdLnFrOMdBf/BsK2W9JKWnRIEfAR7sd630m7sHaJh1Erwhs
McwXGu27vUkoz/FpDLfW8BF+NzmP9nfdhAajCsc9uBaRmG/L/rcOQujcwL94eatg
8/Qd2VcPpU8bVbwKl1TXJngKPFIYUgIf4viFoYVB0FACv72EKh+kVKG3W4x5xiYr
XJKMIVel7QIsiS71quOMsW0Y38GUEtW85d7jznNWVxaBWzU9pSzVML9urKK+aGeO
rUmP6IAhzzsAw5XXIn8cAZH34vOqdCA4oUwI5F3kdTE7hD8mwBORNZV3i4ScsLTq
IDJbjXR80ysTWWHNR/L5xvdy65RZw5nRhFlO+ZyG2WrQ3jJhA3eMeMzQdmpQCHPO
uwWIHOGCFv8Kfr5Aw7mU
=lLVE
-----END PGP SIGNATURE-----
