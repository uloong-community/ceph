-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80~rc1-1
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
 46dac5de96a0abaf8707cae53100df8fd8e1cf49 4089785 ceph_0.80~rc1.orig.tar.bz2
 bb33c49dea6648a74c92a2bd74d0c10065d5003c 28200 ceph_0.80~rc1-1.debian.tar.xz
Checksums-Sha256: 
 218fcb8a3b289107fb2c6e3334d2d59f3ee93e3e087f209abdafe1c471d46603 4089785 ceph_0.80~rc1.orig.tar.bz2
 2a6a4d86af4d0fbd57f74f8e84ad3037ffd3f9f4faa6e8b48defb55e85a62930 28200 ceph_0.80~rc1-1.debian.tar.xz
Files: 
 3ad0d34e2c5ce601f81b38d2eb5a12cd 4089785 ceph_0.80~rc1.orig.tar.bz2
 36fa97ab47b8159e7f120375720dbc52 28200 ceph_0.80~rc1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTWDnyAAoJEFK2u9lTlo0b67EQALD1AkY1maypwVyoV5kcANsH
ddv/V0wEup9oMRimjMsEOWQ7Z03tW5j7H7v+hzjL2jMPh1BRPHC29geLSN9z2oZi
E0KrSo6m7O9bz3EWhbCgoMAZYVPbY6Y7XRMazCVMXblppOkVsOo33gYSuBbcj19F
AM4P0d8RjXEP2rl0NOmEVtW1Qhfy1FCXUhs7FCR0xC6DMVkJPg381YQPGQrf0LGM
nJ1xIbfg7pfYA+nONBvd49kLVVwf9Ml3F44Yp8R+HmzW59IGJco/2D0RhI/Z17kg
61MylQmXsdq2L/7DwNmf4BAfh84olJ17xZfByG5PNOAl4cy4PNMg6wq9Gmxlhz5j
rqJ17yOzwbe5SWn145+DKWa+WBTPCrsFFIZV1ekXlB8TjtMxd3HOqVbTI+sB/Cqw
QOF1KTciN37avSmOmr83fawu56oaY+n1DdGtoOjot4VktNrHk/VKPfKTpl4UEQK+
d+HDWGAj/oTKX4N9gsSy3+UQvZOWMwvMhzEmxaCjoaw/7myP+XFal3Nwfvw+qiEL
6CP59xvlDVhT8ygNV5H1Yi/BT0/Q/jQHmFhxyEn+dalR7S87wBpsuVO3IZA6OkHi
3ub51bHfQhhKV6s79Q91f/u8G3W2UeKh2Fcx/00ZRKJRCljiHuovYCaNpdgwv3HY
FpH3c2bitkb8P8Qvr7UU
=o/FR
-----END PGP SIGNATURE-----
