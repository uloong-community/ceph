-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.1-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
 ceph-resource-agents deb admin extra
 ceph-test deb admin optional
 ceph-test-dbg deb debug extra
 libcephfs-dev deb libdevel optional
 libcephfs-java deb java optional
 libcephfs-jni deb libs optional
 libcephfs-jni-dbg deb debug extra
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rbd-fuse deb admin optional
 rbd-fuse-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 525aa599d50620ce7079a295565d11e05de40a17 4091018 ceph_0.80.1.orig.tar.bz2
 3cabba88b3201771f18de8f638736cf4489fead9 40692 ceph_0.80.1-1ubuntu1.debian.tar.gz
Checksums-Sha256: 
 9b5ff063689034c9e111be045707adc98badec6dfa97d84cb027168bd90c1594 4091018 ceph_0.80.1.orig.tar.bz2
 41e3078415e2144d5ccbc93401a814e4fff683b5618e04bc4b15f94bb54dbe96 40692 ceph_0.80.1-1ubuntu1.debian.tar.gz
Files: 
 8a37b0affc0aa5c23112eaa89250f836 4091018 ceph_0.80.1.orig.tar.bz2
 4568c8d3acdf60b5fb72d61b481204f2 40692 ceph_0.80.1-1ubuntu1.debian.tar.gz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTf0h6AAoJEL/srsug59jDrUIQAMFzMYTPlMoBP5DoG3AF417x
vjLfnoubvrx1juwwW0JSx//53PT/NP84U7H6sH0RTkiROrGa4Ku5FW2KpJWZNbit
RqEF2b5Prhi0krCaY2856ZWW68FJsPQlVklYdSBljErghLqzSKGeC1DMJUhefSqa
t6SxoyxIFmcJVv3Z0zqgIYYRmLoSt0juWJ92C+ZeU1Rz5QAcSxdcsNcWNyX6x7nV
T5PDbQ2oxYcGKhY7F5cUA/2rK9kCA771O9yXmTZm8m0qgHdobPqJqxszaU/8vvLA
SIt7EenQSRfDVrxhpcx/5RyGJvGaxQnaYgNoZKO+HPwrpg0kXRla8nXgNfSLw1gZ
CZDKaKEtfZaIxJl3Kacg43A09L0zhE6ANVxaR1eAmVu7JEhQRPozMnZfFd/gJLSp
BntEt9FqETehVANelI27VywuYrDPKGRkFkGlbX0heSUrixTsLdoQtvJWcvDhtZEG
wmjYdCvj2SNrExUugesg+pvqiDZk6mWUDrPZEYatzF3IPNwc3P4cspzpN/j0lytm
82Rk3K0pyADRHtgYaUVpba+diHsV/OaStNLyTSId99+ncUKDEXMKlvD4KuiVFBR9
bi0DY21U/3/rEeVfAMGc+eelRW1tDWvV8ucMQd9jEFRn2OK6zJMfkEVE0uIIsssO
YiUOL9EJ5UWu1v7yltnh
=QQgw
-----END PGP SIGNATURE-----
