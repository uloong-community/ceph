-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.2-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, yasm [amd64], zlib1g-dev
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
 288656d21ea5549e1b886183d663008b62c7246a 40464 ceph_0.94.2-1.debian.tar.xz
Checksums-Sha256:
 2cf36977e17d5782cdcfc885dcc2226c9c6e1454c1650f53a1e38a73e96544e8 7041327 ceph_0.94.2.orig.tar.bz2
 03066cc97bc0d23a1a2ebe04aa3770a2be6f27982cae28ac9bc6545c79286ed3 40464 ceph_0.94.2-1.debian.tar.xz
Files:
 249648d35e634adaaeec727408ca6092 7041327 ceph_0.94.2.orig.tar.bz2
 fcb31ecaf97a2058df41c04529134294 40464 ceph_0.94.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVja8RAAoJEL/srsug59jDCEoP/10mxtYC40uiXg0yz2gIFQ17
o5bSvUEIv7wvna9NEFQj4C7b2oR4QUAoa0vTn1jdT/2rLY1TBnJ7w0xjj0iGtSW/
F7n0vkJdlvEtA07PnoNiyfNHVoIFoxcxsVPeuRvpip3lwZLlfBcvjJcoo7zFIBJ7
AAgTUu4v0IAkbxD8PH97v8iZnbBe1Rv444f6OgLR2aQneUyQo4BIsgoBz5weaBql
0VMyrdtnxY1QBRRVt6L2/CSNiRKaBsenqxNFYXCjZxBiBm8EPeuU42vguvJL1HPW
XrrX53ufaZXLkzutgeu5RtLakUGjmJw84LBzIzCilO6DOwMUPoWfJjiCzVNXgDzZ
Masg9vPvJJBYV/Mrp52rZgO1q+1GCjQmE7bgvr4LVPah+4gN1afPND7y+WsaXRSs
o5b4X8cp0r/6esR4FMvUG6iGUtDCj6n92Srau1GUb8837ZuE3o/p7vFv67lew/ij
efDZGi10baG0VYwGjSFxIGXhvCFnaICfBXLLSdrg5sDzsufQFukt4Xpz91nRgpyQ
6QvgRETEBTMgaEXKrAtwgHXms3WyJK5kUUhbAkICwePo13cb4bVhMMkR9f9Jwkfe
XzH05lEWg6L7BadDsb6ydGEe8KflrDGsRQ2JRfVtNB2xH2YY7ZI9R19Vi1D9cTps
dX00V8Cr29Mms6f2wV39
=KXrj
-----END PGP SIGNATURE-----
