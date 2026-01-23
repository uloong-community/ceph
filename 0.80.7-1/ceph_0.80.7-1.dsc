-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.7-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64]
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
 3db33986291c8fc8fb572099ec2915690d88512b 4036009 ceph_0.80.7.orig.tar.bz2
 d2e0edab3aa430227df96b50d2b38e3522ff6a9f 44892 ceph_0.80.7-1.debian.tar.xz
Checksums-Sha256:
 d895a285d0b89c3fb3922874a925d809c3c00b296cc639d108a500942888f2a4 4036009 ceph_0.80.7.orig.tar.bz2
 e6986b996e55a94932b0ea5a3fe0fd0c7c595b47ef99ad08b8e3d6b419a7308f 44892 ceph_0.80.7-1.debian.tar.xz
Files:
 dc7e46b5804fd5fdb8796416b914c4be 4036009 ceph_0.80.7.orig.tar.bz2
 1624823d7663ebe7cc309614053389e1 44892 ceph_0.80.7-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUPra1AAoJEFK2u9lTlo0bywYQANJ01ctQWFV5jOY08NfQ/rXr
3883oGWyxn6a0LecIe0ki+wzxv+pduHGlPrc/0DPFBRD11DNQ4Wo3V/8t0Mm/D5Q
bCbzyU4rihMkDOpForctdmt2RPob4e4ZfKP7MeRTtQ0bZTHqbek0CPCpPU97KKj5
JyajruyBPboHbUdySNWICkx5k1t8qPIiVGQcOWTLvpNHdVqyWldf2TSWtEEDVV0Q
EE3rUJH1EL/RkBNyVvGHMsPlsligBS/Y8KOJpiY0fruDopqjJyuOjFzdcq1ik01Z
GNXzXSuRYT2KhBaEd2u5hUADSa2fpE+eko5RSgVOPOhj0yG4kgjwkFv50Tyfvwf1
MlTGqAUjeki9m2G1/FVR/EsSD+AtMMWPiecAvGMJJFZQ8nIsKpTvXQPCSuxSIy/q
gGtp21iqc0qNsD3PJNWB+eJpQEoA4dA1FN2ZAR8i1qpZ5zpjjdcC5ZKBNcF0C7Q4
/JrWGR3K7T5neH0EHpSs+UXkLweTo0U2dF6cSGF9cuYUEqCzrt7uLq+f2/CNuQ5R
kW3RrA4VJiuVvlrQCDATRKEyUrV8lWz6mssra0gL62phr0ZrGc1lqCOC9mLvGHTw
u6GyV4ajJ4+EYnVxbv1tT9HqpDu5FgKd5OyhZklkMQFoGApmCeGLc6vxrXrH2q1d
XJiYXawWAA7tVFvzBNBb
=4n4R
-----END PGP SIGNATURE-----
