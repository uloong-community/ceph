-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.2+dfsg1-0ubuntu4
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
 d790129079edc7cc8b82dbdeed32bd260a4594a3 47256 ceph_13.2.2+dfsg1-0ubuntu4.debian.tar.xz
Checksums-Sha256:
 3639fce5fcddff275f3b6adf0d12a46f4a1af0028d4d7eac2f3b9f60fc8ab38e 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 3fe2d086feb9ca0df9fdf77747f583f78fc324f56f38ec3b410d03c25558d7f6 47256 ceph_13.2.2+dfsg1-0ubuntu4.debian.tar.xz
Files:
 a45b622e36e2353970893070fa208ade 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 02aec9a9f2754b464f3bae5af65f63bb 47256 ceph_13.2.2+dfsg1-0ubuntu4.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlwKTEkACgkQv+yuy6Dn
2MMUeQ//esMJ5otLty0XfR76b2X2M0fYy3/KybNvBvNU/r7l97WH9dtYFkD0OlOP
TxDxnLa2A9+6FcP8+BRZ+A4smnR3ik833Tz0MmiJJwJ/1lgsDbJUJjPHyhnmlbA8
RjusgSftqrkOEtPV+FKDVWInbsxvGJEHk0MILNR2K92WVCpb8QcmCicZcrzPcohP
Ycajf/o9+bWcloBjSNxb4qkQbea1AMUD0s9dBsq7rwiVI+GxUxFGxbYxc6iaFxz7
brLA3WoXJgi3P4B4VQuXHoVjUNBEF3NfrF8jzpcN1aRy/zygsoMaGoxQMTyFesiS
r9YWW8W1KJudgcrHuv7JdgwKowyflcjR1ZOWv0J/Qyx76cCGexWbzYC0povrvGhX
MniqdzvHX3Gs3TpqTJDul8mZRRDimCpfEjpu0ty3/ZsDcqKgQL8uxpn3u1DNdq27
d3aTq2CEuiwC78XWb23mwVKsf1m3ckGPxkXbwr87bce5qjmPxs2Hx0JO8KtW9aK4
/fSD2U1BZpMzMdThxOtt9RZTivnqSRsMNNiqSu0udqLiLckVtvG0xTXpHWfJdJva
ojx5CLfWcVoQdM9SiTOFfFD27QBfz5Kn42hqp+wy9wjjE3zx51MfE3XcIl2hjSTo
MApC0E9tSA8zOOwKIi/eZJl4CCuSPCYvwKYYDbyF4zNgInRYCo8=
=aay3
-----END PGP SIGNATURE-----
