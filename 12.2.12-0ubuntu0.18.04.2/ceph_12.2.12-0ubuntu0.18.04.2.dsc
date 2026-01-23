-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.12-0ubuntu0.18.04.2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl1.0-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 35bc0a900fe2dc068cfcd58e86997984f2c954d1 54529296 ceph_12.2.12.orig.tar.xz
 5dad8c65c17f4e134e41776c989d3fd5d86deace 50496 ceph_12.2.12-0ubuntu0.18.04.2.debian.tar.xz
Checksums-Sha256:
 e43cabdfe270f1c2bf8444ea8ed49c2c4a0b1f91e5fdc38625792bc490bf7108 54529296 ceph_12.2.12.orig.tar.xz
 a1aaa2705931f6676cc97737cdeeba53c6cb3655aab32653edf8a1be520712ed 50496 ceph_12.2.12-0ubuntu0.18.04.2.debian.tar.xz
Files:
 c440da457a45abdda0398b7baa874eab 54529296 ceph_12.2.12.orig.tar.xz
 098730d133537edf9776f744f6cee894 50496 ceph_12.2.12-0ubuntu0.18.04.2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEpgY7tWAjCaQ8jrvULwmejQBegfQFAl1mIIQACgkQLwmejQBe
gfSKZhAAnQbeI8DgwrWDwpw+kXafCR/QeNAwyJPcQ0ayBl6bDeEYqQQR7x18dvc3
pyZAp5RXt+7ZWF3/YK/dPsc+8S2017NeesrJ4t7X+xFKEV4aAypdcbJ/p1IOvv6A
khgcTuCVYLC0UxMVMuEQ1sRXFKFhhLaclsKnqk7AZJG1gUeukdFWNygv9cU2/442
uK1t7m0zGv+tcWCaXqMqrrNYtuUyfPz/M7fzDx/XmRDhsA1TvEMzHyvNTQnnrvx3
OVCtzY/wTh7mZXYmT/NQDzPMPZTfKdK3az1ONRNmfY/7+16W0R1fIdsjU5zq/2oj
ZdrnBgS/NaNqboTMTlwcYEomRQyCGM9P9OSyEYqMBzuqLxVQupDXqEaVs6NE6V4x
VKgL2BhbZzDnWhNOt2M89oXAGDCGUrzIIuzaBkgypalvQNc0HmEPaXxqxqQ+edhy
b7GHngNVySMuHKd2KAKNw3cErA/k7JHe0pJLPbU0SmA/xAbtQHAjYJZJdfFpJXFd
ICkCqHIpqPUhvURoJe2eUbsisFTi/VNRhFJqA0/7Jh+CxxDzTQT4xFY9IMit7hGJ
6iZnXsehMnNwcn3By7/jWYN+wDHJ+R7vaLodcqGXvi4ALXSGxc0NC8gcWzZTzDjU
PAW1HduojBUNEtaemi8qBPiFEiDI7C8a9xPPQZ2WSsf000wCnwk=
=P2ii
-----END PGP SIGNATURE-----
