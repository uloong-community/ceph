-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.78-2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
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
 5b5e0b6f522f8d26bb08a1855634088db1d2d1ec 3972873 ceph_0.78.orig.tar.bz2
 0450e71f73473fcc52747f236a66ab2f0b8e75bc 18948 ceph_0.78-2.debian.tar.xz
Checksums-Sha256: 
 01f049d97cc14b87291b6df9d5efb7f3a889aa50ee812fb3ce5cd36b426a71c9 3972873 ceph_0.78.orig.tar.bz2
 e7ac6dfbb7aebb94f7354df35935134a307f43687ae4e6cfc4cd69e93ae7609f 18948 ceph_0.78-2.debian.tar.xz
Files: 
 63a26228dc38a5e2d9ecf5ecfc4c9cfb 3972873 ceph_0.78.orig.tar.bz2
 6688a9e4d6aed7e2ff181c5179addb59 18948 ceph_0.78-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTMiNPAAoJEFK2u9lTlo0byaIP/3lXVU2azavdd+SAUT0eELjv
vk4j8VYFv1tgDH+0lGgHdZ/aq/Kv+FpGcYKHskHB3g86QK+kj80NY/GwW2jg9qQN
FWUQyu9uObyvU6sdJpS346extBh2HxYbEkfwvZ50tOkZEskk6Na0EI5FnMpQfaFL
bGVHDcdf3UyTVQnP4cgF7aHcYQXzqOSG4apwv8eXkLkbW6HlHDtRQ4pyd5xfkVef
nGVdQMsjaRHQusAKSHn/tOEScvancD9RfYBbxFoebhbTsYoRHuGbUOx31VH1rQn0
D3iVEvliMvYnHAg9kcrMwgClrArAu03RJ7AkeeYeQcOJuFdj36z8xQfAFLQxy2Nn
ue+5cvyivCLt+515NiN8LiHliSbz6AiLPqwRDJhqkO8B0NKq7R/hgoOqSzS139i2
hSdYN+6yvnyP9QaPbq59W5Nxv2byZ0hxKns24tyvbYe3NMQqzL/zPbIqPlL8VhSs
0IIe+Bs7DTEwvoKtNCxgoif+4u2wMHG3HIql/WJRg4ILFZWymLPBFQTjYd4fwxKy
lw/++cgGDcVVstfCYvxVu/v0pB8vWJ2hnXeX971uJPHaVTTnPbE9vsacPLm67ftz
eF1qrpTUBqREmXysTue6jsLG3p4tRYbSmCUt7WyNF3y89cI8/Vlay9+4PC/xyyBE
YoO3O66+cifUXgLRMOcG
=6g+o
-----END PGP SIGNATURE-----
