-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.67.7-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [!arm64], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), uuid-dev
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
 c3c6a5cd08b9b5be0bf20dbb4fa498196013f520 3388195 ceph_0.67.7.orig.tar.bz2
 2d80a7265391661e26b000f3ea1aaea6f3fb06e3 15921 ceph_0.67.7-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 a7ec80693ec524800a5ecee1ac729c8aff7d32a761b2b68fe867d16565e7234e 3388195 ceph_0.67.7.orig.tar.bz2
 4236351699a09888c523f29376d054ab15d68aa3c52aa7343c2c934818a4b6d6 15921 ceph_0.67.7-0ubuntu1.debian.tar.gz
Files: 
 6f6004ea60e0c573271d1415d4237695 3388195 ceph_0.67.7.orig.tar.bz2
 223c956b8be6aa97f21dbe191ac12083 15921 ceph_0.67.7-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTNBAHAAoJEL/srsug59jDd28P/R9Wj0yncTeYCPtUV7/NVONb
VW6jcAjpQ8k0JzHCiJCEOuA2wvybPj/IbuAJ6ieTxI/ycET/biPHOSeQK3a2L+c5
JQ3U3Xtyoze4jlC2U6N1aFm/ZXAPiT6v8qOTidxoKyT3OKuiGdEVG2JL9pOjUXe4
/8PH6WMzYYELifr5LzoOcG0s9APdS1kgUkFg9yL7owpVckoOTgI3hlCo23CDkUK/
1sSWG6/G1l7mKKT9FkFTaTUXta3DpDjtPt4RVRKkSv8KrKY/MAir+0DBh52ciRph
Ym1F4m1LcRtROhnDNCfxVDCRJtX7k8frwJhDeuxrzQPqomZhoueV/TGvxSHk7xaj
1mNOvlVFWT6sc+7aB9gVtfY7/b8hbGVBcCMGC68imYAlqtH1t6UO7i7sd3zDFjum
OdEOcKWrsG2SwcAyGHVpzzlB6VrKDss3pcR6Lha68yDi8IdJamwfPFStpQXIAU/r
+qwwdxHhqBOXBT0dyghA6zlIoxI7/MJKPeaT6NLMYWykJWdpI3opcbyz/51HDE+b
YgKsoG0zCFA6kux6zKA8RisndFFVZUUZ4Tk60VEFTm1j267O7T9KCtQEzFTkAS6i
kmEGvdE8Tyukv8nHaFiNCgQVOZQIcb5Xv9W3h1HXJaaVRJK/qB4SxhQmxdnvrDsc
XFYz4m67+VJXCR7bSa9v
=4Edc
-----END PGP SIGNATURE-----
