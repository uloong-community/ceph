-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.4-0ubuntu0.17.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 9~), default-jdk, dh-exec, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-sphinx, python-werkzeug, python3-all-dev, python3-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 adfc13ccadb53dd12325e11dc52fd998936d0e84 77664426 ceph_12.2.4.orig.tar.gz
 b77de2d2c5a4dddb01da3e7e4bfae6f982265ae8 48540 ceph_12.2.4-0ubuntu0.17.10.1.debian.tar.xz
Checksums-Sha256:
 141143a9d61f45f5c4daac53c75376ea9c4f4935b3c8e7e593ed0f39efc20b37 77664426 ceph_12.2.4.orig.tar.gz
 b0c7bc759bfbbc7f998f7cd112182ce47f01de81d7f2cb7c3c2d92cffb99b3c4 48540 ceph_12.2.4-0ubuntu0.17.10.1.debian.tar.xz
Files:
 e0e5f9ada4feffe98e78d9d093012084 77664426 ceph_12.2.4.orig.tar.gz
 74162b32d02f12ea42a4fe640eef5228 48540 ceph_12.2.4-0ubuntu0.17.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlq7P04ACgkQv+yuy6Dn
2MPB1RAAwdsnT+lR/CX7TZ3sTsqRPiLlcE6EQ/2kG1jkBtBKkkJ4Ep1ls03OPVMx
zlw88dtB4gE9lGcCJR3l8OsSfx4WBILVVZLo6OkeXwO/wSi7yIU1FPqWUIsAVoOd
QKtyjeS3QHawVpB9mGx1gbistNGMwBu4fMak0YnzW1qxCyFcodpmYRBjp6RNko2/
apeO9da3GIUAIqzJWm1jNgQj+1g6k6+hOWJkdDkOK0iMzz+gwnXXrOz2ZVhBtT44
InEO9KFHkTU9fDTtyJVvn6s5NSV9LjSdFEF51TYgY9WWuHQS6EKuI3T2M8JO2XgO
J7vcPLQziMubO94hl0D2ymCyzpbBYWA1Gxd+Jx5GJmUJBTCQiCIUJoMJCjWgHNrG
hy4OXhhr5ii550W9pBZJ0JIdXfKLojk+hLmuEGOjq6C1TSYtGnW+usiswBgn0Gjs
tz4qp3QKc41wmTI8ht3/AAxCbyI/NMzoLnygK0ZL+arkchjSdmrDzOU2B7NpYQE9
eys9DLfRiDPW79DMAV+uQpSOKjhXqD+fRoCNWd+CgauzieUM+XlorUm5kYuyK3LW
oUzQ3bDbnQ6gOPwiWEAwMI5tAkqdNod4CUP8g76cuq2s0seayT1iv0aeMYp42xDJ
43VD5Low9bQSoyU8DWvXwSmnzwGg0gG1auv01HZWya0SneM1VZQ=
=CKuX
-----END PGP SIGNATURE-----
