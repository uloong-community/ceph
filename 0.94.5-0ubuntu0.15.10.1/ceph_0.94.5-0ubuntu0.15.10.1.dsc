-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.5-0ubuntu0.15.10.1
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
 54be00f01559dbb2c04671b2c288edba6537de42 7084809 ceph_0.94.5.orig.tar.bz2
 4073e9900f943eaecdba56c663570f5def2d439a 38168 ceph_0.94.5-0ubuntu0.15.10.1.debian.tar.xz
Checksums-Sha256:
 7658bec8cf6e6c8f5ceb1e85116c4df2582c497ae686295abebc6fc82ec79211 7084809 ceph_0.94.5.orig.tar.bz2
 a03ac9a505cb9acc8ba89e5d28542f31be9a3e6d9e55635611b2286e8e24d979 38168 ceph_0.94.5-0ubuntu0.15.10.1.debian.tar.xz
Files:
 e7c35581f8d36d34f7cde16a862e54fb 7084809 ceph_0.94.5.orig.tar.bz2
 9d118cd7c51e4677529ab97f324ad529 38168 ceph_0.94.5-0ubuntu0.15.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJWOdPPAAoJEL/srsug59jDGPEQAIVi6Nz+vtGHfyeFHW/Eg5Xp
YbhkIsjjva/DIMGAUTEzWn9bkia9sSOeq1JzcuY+Ad1ZzVlo5Qo9/s3rGjbd8N2T
L5309oH543ueepIerecbqYrbdbJheNn8WTBOldi5ZzEDbyOJlUw+A9Hd63H1ga7k
jaJTCAMOtq9OtOrr7JSHMjpkyG2SqwIheXIxUVyhBHo43WidODYulF+VIBb3m6yp
nbj0h3jsVCqbhECw/20MwhMeP0YfaEE4WMVuFGKvKCegJMuAvmmminfAMePhHVGl
6MafeA30wTteXcGescscgfTLw6fDgNJ7tWl38N0kLJQWYqUqCW3QImuFMfvUO1Fv
E+MpeXzp2B4qix/VXYuP33fOeZG7L1BPrg1mg6C/R+ove9Kq3DwDS4shjGA1ygI1
bRLCnKrQAmZCoc4tjYoiKYE+pR1Bf/iyjMolYPQiOs2yl8Jyqx5HNjyaiBMCCRCz
kU2QpsYKstF1TTb/JqhlWR3f3K7huxsq3zgnJGjp9Z2RjFJKwD3i03YPpPCx9cS+
3l0y29JN3w0j69qh6AElPpKm83pRaE7HlLnmTDzCIVFgVz0Zi588A88FKtu9bpDz
UXNC8BwXIJA5kcrbEh3dO554W9xnurHLb/i2KBWudyB19XHJ8/G8x+h9n8FeU8uq
KMOJ1Xupg7oRZOdkiETD
=BfQN
-----END PGP SIGNATURE-----
