-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.1-0ubuntu0.17.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: cmake, cython, cython3, debhelper (>= 9~), default-jdk, dh-exec, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-context-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-coroutine-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-date-time-dev (>= 1.61), libboost-dev (>= 1.61), libboost-filesystem-dev (>= 1.61), libboost-iostreams-dev (>= 1.61), libboost-program-options-dev (>= 1.61), libboost-python-dev (>= 1.61), libboost-random-dev (>= 1.61), libboost-regex-dev (>= 1.61), libboost-system-dev (>= 1.61), libboost-thread-dev (>= 1.61), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-sphinx, python-werkzeug, python3-all-dev, python3-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 python-rgw deb python optional arch=linux-any
 python3-ceph-argparse deb python optional arch=linux-any
 python3-cephfs deb python optional arch=linux-any
 python3-rados deb python optional arch=linux-any
 python3-rbd deb python optional arch=linux-any
 python3-rgw deb python optional arch=linux-any
 rados-objclass-dev deb libdevel optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 044062a469634511e5ff7a379ef579f42100b707 148208423 ceph_12.2.1.orig.tar.gz
 5b336c6bd64c96dfe2c3d785ab7a131aa5201ad9 48348 ceph_12.2.1-0ubuntu0.17.10.1.debian.tar.xz
Checksums-Sha256:
 80704f91c3e55f6819b4932db5f257027ac5713074f97dc0eccad8bac53ddd05 148208423 ceph_12.2.1.orig.tar.gz
 e959d85bcbfb4d8185a9f91fbbb2f41b67033fc3fef34eae740afcb138414ebe 48348 ceph_12.2.1-0ubuntu0.17.10.1.debian.tar.xz
Files:
 472dfdaf01ae153ee6998185d15be68c 148208423 ceph_12.2.1.orig.tar.gz
 ccfd1b84c149a50b804abe76e91f7983 48348 ceph_12.2.1-0ubuntu0.17.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJaG/mCAAoJEL/srsug59jDSwQP/AjH6Y6qPEkkT0GZOziI8Z/3
Acsu2fJ5U9z8I5AUzI7ycRQY4ddA+bnMO4/tofiGYrLreTyxdDHsbqLUZp2MaTT0
YLyuSjY/TnUl8ZDRaVCo5xDfWK4Dj8QJq+o9Q4zckpkB7KOHGTyM0IbToL2SMzEB
RSJ1v2hL6yVtg1jDDy1wm7JnjJXQni+6YAX04Q9MLwXtLeEViHeJsmZ7agwzLxqP
mJXPN3E7hMjGGKUuOkZ3wgBglGurgu3hL+DZvCbtJLBIIba5EAbtLQEUifcnuJVA
4v2Bsec58S+ZcJyAEsDDr//u9QF7PEA06jndRoEQZ8L7Zd//uV2xVvOu4idwFtHi
aocNxMLZ3Pe2HHawsyZxjnd2hil7PXuyRlcwLZdqD07B1rL8aTAjKcp2F3XAsLgG
YBR5nN3c1R+TrJe0PcHa0OXsnaotv3Tm+lrtseQtlbOGZOPvZHr79XYMAhfbnlJt
qI6TUPqEh/u7IDFKI0A0ICTyDznXoeeRxqXZJwNkfhRGJVo/ht69/OB2p0ZY1kx8
TXvsrunJMofyqaaHiCADgeRb2uEFhjqBBiy8SHyQcttl65w9ddkI3wPJ0gjHiszh
IarnMxu/MThU+ccmYBmBOUVrhX4tBCHPr+y29fprocAh4dQtRlf+l4NRAWkBh2I6
bhs3oURdWHBcJFp0BPYM
=NNSg
-----END PGP SIGNATURE-----
