-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.55.1-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 8~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libfuse-dev, libtool, pkg-config, libboost-dev (>= 1.34), libboost-thread-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev, javahelper, default-jdk
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
 ceph-resource-agents deb admin extra
 libcephfs-dev deb libdevel optional
 libcephfs-java deb java optional
 libcephfs-jni deb libs optional
 libcephfs-jni-dbg deb debug extra
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 a825ab8815f8e87088e537e24220c7e9c28f9dea 3206370 ceph_0.55.1.orig.tar.bz2
 0466d8259879cb408288eabf1ab4b455a9cd3c80 12648 ceph_0.55.1-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 bc900c4b8b7e2bea6f0837a04f61bb5144e976aa80aa1f3a638354ea2d7c7532 3206370 ceph_0.55.1.orig.tar.bz2
 c4619dcff2c538c31661e9fcf08e9ded3ae4998be8a3601bc3c8b4164b65e28c 12648 ceph_0.55.1-0ubuntu1.debian.tar.gz
Files: 
 8276e98f2cffe6deabe729716fe930f6 3206370 ceph_0.55.1.orig.tar.bz2
 671e40ac50cb9d57c5ecf3537388239f 12648 ceph_0.55.1-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJQzwRPAAoJEL/srsug59jDH+0P/3OKDzI1KSXROITNAsF1Q4Kv
QcydptHeaAcs1ypcoYIlcECkjx4ut8P5jzF7GqMJwGxf+etuTQGHYloPFZfMmAKL
XPwsJrkp1E77/PQHT+lUbo9skQZmT/U0xCcOwpkn0hBgEaA0c68o35qQbqH4GobV
9Ua/nqJS9/L2D2buvGJ4BxITiA5AV0pSOJoZlcLOTfua1pjp1jgYo3UEATGVzUwE
kEEKuTmLrfRh/UPYe6o1pV8xzcRJtWK62FEWayYDlVLFK1SLkAzNGiIlFLDF5zHL
CdwNWTcv1kqMX3xEHv86c1ZJml7oFZE7bLB5odyZkjda72XrklSitEiJcNNTJwC1
75IREQNbf5O2C5TAkYlSrLkXCQr1cjotBFjIXloJUlGaqYMAOkFE95D4MjWOWbfs
1wKTPmzqfMxFItLzh/P1i99+vEKV0RzABQI/ohJXNT06JEH2u+3Erk46pgSe/Lr5
O/+3NbX8XbBNA1Q1yIFuQwucDcZ7sEMeHORc5y36s+PL4EwKRKcdROV8IjcEHnGe
Q4yAqMbvK1w9kXkwoHO/11yJ3f++X+Z4/8J9qttDSipZvGns9phinxKgw0uvjV6S
pwyIBoOPktCWEOfwAMM7u3nsyL9IJ86rxMuzkqttrc23LMhfrU7caJeE1WmTIEx7
sjvn1hPK50B1H6vK+air
=+EZa
-----END PGP SIGNATURE-----
