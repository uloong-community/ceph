-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.1+dfsg1-0ubuntu2.18.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-bcrypt, python-cherrypy3, python-coverage, python-nose, python-pecan, python-prettytable, python-setuptools, python-tox, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 ea0ccf1975cf7cdedc26973390aca499ecae2af4 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 66523b45d1f2180a4972393396b508c5ae985a53 45620 ceph_13.2.1+dfsg1-0ubuntu2.18.10.1.debian.tar.xz
Checksums-Sha256:
 86462dba76947ec591132c591590c0742244a07da93e7b82cdfb5dbc47dfc2d3 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 665c4473a7be0bc4bac376a6a20558ae483ff3c2720888f1af6343eb8e4d7485 45620 ceph_13.2.1+dfsg1-0ubuntu2.18.10.1.debian.tar.xz
Files:
 6a8a62a04156f2f4148cb7aa5436f911 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 1ef96dbe4f5d0c706ed04b75930d3808 45620 ceph_13.2.1+dfsg1-0ubuntu2.18.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlv+b9QACgkQv+yuy6Dn
2MN4mBAAxYBHtTqEKl5dAq4tUxYPc3umz3lVfYF5MtAsFFiRwBSbE2h7er3ltKvp
EY4Q6dYZ/wB8McLrQ815BvffcGC9KxmO5AoOixguR0bLI3CP2/pjkbRFRriqE3iy
7caucoNhY7bz5HO4fkan4XeTZvggTGp2K3HcmKSqLY9Mqj22Zxc2zeJ3j0GLWBdh
yxcfIJUIZnXEHgqL4NI8edWld9uwRBO+DuzhjdRt5BoRhg+1djVKjFgErgaVPhI0
QW+/X+hOnIe5zHYrZU9ZC9HU7cvtFo4zg52TMPaWDmmV0HBNTQ1aHzjgxbq+3ylK
PecyHAf05nfoHPfjWi6JA4rp5FWFm/fEjnaagv1gD22LhqJGMIbqgWY6OVE1aXUd
Xa3JDfCiakdLZmiZzopmQ6kODrjVoo1dBtTeCvnkjaVDkvFM0Pvg3uZ0xx5/Rmyd
xr4AsnI6cNl4KlzQd1nX1gjHcfuDBIjPXBhn8f/GJrBikq7AD7t5KxfLIzRATz/8
NS10CfqnAPu7qvv1v+7JjAJ1BVmBVPh5H5+ckBtd6TZ5CjkDCXueGqoh6TLfBnMm
5SA3jZKCathO4TMo39ndxuLPU55crg7fxCrL3vvByY++r1/8f54/toSJjmtvL4GJ
iF6uKvqzZzhmoGh+yVHSq28LZE7HmqtUc5kicL9kKRT9soR/pZw=
=cYVs
-----END PGP SIGNATURE-----
