-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.10-0ubuntu1.14.04.3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 fc93753e395e0ecef9a752685e49acec52628055 4136018 ceph_0.80.10.orig.tar.bz2
 cb984e39804f99665cd708ead10e391228b0f266 16228 ceph_0.80.10-0ubuntu1.14.04.3.debian.tar.xz
Checksums-Sha256:
 a7ca8a3d0710ab88adcd5c52aebe0a8ee573e247c1ccf5d84eea8a9ff07a51fa 4136018 ceph_0.80.10.orig.tar.bz2
 5a1b4015cb0f264ca59dfee4f49b723a710955252051c01c9676c46f04a32bea 16228 ceph_0.80.10-0ubuntu1.14.04.3.debian.tar.xz
Files:
 0bb1d511f39d648035c412c41fd5b8a5 4136018 ceph_0.80.10.orig.tar.bz2
 d10b0f5222d4045210d63b50ae2dbbe9 16228 ceph_0.80.10-0ubuntu1.14.04.3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJV7aayAAoJEL/srsug59jDWPMQAMYyhsdEEIeO2elqtY7Cei7K
k5SOkmx9P7rQ2GCVaosjWaJ7/RQqnl3KvaliewiE9uPXLY+LaCW6BRcXgvWNnI+v
4AyfwcJgfzJTSPcKyjcBp8P7nYHKegmVm0bxy7ndtaeC94g8kiFb2YZjOSeVYvgj
yGaPWYB/4Bi6FoiHhdfhgHBfnHjULxrNZT/WM6Oyz9+4q0UyXo8YuUqjwEzDCDXm
N9UZa8dTJ08mA4/KitywKrSPCxn0cm5nx++ujuaS1n3KkxGPLXEWQo1uwdkhCiqz
ayEhGmFrX4GO/WZ5TiSf7xqfOyWYpEiF5Tcdp2ib+p2YS2YMWWYo5BIqUCtZG90w
oX7l4B+BHt57Ivu7qxSpbd/BwPdgqFiwV6WGKeCPYjkiucCNqmFZxBJE54esMzv8
0nMhzmSfq35nB6kBJ2GxmSdPNU43PYwY7yLtolh7boexM71JJQ0/x4n9M5+ZPoYA
k2VGgZRIYStjz18mY6Rjm99QpC2pCOU0B2gr8Nr9ksf3eAUaA9cilu6x94iRFTIj
0NF6LaeAEGQvvaIVHfJHrd/1zhLx989p7mNdOkIaz8VDwV+wnjBWdOLuclyjhLaB
mRsgLjkdqj6xqUEijt90G4hB+00KdugCksDOj0qFc4aSZPXbKEa1vV3FF6lH5cPj
IH/6sU84k4uTkNIkOSxs
=iiWx
-----END PGP SIGNATURE-----
