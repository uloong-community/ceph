-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.1.2-0ubuntu2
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
 2192edfb0129caa523f91514082ed3f2dc823275 11659919 ceph_10.1.2.orig.tar.gz
 02df83c2c05c60b5047ddf226f5c631049570589 45100 ceph_10.1.2-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 47a3cf55a0dfd84c15b04607308e37abb315236aa6c120899ad1f5efa07a4be4 11659919 ceph_10.1.2.orig.tar.gz
 f11f2bf3f65563d7656c10b00c5a5af446372812c919bdabfe11e04cce0312f1 45100 ceph_10.1.2-0ubuntu2.debian.tar.xz
Files:
 6d93197f6598c8b2171a1b1fa118c925 11659919 ceph_10.1.2.orig.tar.gz
 0fbbff494a8886de93345ee0066df34a 45100 ceph_10.1.2-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXG8wXAAoJEL1+qmB3j6b1TNoQAJNobwVmbX+DVBalF1OsRD/p
qjxnnD7pJtdK1ml+8zHuafZcRzKtJF4HlBb9KsBn0IbDtJpoVfsaq4GcIuY4eVO9
TaVStDfuyPvHAb6ME3IoH8vTHXubYpKXSC1zZH25Yjw74MCUkKtCnGFk4Q7L//Zx
TSrEFXSf02Y9orsN0va4J+ftW7OTwM88cawLcyP8DR8xCQW4UrQ1uUdbKd5ndFvX
qG3CNbMnrGI3CHwUmpI0eWeKqVKC7GVUm0YGdq1ZCfs+TKANt0btlDU+hkUyikWA
pXjw2w8+tIhyr/KS59VmccFfBxGhm9LaLgads5AcEalTyPcPDgJ9IpKNEsipazOz
NUPoziF4vwW1hk+Oi51T9jPOQ6D7la1IjfaXZ6m2+aBAoKSzfcF7uwKtpP79HIRL
cs8OdVF3LQ1ZzVZLcum0/H8npuNlUAYccFWehpRjKTNsJniEjeraqXEYrhUg8UkV
DLXXLtIJHkQyA9n8t2ZSREZxlM4YKkS9B58MQVPziTkPBuvpDmq0r9qZCl84UOpb
ccUxMzJ8uxPEvuc79sbo4gqDmjcVU5hXhBOBdJSPwtRhfLSKxYHuiX6B22VNbIUR
yIZyX0RtIs/jIa87g6iObyiIKYX/ULYIjGynjjEFICPZ4VuDZYctYHsXJ4nwUxVY
rO5Q081E8PKaBIis48CY
=A+ID
-----END PGP SIGNATURE-----
