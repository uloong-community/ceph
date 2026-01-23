-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.72.1-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [!arm64], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, yasm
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
 2937c7246b061e8c6ed8dabd79931e6ce63d1ef3 3432494 ceph_0.72.1.orig.tar.bz2
 b2ad1ac5cd5dc8af67a2d58d773d95c50b2429e4 15972 ceph_0.72.1-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 1106ffb33612a95e353b7fe96bc6895b08df196246b8ab1afcf1c5a4358a4906 3432494 ceph_0.72.1.orig.tar.bz2
 10ea0695f92185d4ca1c2b60c0c220e5a7e8b2e71da0dac74e587674a498c5fc 15972 ceph_0.72.1-0ubuntu1.debian.tar.gz
Files: 
 d9dd5f7e03731368b87bed584778f496 3432494 ceph_0.72.1.orig.tar.bz2
 d865e52216533c5fe36c403fd8bd48ae 15972 ceph_0.72.1-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.15 (GNU/Linux)

iQIcBAEBCAAGBQJSiimoAAoJEL/srsug59jD7PUQAJWt0e+r6gfZdiEeoQc/V2ab
X/vYvg90SXH0gR0T3VDEOcG0XCZyK4eOAChvd/nKTu6EQdYb91ybzNGxTri5qq6m
PuHysE6TQbWj2gFJzPORcEAh/sbkjGzgJxbpfIryKrORbs2Eb1hjKdjI6A4nCU4P
0JAJtr/7Qk6BtzdeCuydN+w65yk8pKoTWe50gAmW8lvGqq5LC8NPQGRmqf2qy0oi
kLNM3D3l5r/IBtooATbfRaOt1AkIU4vYkKQ4N4uHpp+Jid+7EUdt/0ON5Ki4MNxB
VKZ55/QFSg585doqhr7IqYALnGuX3stESBl+zUC04qLVoUFiwUXWx0c+indciyVk
jwKZmngPFTZKq3+xxJUaZAe++U/q362ft2khIP96rkYBaPFdedDPbdSYJAPoQ5wM
33BQ6GM7ZRf6I6bIYbm2wcW3mqx/7UeRzzR99uBo3xKbZW16QFbofYi5WOFj7RD7
sYY69sWNHFoXdBWGP2hzZsvJJiM3FpHbIbQsn0E4ndMGrVG/hz+jsHrGFIDcJUr+
hjiWfWl7ab8jkMnwlSIHnnUsjC+F7MK/GLRAyIZZcIrdaEeoYGh7TdELAVYsePwy
ytGKaCZerurra5lMhbu8ufFzTEtFtavq3IuGfwDCXl+SNzCp/vLkGfwvir3se1Fx
NswXiT0HGQOAFSbNHKo/
=9WLG
-----END PGP SIGNATURE-----
