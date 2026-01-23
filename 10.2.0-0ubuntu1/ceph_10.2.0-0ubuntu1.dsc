-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.0-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libldap2-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 librgw2-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-mirror-dbg deb debug extra arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
 rbd-nbd-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 40d31be0685f7a8db02e36d17a9ef053ea0eb575 11667920 ceph_10.2.0.orig.tar.gz
 7a853f392aaa44fc6fab3c2af7c49ec20a230d52 45052 ceph_10.2.0-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 1a39d919beccaa26ddfbaeac04eebb80f4d43946a59a18e2e25a9a805d5b262d 11667920 ceph_10.2.0.orig.tar.gz
 f542fceebb9094de66f28fb105d51e8609193c298e47e83f5654fa79ee24d4bb 45052 ceph_10.2.0-0ubuntu1.debian.tar.xz
Files:
 0882c2620464a1b34de0957198a2dedb 11667920 ceph_10.2.0.orig.tar.gz
 f8dac17e493668bf305b50e79899a884 45052 ceph_10.2.0-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXH1ofAAoJEL/srsug59jD/sYQAJzIhxXAQZ8Vr2x7z+5hmvkp
KZQGnFbkX2ibcbwDKHY2jEw5BznKaJZAUmarCGbPGAXdE5rLpIFmBNyIvO6bzwaX
y0WmIH0OMNgyqeIH0N81YJuKoR5bcYpaRyTr2afHrTwX/dc5RgTkQw05dUG6lPav
heRb0vJkf4zJSxSGB7ayNL2YzNDPrOmLNmGh/hv2A+ZIVKRvihVhvYwVq57jX2Cx
FbLzq1e5GiT2RNk2yIU7Cr1a59hOwFcZihz8gHOaLVMCqJWHijZBYm2XXtaxP7ke
Pe+3F2NEnami97Vy7fn18Eu8lxNc2v1rCr6IzCVc71+qVyqNMQmlHwwlsnc6Nhu+
L+hYzlqThIIUSOEvjALcMgoui1zPiwYo/E/DuzqmcFUivv1bUWQB/6uQxqrBdElW
zNpN+6hxEXXz0yFsU7iMpEWJC34px/y48Qect1VFSxu77J7yK+xLJcggPPoUuceH
lF21Y4a0zkMXxN6FnKCqti+3MVaRyP6GE/uv9E+tJ/HfKjhP8wsjS3+gJKSxVl6d
9/jM3Te4dXiqudfbeQSsncnEYNMKRu014U2jlQSxGA4f2PnOXu79y51TWBhRDw/C
IGA/hy29MSKadM2eVyJ2K0ON6zYT244G9jSjXxymHDjfrtVBqZTr6STT8SqD61UF
ON3BQ5Gk6/HAyECpC5V/
=z01N
-----END PGP SIGNATURE-----
