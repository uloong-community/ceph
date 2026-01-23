-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.9-0ubuntu0.14.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug extra arch=linux-any
 ceph-dbg deb debug extra arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fs-common-dbg deb debug extra arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb debug extra arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug extra arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 ceph-test-dbg deb debug extra arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs-jni-dbg deb debug extra arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
 libcephfs1-dbg deb debug extra arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 librados2-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 32d70c6da4e4065b68ed6c6864c347855d48f6b5 4061267 ceph_0.80.9.orig.tar.bz2
 1c05c5dd220cf037f9792827497d6792acc28d8e 15000 ceph_0.80.9-0ubuntu0.14.04.1.debian.tar.xz
Checksums-Sha256:
 59fa4a60f96e648b023e05690ef4d0042cbdacf4d2f50880162ff484bfbb7797 4061267 ceph_0.80.9.orig.tar.bz2
 9e284e6bfc25d00d808bf70bab27cb232a0f29f9ecf3f706ebf35d3f60c7fed8 15000 ceph_0.80.9-0ubuntu0.14.04.1.debian.tar.xz
Files:
 cdb6309db1e923ab291bee908cd33f16 4061267 ceph_0.80.9.orig.tar.bz2
 c494dedbd0081ca29697d4fe006c36dd 15000 ceph_0.80.9-0ubuntu0.14.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVAAeHAAoJEL/srsug59jDjCQP/0S2ao5sHkdK+ws0jlCvfC57
YL4PCeUTI3KjiqSFtGvoKvWf/eORsX4+Ou9HcArX2O6R8sWFEHN0kKnNTeqifTxv
9xRP0AfPf5ZWYNeBLL7oHPR7fgMbTEJqVbUXi1wMTB2GgMni6urxE3h4LO8sZr7O
QadFfdKdsRpfEwEi8o0B1agszMByrPdseZs8Ad24g6kaUhlarooyKbihEF6amJpN
94eEjh1MJKYvktuqZEIvaX7eX5uOO2XOIbvva4ptfzWJTDcMguNxkNhGVslhoFjC
fJUF9+jdO4ZjYLY/4p1M+iIAqS696ojdaa2JhRC+5NMB7jiNPVUqvUkewuWtThJO
zxkS8V27oCc6AGn52bcPD6Q+6VMoUMzjfeK5kQulT8v5chZMOl2qq4Jq0wek0+Zg
QQAbtTdcPWbEfxtfYCRHL+jKL8bJ2D8IQKFXvx0wnhW83CsFBNZ9IApOePzDirPr
AVs49oni5RkVT/15kix2E+y/uD0IVG73z7KIjr9VlvbpGCddetE1eYNGaTvpDT/K
JbYZY9piioT1G7DWNpZgIU2qTtXWD+YlszQioubvWZ4APChP9VcIVCsG972t1wku
ittKj/Wg2F6s4GgEE5cf0s2ZdueEyBjUxVztXdDYZ7itfb4hnMQ6mULxjPvJpZts
puesqPEc283MMYNl20hC
=eNxn
-----END PGP SIGNATURE-----
