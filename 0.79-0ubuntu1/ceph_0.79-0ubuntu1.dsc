-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.79-0ubuntu1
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
 60dada48f5684b5fd6e32b5468e8723ab226fd2f 4054516 ceph_0.79.orig.tar.bz2
 e33e2d5d4929d3517928ac8606e16d901b52aec1 15941 ceph_0.79-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 fd24ad1578cc90c65a754b26b7183706f2aa678844e85944e761ed44094037d2 4054516 ceph_0.79.orig.tar.bz2
 d947873ec665ac98b5e24120135eed869f90106575bbd825e3dd3cf269a08e6b 15941 ceph_0.79-0ubuntu1.debian.tar.gz
Files: 
 0ef1af692a1b64c3875899f4f20b2a70 4054516 ceph_0.79.orig.tar.bz2
 22bc31d142f258472c41e0c00634d4c7 15941 ceph_0.79-0ubuntu1.debian.tar.gz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTRR3NAAoJEL/srsug59jDmSwP/RaN5QJyfLnxGVfufLPUcaxO
EnwblnS0vGfoCiSmfIRLvDbUxeDmvhz9pIftcmE+uP6eexKuBMVtIaqOy7TiIzZ8
qskVjn+QRE9Gubt0NbDXZtldNntm66VBvEcFwyRvQ3kZsDE6A+z6bAuXQ0GlIYCc
TmQ8jh+obNL7CebC6fXeJYORjvAvjtgQ9GuquMauV1QDEa+0vHpZOd2opdN7ng5E
oEGo7RIqpo55HFmR7KcpVPkERDbX2F/hDRtVpOVRWqJNGeXORkELNowRNNh9m4R8
zI3oA2gh0r+nI4e6GMOOfpukaxdFhJvu233a7sYy9oKNZdc6L3Pg1UFlMMbyJsxa
FRpEE0yJ/QcjwyN7+nOdJFETcLFAbz4W9zdztU8dBzJCZ1kVCi5ZJbYMvsmSrp3q
5C6TePKdAjBcfCJtYwnPRxE5S6BICBkTSkkGjXIKemYdAJj+hCjVi4eNMdCw8y49
tZxJKq/mptU4rE1lmsnL2tmzF52vqCVQIzyZ9B84bIeP95Ja1tmL02OtJLgS9JWq
iKcnTlUM8G3oHOs4uYHB8wO31ePhGr/ZzBz+ZjxwgvtCdJ8YKANLk5DpwSUSgug2
MzgQNimIcmf/zIqW88p+/3/oh90V6774Zm9zyhwZgYKZADTc3s60yJvZ4g5TKvz8
+NR8MsFpOjl20sEAlWS6
=z6G9
-----END PGP SIGNATURE-----
