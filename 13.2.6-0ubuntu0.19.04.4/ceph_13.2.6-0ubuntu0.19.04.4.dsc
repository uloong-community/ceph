-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.6-0ubuntu0.19.04.4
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
 4daca465d2a6933ccf1d077eae3991515e82274b 58091260 ceph_13.2.6.orig.tar.xz
 f43ca203476482dc8823a4752a1332f30e24d592 52200 ceph_13.2.6-0ubuntu0.19.04.4.debian.tar.xz
Checksums-Sha256:
 bbf67cabb72a21fe35bdf6e152561a8dad412625f1ee7f9ea6a01ef9ed7d8bcb 58091260 ceph_13.2.6.orig.tar.xz
 b864d88a9d51cbbf6a9f9587ec081c14d3206fd1dbae310879068ff0dfbae227 52200 ceph_13.2.6-0ubuntu0.19.04.4.debian.tar.xz
Files:
 e5440c54a0ddc7a7853fb066745d302b 58091260 ceph_13.2.6.orig.tar.xz
 6531ce04f9fc475957a9a8a9ca3247bf 52200 ceph_13.2.6-0ubuntu0.19.04.4.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl1o6A4ACgkQv+yuy6Dn
2MOk3hAAokFhDTryCs7gA7iheppRHk8iIypbMxBq+FpEubmfLY91HxmgwkwY5auh
ElITSxeRjp30RCiJAbnQOZxPGNw4035X0EgpHWIcSNcebM7+nHdQXWAikGgicrIq
vHdJ6HBKNYLIG94TLNYPJj8LIQ5l05xgJuME7vfN3Zp5Y+MrnpPhuupGpXhuonoU
XwgTykXaqmzAsageskYb2B0EH8b+vHYC+QtcB8hvVGCnWoH/R5wHxiehuJKHlFBl
SDuLLwxGI/1j+/4D9Y7kmARn17ys/DaPgqWTFoErOUfosP8IRWdWQfhUApYEgguX
54TOZcc2dPrfhE7/I+pkCELZpE7rZEckDJiMKtV2CzoGQ7WK/uoK115xxYNHm/9F
xSD5BsRIzgenjiWVxrYxVm11glnkw3HPOBFiY0ZLN2ICgns81K9rxnvSg8ZW6Ud7
IeGtCiuIF0rjqniLesuWxZQ/AVIwqkRp/lhVoXySXwPt0NXUAgnmhvXn3oB4F8g5
enVmGyiyF/2STbRuilNhm3XffLQ/jiTD6oKfcpKjdCQu2NnwCU1tMoT3la+nZski
nV9y983u83j2gh44+tyjAh8OSYpCXuYUDmlelL4IJoL/+5UhH7nXTt+j63MpuX/9
w4W2goqpNgzSrpLDb3KPYVg0lCmyXyzBkeLtOJb6v8iWBECToUE=
=tN49
-----END PGP SIGNATURE-----
