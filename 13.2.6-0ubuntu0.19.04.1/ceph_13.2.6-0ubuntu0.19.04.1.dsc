-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.6-0ubuntu0.19.04.1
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
 bec412be1fb95025f42f60feae657cc436919e68 47576 ceph_13.2.6-0ubuntu0.19.04.1.debian.tar.xz
Checksums-Sha256:
 bbf67cabb72a21fe35bdf6e152561a8dad412625f1ee7f9ea6a01ef9ed7d8bcb 58091260 ceph_13.2.6.orig.tar.xz
 f1c8637ae4f42819ad3b1e137f02edfa7f7c51c276f01d3ccee939185eba84bb 47576 ceph_13.2.6-0ubuntu0.19.04.1.debian.tar.xz
Files:
 e5440c54a0ddc7a7853fb066745d302b 58091260 ceph_13.2.6.orig.tar.xz
 a1b11f4eee6f6e75ac2752c75553d15c 47576 ceph_13.2.6-0ubuntu0.19.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl0R4/AACgkQv+yuy6Dn
2MO+fg//UVdET0DLkQFEBz41ewEfruuRCF7RYD+7rfaqQsgqSdKr6Ne5b2/LKbbZ
pneGpE8fDdrutS/iAEHyuiWkUbDwAhzlcL19dOi6ug9MiPISFOAPAy8b60bLrJWN
aB/HikkI8Wok01bJ0Gz2wEeK8lXvxngvLa12GGvyifuRWjtecwZdIC8QjlK/mbje
hHjcSgg7oe4TtFIcCcAoQQKiUPpo1E12w1+a75hdw16dmyW33sMQ75/kk4eCBvKM
m9ZHXKqiI9WGMbrJSOmyxNRB1IqgHwoDWvQdm9q5BWUsyO02LzWCTa9MxNOCyqCa
2bEVlzshDBGav3qezUlPckEuXjRS8SOanARUTVgYXttVT5p/gjbi0pLIoXMqFmUU
NJiYIYJ/FC4DMRsGAbcW/anOyKUpaiBtD+vHQEEGHWpTMVBbveodW6yW+iwa6kf+
aa+agpQb6BIt0AZ2vRL9dw7kQKOarmMnaQLm0E89s5cKzVLg44IKHrn3JDooVXR9
0C+3cFJtLlUMd8XbUM5LzcyyN0M3tnA9wnspyH37E+j68QujE/JVPI1SLmxIj2gz
kZ2mN3ACy7YEraPjlXqF8HrMLMRsVu2Uv/aUhqnxAG9Y8wbZRREnmq0B2LJll/xM
JdVPSD8U6cgMK1I3TzPy7K/K7jPJVhuHEf1xxUYVjS+pmBPZItM=
=BJJs
-----END PGP SIGNATURE-----
