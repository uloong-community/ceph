-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.72.1-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, yasm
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
 280fef09b609cdf7010eba3b395d827c69cdb150 4296924 ceph_0.72.1.orig.tar.gz
 0faf3644fe37745dce43fafae6ed114c07185c73 15455 ceph_0.72.1-1.debian.tar.gz
Checksums-Sha256: 
 a1d73186b442782f7e1e958db9d280c163fc3b456140a00bb44a5583509dfed1 4296924 ceph_0.72.1.orig.tar.gz
 94b242b7d0253658a2929462d680051d504a3c19c25324b78c97148202ccc381 15455 ceph_0.72.1-1.debian.tar.gz
Files: 
 cb877ba6b0a47209a1cf2e6f777b8fbe 4296924 ceph_0.72.1.orig.tar.gz
 a22d1f8c22af8f8d8293b18dfada030c 15455 ceph_0.72.1-1.debian.tar.gz
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.15 (GNU/Linux)

iQIcBAEBCAAGBQJSj5UBAAoJEL/srsug59jD3+QP/2Ko0Ihi/RIE7DQe59y2ABMA
Ej2P2f08K/vspLSBtKdpER5Mn3sPiSOvdLahhazcouNUj+jvcQgAKVdG4j3WLup9
ScUOTAAR/iLNNK6n+zeKPyAoRAI2wcTHBWj3w0sOwl6eM1aaQeyWI6pAL2jzY1Mg
c0fnzj0yUlMYdlEm+U0pZ19PiC81KAltwcoRl/j+xmsFnkCSaSzZS9Dp6m/FzMUf
TS/tiT7+62q3bvJTf0sxVP7F5EsuIZMKl0jRZskkaVL763iPrxfbwnFjeXfUqfLI
rLu1OJmjhO6QgLh+v9o1d893rMJFIZ8Cq10j1rwa+UiH20g37olY101Pp5QbasRK
VsGnbGGnu0U/O9Lksn6cnr9Enje37hv3T5ecsJyUn04sfxHcTJFvus2M+E9/Rdq/
VwtEoGZwzmKPy98q8isKFi2QmDnEUo8qG8EtaGDwxszbQcgfHwbBxtMwN3wIeu01
8Ey7VJ0xD0bfqarIRaM5CTsMLSIWxBZ0PNpfS8fRo1vjtRbMx9y0J8TO45VTxs4v
wsTqWI8ZcqcU2BC6uvE2i1/T4KNFQRU0H7cPyfKBmv9g75WesGVb/qvw7Dvknfvi
vQR3vHUjHUM8sa/ZKKkEIJOz0/86tHtj7mlXXCn1CJc1YN9iO9hXolE37Dqec7WL
SXquwwIcYDRQAASY7uHT
=vm2y
-----END PGP SIGNATURE-----
