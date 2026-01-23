-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.72-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [!arm64], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, yasm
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
 ceph-test deb admin optional
 ceph-test-dbg deb debug extra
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
 rbd-fuse deb admin optional
 rbd-fuse-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 ad011d8280aa9279ff44b32ed732b99437a94d6d 3437416 ceph_0.72.orig.tar.bz2
 8ba47940538617991125923db4165ed11d3f579e 15914 ceph_0.72-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 f28904d6427c2b90831049fa3c9bcac5ce093b9159d247bec984fffb8b52dc67 3437416 ceph_0.72.orig.tar.bz2
 7664a01ae78adb9eff36c0872bd264098d1152e4bf95e374bc42df1fad75536e 15914 ceph_0.72-0ubuntu1.debian.tar.gz
Files: 
 468fba156cbb6163945fe438c8f9870d 3437416 ceph_0.72.orig.tar.bz2
 537defd08f88d5e3b3bc7b70f29118e6 15914 ceph_0.72-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.15 (GNU/Linux)

iQIcBAEBCAAGBQJSgOfsAAoJEL/srsug59jDZv0P/3yZxJ+In/aXiHBE1OX7z0A2
7xLZKO+dzLcDzM5QT6KnH9hW0Ay2nByPHPwEqY6Wfm5H3Uig81QdSkrCZ6u8ndtz
IFMf1bycjVUm9nDX4ZgA9EC7mPF4yfSl6ynOJgYq2YcVViksrjHZnTK+BK+D4091
cb8cYPDczU0gxxTCL4yOOutJMKEQfLfbGB/l/Egim3lL/sHjTMZfU7KlYh3oQs4U
95J2PQjEEPWJrU1/3xTy2xeIKyWbGtn1Z38qMUXrOrTlJIgZ6gILpw00m9tq6ypm
BjmZqm0hxMcn8rq5BRRxzsQ9ku3Zd1mZamIGpQpGjzGVsVqNsej+T4wY6aelunBm
srkE35deWVXrLJulK0PsZjhRyvyZuLl6ekLUlENaKohx7w+hJZo53t/IdR1HXA53
L4X4BidrPKVNCFe76t02aBjprWFLiVQiyNy8QdX86e8FVXzyYtY6skV87zRG1R2z
fu0PwT0TaYT+B/EGysb9rs4U1VFmfJpVHnNrTZp1nsMOT6UTThX17FqKJ262tulK
XfPWL6ZX+MMrlw3Qhkhir+a68/RyR1eTshaH/ut8FPXXVOYsUa3xxR6WjWVThAM+
1Sr1xCJNWx8JhBcX7Hrm3z0z+0Mk4Poyuan2DdHsD4aiAZGhVO/+/aeUgON4BQX1
4G6ON1AuooUmrPqe90ea
=zwNj
-----END PGP SIGNATURE-----
