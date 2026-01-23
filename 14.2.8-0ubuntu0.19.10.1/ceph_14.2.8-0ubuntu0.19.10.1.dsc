-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.8-0ubuntu0.19.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x], libboost-coroutine-dev (>= 1.67.0) [!s390x], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcap-ng-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-genl-3-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-cloud deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mgr-ssh deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 cephfs-shell deb admin optional arch=all
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradospp-dev deb libdevel optional arch=linux-any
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
 671a38c7d09cdea57bab019ce510d8b00e426854 86383736 ceph_14.2.8.orig.tar.xz
 70a825942d4eed21e8e4f08959284ef7f3b84e89 49596 ceph_14.2.8-0ubuntu0.19.10.1.debian.tar.xz
Checksums-Sha256:
 84cc4a54c498e74d6bf5b7e0d93d13a76fc64a5e18e8ae5f206789222e4e7b3a 86383736 ceph_14.2.8.orig.tar.xz
 afdb68f47c6b7584aee846749a875ebf7a7dca77982666203ca186f94eec33b4 49596 ceph_14.2.8-0ubuntu0.19.10.1.debian.tar.xz
Files:
 467921c2b99a546c1a6ae7d0f696656f 86383736 ceph_14.2.8.orig.tar.xz
 a0c9632ef051d9382dcd84eaba2c4c7e 49596 ceph_14.2.8-0ubuntu0.19.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl57gEQACgkQv+yuy6Dn
2MNTvw//aDqg9Kee3N/pfpg5rEuDdZ6GuBpbJpvQNlAlWsU7/Woa83LBtkGYjnbP
47v3U+tQ4dE2ESUg5YjWk9OUcdiWl4/k6Sq+tlKUjsvqekPZWc/bG2Llk1q+NFPj
GjX5cqR+BOe7tCah+5myQy6v3oBzPeTAV80LWAukHzUvwDfoPUeESzwp7lX/f3Xz
yyHLyo1MLfeuQRlZEWFBID4KMn/9D9rWudjBWJhdn4sODQtx3YnjNP8++jl0RD+c
WD6HwmYGEb/Z8IzAsTDL5uq1v81PeJu18rOMeebgUvS4ud7lASrlFmhboO/4m8jo
lmiNsgJyU95dfX+9j23tvaxaD7Tfb94ddo8YiOx4+Ih7I4A6PoXaUJt/VBXrqrQz
twK0VMSgNqWiutzZsfNuoDb9WVI3e2CNMzUIyeLS/HIezikTJt+1ZhhB2cOsjzmA
y/106EDyYBEMe2qsODISEgW+8exiY6dIfUZU8wAkRg8IRoJEtZgyrjj4bKyM0olg
e90r6P8YTugy1OLYUQscceOw4ZAnCYYxfiWyTHvd5frU7NpnqmD9lH5WNngmB1ck
ODkw4OdUnPLnbv0B6pdp02jQg3lkJHvjUCVdBo5o52SZoj2qwknED9Qfc5MI5ohU
0gzMz0jvdhdxh74ZVqicdUJOjieTyTJE8tbsddZBSZqHzCqIf1I=
=72Rn
-----END PGP SIGNATURE-----
