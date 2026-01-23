-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.79-0ubuntu2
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
 60dada48f5684b5fd6e32b5468e8723ab226fd2f 4054516 ceph_0.79.orig.tar.bz2
 ece1b05ce0e609d7ca19e6da7242f08de37dfc41 14308 ceph_0.79-0ubuntu2.debian.tar.xz
Checksums-Sha256: 
 fd24ad1578cc90c65a754b26b7183706f2aa678844e85944e761ed44094037d2 4054516 ceph_0.79.orig.tar.bz2
 27892808f1f176caa6a2ddd1788c0bd0c4ebc01ea652c1b58a8eb0e91df60442 14308 ceph_0.79-0ubuntu2.debian.tar.xz
Files: 
 0ef1af692a1b64c3875899f4f20b2a70 4054516 ceph_0.79.orig.tar.bz2
 6e566d37acca78741e5d4b312b444595 14308 ceph_0.79-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTXEJGAAoJEIh7YGGLPBaujKgQAJbFgF6OKtzkjxDGbfIEFGH1
bqDIRtqg27HVZteypXg66344lWX8tBCyMWlvhXuk01tx1qwgiC5cHYDTumbjLl+J
FELplCxLCVDetxbXCvfTDKvHF4EUiyX1a0088c94xheAThQWJrcvFsoFCONqbJWI
z3gg+N3EQr+JpnBQ0la9xQsthiK5p7KpSO0+uacq5XyISGLT1hSHg3RU981NqTtq
dusGDIJerLnDT6AUpA1ahNPBlmPdKiYh+P7sxMOvHYtW1O95y5YceAR+4pUIuvqj
HQSRxPcUBcCCmdW3blJHM7SxkHMRLLIVqKX8M8qqXrS4AnF0UBEyCek9bAf/BH9q
aTRFscIrH7JxvcYYt/VflCU7FhMqDEVp8sTxixirPZfQa1d8Qdj0iLRPFWj9EKy/
1h7/DbOtiiVEFG7NigUkbnyoIIKbUu4JbgCimwGLXScNuPBwKdymiqzRrwZ+6Jtm
/nGqUH6nRq9YSlsltYLsiXzGmWLeOAvB0IZWY5JpJ2nGLiN30YRCM8dGVbp3bh6V
qSjUmfPRgp9RDEBLgxjWY696Toevy10IUyEhIiBqG3bP1hpehOyE60HxpnOP0Om4
84MRFiU9ovIwG7rlKuExG7ZT5jDP++R3r4ojO10TE+haNVsZZUQhmQrt8OH062ao
Qb8wyVYi9WcdvuvMdj5b
=mkc4
-----END PGP SIGNATURE-----
