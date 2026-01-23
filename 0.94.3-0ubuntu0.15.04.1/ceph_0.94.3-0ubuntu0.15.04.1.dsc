-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.3-0ubuntu0.15.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 libradosstriper1-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 2a04fbc168825bc45e6f0154200a2a8c8b6bc861 7063143 ceph_0.94.3.orig.tar.bz2
 e1fb1b07b841178d61474419ec7f94c3e9ef6229 38604 ceph_0.94.3-0ubuntu0.15.04.1.debian.tar.xz
Checksums-Sha256:
 d042155302656a9110bd385b316cf9434a7da6b6f52faef42b378cb3d1bbddb8 7063143 ceph_0.94.3.orig.tar.bz2
 a3e717f4f7fee02152406745df4cd2c0ceebdb8e7e66716238aed16a680c4407 38604 ceph_0.94.3-0ubuntu0.15.04.1.debian.tar.xz
Files:
 ccbaba6cad56cf71719661a0cdcc6ad6 7063143 ceph_0.94.3.orig.tar.bz2
 f651de6884249c34c40caaa89fd4118b 38604 ceph_0.94.3-0ubuntu0.15.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJV7ab9AAoJEL/srsug59jDUPMP/2LAIpUofGZm7IybUeNpC6za
ErWD6uN8zDGABgo41wc6eAjwri6XNN27yoVgOpOs0YFZVc1hwe+qmjCJOAWYIjng
+nLvOtc3C7IhguE0lXwPcDnA2HGQDTePruxvRHXG9w3M4ZIqOAve3ZsEx1idgkwD
kVCuZvwk/OFxhNXSvtDKb6lrWZTbtourJTde6Kj1kgTJEIofLbx7p7NddH6UH5r6
qcazQi8toktqU9fX+aj9xyIEel2NiUx3QSk9mj48kJIE55nDfon0MfdWhu/bakoa
mKdZT8n+hEUVuE971pIzZUvtECBTQDQKK6vfdWA1nXYecBPDTbqFvjoK+mYjMlWl
W9AYXg7FtR8hthL7JT0Cnf0e88GJVdLH8Vs1YIXIb+LpIhwjOCk69JvS0ZnKxOxb
wPPli6W5fZPJ1ZXeI5s7U94t3hjD1sV+Qdd9tGEGPToeQxa4r0s5QJW/uKp1QK7O
R7EUvo5jPfGXLaol9hHOPJ+59pzEtyqNn9M44wOdMaFpN2LXRaerdl1GXHJN7mX6
tHeLkdQhLnfBMJeUsomyMM7fDz78EYCGwz7HKRpNUTnYciHbjU3k3gMpBX6Jch0z
f27dSU+nHa4W+Ek7adBSqdlC59WoDklp4mSDLikWZxl8GAc6RwGP3Pes3esdYBJQ
dd36AX2G265/02pVG3E1
=53YX
-----END PGP SIGNATURE-----
