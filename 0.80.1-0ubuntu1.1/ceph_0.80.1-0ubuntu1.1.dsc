-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.1-0ubuntu1.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 13d066e94f03195a623eee193b7e713ab09924ab 17146 ceph_0.80.1-0ubuntu1.1.debian.tar.gz
Checksums-Sha256: 
 9b5ff063689034c9e111be045707adc98badec6dfa97d84cb027168bd90c1594 4091018 ceph_0.80.1.orig.tar.bz2
 9b1d32432884715d689796acc097d3d05bd6b765fa2c4f4459cb244f079c25c6 17146 ceph_0.80.1-0ubuntu1.1.debian.tar.gz
Files: 
 8a37b0affc0aa5c23112eaa89250f836 4091018 ceph_0.80.1.orig.tar.bz2
 d225b15073317e4aea446dafc35cac76 17146 ceph_0.80.1-0ubuntu1.1.debian.tar.gz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTjDFfAAoJEL/srsug59jDcJYP/id+TV9Qezink0JYUQHutxNB
+hkJx11TuK6aSDIxsIKktLCACf8LMKL3jaQuV4P4Mb6URyf1xhN8bblTN6A0Vk0k
ZaSykFy2tI/QR7vai25gR0IHPMuvkYXFFlCNJLxjNlV4L45fU6Nqaxm28fEMBhEG
b85MBY3FBG5PuCK0CQUM/Nwbl04ae32/ethopSj1WNNCy0rXwrpechTD1byBEO4Q
713Q1aHUuA+G4IgrSkbnd71LfSlhgQZdYX992c3V3Ek/mHG3zSCd0Pm+sw4q+XGo
XcuTbQh9+tibhxdjqdkZM66Qs8yeBmS7zfZkiCeTO+65szKT8v+Vlt8Vi9vKpffv
fkBkLwhfFXspwV9Q76XI4TUOvsMBFoCv9Sldkc/19zcS7dXyyhSIaiKh2srV/pMg
wep0AV1+3S0FexWZ4wzp/1bU0VogJiIY18aJrRfT1rV+gBRat1nuXsP9N9Vr5zZt
FPD3atZpBVlmtN3uDz9mpleq1oXyLlzT231EUuGGBfbwf4AtgudefV6p2fP43mqC
XRV8Wm780/V6VwOXPJOspJ/vJySXWqZzFCdbx8J5PuYTk5Pj90vWsHy96ZvCmynq
9twyx4Q2PXGRzSDEjIZnTYDLVve8/hJVokHJCh0aBr2eKFfHGxjCnKYRkakyFNMv
0PfReKtZLdR1IJIgaIhA
=Tcl9
-----END PGP SIGNATURE-----
