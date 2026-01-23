-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.10-0ubuntu0.14.04.1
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
 fc93753e395e0ecef9a752685e49acec52628055 4136018 ceph_0.80.10.orig.tar.bz2
 0e5bbbb7739f3eb0dd1f52a5bd6a03dead4ee817 15204 ceph_0.80.10-0ubuntu0.14.04.1.debian.tar.xz
Checksums-Sha256:
 a7ca8a3d0710ab88adcd5c52aebe0a8ee573e247c1ccf5d84eea8a9ff07a51fa 4136018 ceph_0.80.10.orig.tar.bz2
 3c14ed7b5450585d17537ec0b3433135efc08687bbb67bc2e4140deb9096669e 15204 ceph_0.80.10-0ubuntu0.14.04.1.debian.tar.xz
Files:
 0bb1d511f39d648035c412c41fd5b8a5 4136018 ceph_0.80.10.orig.tar.bz2
 59d99b0c072dbcf51850e89d63e00d1f 15204 ceph_0.80.10-0ubuntu0.14.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVr8DwAAoJEL/srsug59jDURAP/jT9aEZspP/9zKAj4TT5x/0T
rF65v/kh1Ae1SKAluhualpODzoAzJgKR9oouvYk+N00XsYgreproGoNIqucKpiJI
6Tf1BFFJ4kxyUjWGmXXgyCDbUg/J8iQ+Y3gP90qGTnohmVWy2xnctdoJAFkR0tqA
h+EpcMW/sQV5v7d1Gt+cr9yN7GPBkR429a/1gomz52WaoxYdUG53PlT40+Bc+edz
bgSUseJIb5BDNSqtkVlDqt27EcaC/2UFlQFUnCdSyfdXxTOm9HEOROkdkbh5rWTk
ivPMn4ZLUjeLq7+u2uYN/4vSVIodP255FqwW64StwQiFKzaAMQcMF2tTW0mNxNPT
y5iLLT+0MoI6MMzDC9LJyrw3bSRrT4DMv4QqV2F49SNcF3CBR1WOKq+rSxQRnl0t
axYmMi5A0k6Udy9FEHWV5byxdRBdTqPdxBMh5PccDvR9WtIsrXLTEy5xmy0c3gQG
N72jOy1QgJ1uX85eIScmVSHBOMZERTfdXldEPbXUTJeWvlvBx9VmPntM2Yk3P/vM
C3Vfa9Ud9a1YzZGYwo9pqfC2MqlUvWMX0/Trnmh7FtcS3mZvrfD3sS2+DM/pAZWp
MbReruyi2b8MK/h/m4xBDt06FCYLsLG0ku1TOvpGHCSRuwRBvk8iDsFtnG0DgI2N
yMz+zoca8w1k1TC3/0GF
=U+Xp
-----END PGP SIGNATURE-----
