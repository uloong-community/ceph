-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.2+dfsg1-0ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 111e0b83b9ffc8311d9f94fe8b177ec91dc2c5f5 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 6426424d60af75d32be179dfd47054f40d1ab407 47060 ceph_13.2.2+dfsg1-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 3639fce5fcddff275f3b6adf0d12a46f4a1af0028d4d7eac2f3b9f60fc8ab38e 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 38eebb03777aeae75b432c5d5ad71d0f758e368ecc28376d652ab7c5e72021df 47060 ceph_13.2.2+dfsg1-0ubuntu3.debian.tar.xz
Files:
 a45b622e36e2353970893070fa208ade 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 a04131673713891f19769b1874e87211 47060 ceph_13.2.2+dfsg1-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlwH/wkACgkQv+yuy6Dn
2MOkJQ/7B5c6ooc1abK1sV9mndVKEvUam/OKkMqW19nkaK1wMra70JfFillIEemb
V7fu3nChng58F1WmqiVi/uqcLIWkO8T2FDb+hk+Yv6jKDXkWlDLLgpkEXSXHFEGM
Xxdp0VfWELVb5oOsSP3ZKao8OSYgW9K2Sn+wChGlBreppSXbGFAzp9AlFWAwbsS1
lyyHUNxUb8/aJT5vD0+G8ScrlMbmtb01WnZ3Gi3ALsbjohfE44krvA024cnOJYkD
6e4DQ9dIY2g/QEhcBKgOOXZMQmUzgR7S05T2NeZJNlC9SdQo94W66SsnMYgN1/92
+f2uhiL1Hcxrar1Tsu0uJIu9MDKCT+v0ZyU0BSBN7fbtb76qmvATrB48RweLnK6g
0SR28RGH8G6w9JeiBdL9ysJnGGiM8pEO4QIBHMLeuD2lzC+ke3dpZ/TYycJSRe8I
15AsYeTckk0g5kG3dFMHWZ0N+jLVKt0enFwkr8dWbxSZRXt4nQ4Hpa5VTG9SQmBs
AYUspTlnivCe9zD04glP1XIJq0U4GNsOn03cWVOusAPDgIPBF0ARxesNYRL4TY7d
NuZiPSrNkJ/eNYpNdEN5C040xWt6/pVmSqmxWBqjBhw7ls1YBUz4EKDTu6d7zQ4Q
kHdNewylAWjd+mk1Brk4mWNLZlHx9mDqAxGKzZyrrxwlIAH5XmA=
=nWuk
-----END PGP SIGNATURE-----
