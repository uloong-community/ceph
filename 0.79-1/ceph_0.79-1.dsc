-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.79-1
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
 60dada48f5684b5fd6e32b5468e8723ab226fd2f 4054516 ceph_0.79.orig.tar.bz2
 76f67d48f83ba49d300d9ae5a5c5ad04048040fd 18792 ceph_0.79-1.debian.tar.xz
Checksums-Sha256: 
 fd24ad1578cc90c65a754b26b7183706f2aa678844e85944e761ed44094037d2 4054516 ceph_0.79.orig.tar.bz2
 c589ac73ad96aba13667476feef63e24d12cdf655605bf9e3ac9f01ea5726ef1 18792 ceph_0.79-1.debian.tar.xz
Files: 
 0ef1af692a1b64c3875899f4f20b2a70 4054516 ceph_0.79.orig.tar.bz2
 1163c3be83c5b3399923c43c802f69e5 18792 ceph_0.79-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTQ6WCAAoJEFK2u9lTlo0bq14P/ips5NU5rZ5bVJ9E/YVo9ji2
VeO5GS6VAXvfq/6Us1om/lKtDdavdUMSY+QsVWcdHmOS0nkLSz3OjXZnhq1AoPHO
3AymM+0AYKuUaJWKb+UhIvJwBn0CYeBA0EflpPqbXA8nfa7Czy3cEsTrMmiEiR2G
lvxqw3dt1wCDMiYgml6IVFVCqUhD31wSB5vbCDZUVwQauYdrSAMsMjIX9zxMCz7e
0pdWBSlSfVt2ixBC+aDCeSPaDzFoDI2u5q2q0sokfqH4JrTtaYQegfV7bWH7pq6H
eyNnWth3H+58Yb8DLVm1MSVUvgESSywEVt8GkKjgQ8x8exvQAIQLT5IpL41pwJPZ
tqR8YoaszSNGOipxZCTM9aOv7O1Xu2a6WD23xHsE4E8je1/1maOH5e3irgL3+0WU
bwdVGcFSj+0xL7k5O6QaivcSB3LwzwtgnNcVh9PkGs+jITSAQqvj0+tez2w+69fl
Nryqr0efommSfXZSbWbJKaKGA9OehUg14aJ7Yc0gAqCKfpaBvJ+QmF0gnexr+Ari
YhHeaKllCKXBTWuKWFFKdz4Kc2AUzeWh1yaj/eqrDD3X+RxzaqbFHQqUJt8hcIN5
NK9wEIOG1/RWiX6EfZsZ/YmbZ/WqtOXF/0BB9CbO+xh0TCCAD7xgOWEYvUwaJcuz
OGMTmpzObxHIsKtr74Is
=AZM9
-----END PGP SIGNATURE-----
