-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.1-0ubuntu1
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
 9ac79b280dce2214e74b654a65bb640bacee0c4f 16534 ceph_0.80.1-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 9b5ff063689034c9e111be045707adc98badec6dfa97d84cb027168bd90c1594 4091018 ceph_0.80.1.orig.tar.bz2
 fd618b5cd30a2020e0c7f292709e5b311a39e704b945f2be4b82ff6de78ee5e5 16534 ceph_0.80.1-0ubuntu1.debian.tar.gz
Files: 
 8a37b0affc0aa5c23112eaa89250f836 4091018 ceph_0.80.1.orig.tar.bz2
 fe8ba814ae6f02a030f94bf4c77917be 16534 ceph_0.80.1-0ubuntu1.debian.tar.gz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTc4dHAAoJEL/srsug59jDGrIP/06AsND1JrEAAkCtBz7Jcf56
vfyUhHp9HGhbQEVcIJtMvq3qhdtyz1gb/NbxwHKRRpvZHlmqsMt3IsKfz3aIqHwM
MIrWsRtkANoZBoYmQl8g9thhaB4LBjuHT4Vp2LeBwWYY+PVsTsoz9245Bm1nzjxd
/m/uAvr4PdRl5pnmWwhsnrQS7G9CqoMsjEBhTq1CMOq9XGtEQeJNvT+OGmaFKNjv
aH/RKU4EDPdr+ecHAOVs6CB754edxhmwFMaqltV1VEl+mQ189bEsgfb4kIkWYi26
7DUFONh8o8nAdbMNLXZynqYyws9XNW2LIiG5KWoA1fTcadGsl4qwbCqfxG3NyKyb
UQpRJPWyAl+QmeFCIuOsNO/rdXbcH97Q057eezwbOX5uyS39moKIexwFRtZ24cDr
AB3E2XqY6mmwYSkHcJrX3oSAvqOjLCaUqXdLu5EkZJu2wvfFGI5jdX2kgDq47Ir9
7/fw1fLxIJkM9GegSQePnHKV9hP3isiJvuKlBjGbxOaDybyQrv1VGIf3+cWqLrIl
J6pUtgvSzIr/sQvnRrvEHFgALODiwPWk9pv0URonqeZOfi6fgUBo5A1G7KhhM8oQ
I/9cc3NnYQ2IPVpWcAxp/nCvov0YrPwasGdsTr6zUZCYNdv+09dh4NbPcPB8bmzs
OuqO+XRZmHCmM25KhiIK
=XRAh
-----END PGP SIGNATURE-----
