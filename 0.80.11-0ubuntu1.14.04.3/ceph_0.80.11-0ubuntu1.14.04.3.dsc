-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.11-0ubuntu1.14.04.3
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
 b986756ff56731a57eb3869b1d8735e626643d7c 5444771 ceph_0.80.11.orig.tar.gz
 ccba9311024f994a655f1781b5ca3adfc8ac9b85 22275 ceph_0.80.11-0ubuntu1.14.04.3.debian.tar.gz
Checksums-Sha256: 
 69b428d38f733556a655cd73c2ad6561396abbc5e252a963d597b422437eae63 5444771 ceph_0.80.11.orig.tar.gz
 7d708b2dc1f52d5150e688975fe5ff9ae70bae45cf08602d0134b1c457cbfc22 22275 ceph_0.80.11-0ubuntu1.14.04.3.debian.tar.gz
Files: 
 f87b7fb8c6b37a40c3b0a860cdf96d98 5444771 ceph_0.80.11.orig.tar.gz
 1636febd7a072240ffee0e1ca81492ad 22275 ceph_0.80.11-0ubuntu1.14.04.3.debian.tar.gz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCgAGBQJZynk6AAoJEGVp2FWnRL6TeQgP/0WRIhC0jmWOwilEQTAd8/rt
P8ZvmFAqhaIUFhm6B8S1KGa1EqJJDWs7V2ORZgB4suMKohVXjrY+8T+6JazHVMJ6
+U15byx7GzAEPbNRdkYEf/bYB3KvlZw0kagqEZI3GQ5gpmQQftgYDz6eRj/OtmNH
Qs20490aGUmKt49sgWPoKekSKwLE0XRzkvMgltgK2WW/UkxnXSiVg2jSSed1aXQS
hpCqqNNpanDXKCtaYwzw6ZeGFJkxSuuQtEb5eiFBPridWAqAQ06w5llHKRd1jPiX
SAFT0OkCzuOkgrb1IIQKWHsl3cXpUAAlW9d1Hy28xaXr3pEQTv8unCyg/EkwA+I3
HS1EXxttsLQV4Qz69M/LYXJZ0x8BotSxY6pN8WTETkcDxmmbQ0mlk89yvuYscYRp
b180cVcwC+VMmM/dgq0GoQ/VYiasnMw1Fo8TioicbQRjTbpEyqQKdHLrABYxGUTy
6XcRxBzeRkV86q7hh/YPKRrExJ9uitKTlQnTk58q+7a09P474AcIZWJZUjCsofPL
Bo6/9LjC6lmjPk0BA63KmZUr9B7PM00Wjr6lJC1n4fUqtCzzRuDf7aKRgzq8SHvq
HNh0FtsbZISErknf5BWQcYlT0ah80X0oNvy8g+I7vORxkPNgwXLBiM05iilbk71D
0JBNt2EOaiE2UcwVUJgf
=YZ2V
-----END PGP SIGNATURE-----
