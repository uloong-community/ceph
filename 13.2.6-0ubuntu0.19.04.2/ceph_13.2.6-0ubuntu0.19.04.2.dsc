-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.6-0ubuntu0.19.04.2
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
 40c0ab1f6c9d72a494e301f051b4ca1667f414fe 49684 ceph_13.2.6-0ubuntu0.19.04.2.debian.tar.xz
Checksums-Sha256:
 bbf67cabb72a21fe35bdf6e152561a8dad412625f1ee7f9ea6a01ef9ed7d8bcb 58091260 ceph_13.2.6.orig.tar.xz
 1ab8dd2faa06d25338fa3d3f6b692e9ddf7a528d5e2611ae6f4c81dfabba62cd 49684 ceph_13.2.6-0ubuntu0.19.04.2.debian.tar.xz
Files:
 e5440c54a0ddc7a7853fb066745d302b 58091260 ceph_13.2.6.orig.tar.xz
 67f73223820ec6e7bbc8bb4813057056 49684 ceph_13.2.6-0ubuntu0.19.04.2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl0oaasACgkQv+yuy6Dn
2MPUkA/+J/AywwvwmWRoI7GksEEwezCzOn0a5uhNUmBO1wxKWYvzqsRvucBq2UxX
/jl1htsdd667e/pmB8dFo8vGGy5ZDSmVb9uwfN5nDrsawilD/9gyqJFBsyonnPpY
Y5YQTJErs2k6w8LKhtm+BtR/l/kQXGs/UGxdFYvPUM7JQgn9nagqgryBJAHZy1XE
sHQ4QCsroS2LciIvXLwydC3tQxAU5EdjfCTdQ2mINdRVXVJSVkUi4uZNjOUYWf6f
w+9u8vkCAjku9LtlxPHUeavAAwrlcnOI6EymaJ8YnzbxXKyLK0t3966wLuERozOS
tF+FmhAE/aeRJ5j5JqMl0226g+0GOZiG62qXujN6GRijeF1zwhJrAJF3jXb2/BjP
QoqiTobDL7nir8hjxwhdyz3GGMKPmYGtXdi/Jxqng2b7oi4jQmfdB2bbKZ2QD7nF
2sRsg9nvvlD2ulGplZRMB7maMQjrfZMeTyvyVRKAjNXLK4fn/EFxEj7TQuvBWojj
NX6s65xbwr53A1nz46hBQmqLYn5lpU3fwxXVMTWXY0Q33Ad+gy2UKns/bW5KEBrS
NTxLwYuqdIjrnbFk8j3ylFsTVlBFcK3BSeADVTa0a58fLYG8hKHtkF+frzgVgiYY
BbwT+xNfMltSa4q6aFxR/gEdu8DUfjVne7yuqyXNeVwvdxvIi2Q=
=er21
-----END PGP SIGNATURE-----
