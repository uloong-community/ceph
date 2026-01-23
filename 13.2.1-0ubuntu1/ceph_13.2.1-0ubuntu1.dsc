-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: amd64 arm64 ppc64el s390x all
Version: 13.2.1-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-bcrypt, python-cherrypy3, python-coverage, python-nose, python-pecan, python-prettytable, python-setuptools, python-tox, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-base deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-common deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-mgr deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-mon deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-osd deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=amd64,arm64,ppc64el,s390x
 libcephfs-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=amd64,arm64,ppc64el,s390x
 libcephfs2 deb libs optional arch=amd64,arm64,ppc64el,s390x
 librados-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 librados2 deb libs optional arch=amd64,arm64,ppc64el,s390x
 libradosstriper-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 libradosstriper1 deb libs optional arch=amd64,arm64,ppc64el,s390x
 librbd-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 librbd1 deb libs optional arch=amd64,arm64,ppc64el,s390x
 librgw-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 librgw2 deb libs optional arch=amd64,arm64,ppc64el,s390x
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=amd64,arm64,ppc64el,s390x
 python-rados deb python optional arch=amd64,arm64,ppc64el,s390x
 python-rbd deb python optional arch=amd64,arm64,ppc64el,s390x
 python-rgw deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-ceph-argparse deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-cephfs deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-rados deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-rbd deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-rgw deb python optional arch=amd64,arm64,ppc64el,s390x
 rados-objclass-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 radosgw deb admin optional arch=amd64,arm64,ppc64el,s390x
 rbd-fuse deb admin optional arch=amd64,arm64,ppc64el,s390x
 rbd-mirror deb admin optional arch=amd64,arm64,ppc64el,s390x
 rbd-nbd deb admin optional arch=amd64,arm64,ppc64el,s390x
Checksums-Sha1:
 c2dcae1495e9d43356ed9f38f3722560835b2a5b 89665933 ceph_13.2.1.orig.tar.gz
 7affa6ed827f57726b79967c86d0df3de5eb7331 43132 ceph_13.2.1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 6a448249094b5c6802b85e8e68db6f9ebf8d07327082b900f5e42136d72506cc 89665933 ceph_13.2.1.orig.tar.gz
 322f460f491960b0c614b342c18e24aedd7c017189b82e4c19929513eda92b68 43132 ceph_13.2.1-0ubuntu1.debian.tar.xz
Files:
 db526011a8b8b4777ebcbf41491cf0cd 89665933 ceph_13.2.1.orig.tar.gz
 57d8133d7e4e06fe5dd1470cf394dd9e 43132 ceph_13.2.1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlthiLMACgkQv+yuy6Dn
2MOs/w//V6BaGG4CZq+gNQsRI9poyGmNHaCeyiRygpCGyjbLc2oljcAzEvugYFEl
xqPWNp4FUFsqJrILw5yNjukjVCtMqOsjNXUYdGamkjFn5YpgchvNDcVbOQEKTRvG
L4eae5i6XTuWPrTv9tGuJfpsZQEthnYRQ5SGFsqYzxBkAPx/cwEnPx08kmqkHMrR
2xDs23AZIIt3GWZ+ACKmk1497xiD/3XevKta8+Dmtse1z53mtxXBTcQqNPpNLo32
JorlxxyhPaWXYqGGZK3FMAXSQ6McxEehLc98K4IU4tkyo0Z0BqUxmnx7kARW/nZF
9/RcswVTa+8u5g9jLK703NIFYH/sU0DmIMCvF+HS8VL7JZnfyIaNLxhIwLGfD3Eg
VExGyGlpz6WgR7MHDba/hKmJ6CXSBC1SjdokXjSZkphTc4R/20m8aL/98VSs5HuF
fLvuy9EH/72WQfN5tQpkmTynQlgA0gorqZ008wEVXXNYJKFuMv17LeEFRIcIwMsp
JCLdPveTVm44IdMtMdPkfHZQ5GgvIM2xB990zNd/6zP2UOuHKzNBSF5hdGMjDvrQ
RZ0KiuxYEXMvSDg7II1QhghioLb0tvL22FU6ZW7RCv+VGsTLedOmFHQQSGMAbPlo
Ys/luf6yS9ZRspKMi8GExI2xs9w5KZ+spHIr9rc8inEZJxmhkfo=
=cz3U
-----END PGP SIGNATURE-----
