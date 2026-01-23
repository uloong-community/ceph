-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.9-0ubuntu0.16.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libldap2-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 30dcf01f6bab533fe9e12866594a1f6311498a5b 14550219 ceph_10.2.9.orig.tar.gz
 6902a118e4b8548f6c4bbcf0c1251375dbb769ed 45840 ceph_10.2.9-0ubuntu0.16.04.1.debian.tar.xz
Checksums-Sha256:
 3d93f4fc4a66b1d9f9ce43f65868dc18287cea32fbb2c7421faca6aed2b52a80 14550219 ceph_10.2.9.orig.tar.gz
 13fa2e0acc5641a9cc5c0ad8b6e05ac91171e7a25a4ecc4f2faed4a8c76b0b89 45840 ceph_10.2.9-0ubuntu0.16.04.1.debian.tar.xz
Files:
 eff6db61b3befb686e0693befa1f076a 14550219 ceph_10.2.9.orig.tar.gz
 14b5d91bb7fed2e38dc3d8f43efa3c83 45840 ceph_10.2.9-0ubuntu0.16.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJZyfY8AAoJEL/srsug59jDHN8P/iLiCH8JZ2EeN7akTlf86V7F
KgrS6GVriyGVxN3obePsKldIYC3thPMGzf24UjVynUW+7hYUOG2E1v280fih+9f4
2dmFvFUUhIa3YRqAXtTaDtRbbGDGjuYFVeAmAp7aLEfDAnAVc2hFodU1t9WCHgPA
V0E/CYgRQaDKx4WPkZPFaJDvbPFbQJ4lrcw5DZioU/V8iEXRAbkQfB/qRaSwrGQ8
mdfFft+2/tZ3DV0gBQsC2K8b8uqRrK6UzCn/gcOj21pKbbhNMzYfU/ryj3pzZS5V
ODRmbGx/RsO7iNcPlSmEnzT9yKIo39SttuVhTg46s0RZfAZMit+lRKzordsWH5mW
vgi+Ggw50yQliZkUBaCaQigKCQu+0pSyFOF2CA7nJsONxwxQpzgum7FRfojUqJjw
tB+/Ni+1vkJXHlI8SiKx9TN3tb0kordTwvfKvqbrD+4mSpJ90bvqKSSxBlJXTy+n
MnGY9mzTuz5wdcOrEU7h4GZc7puRLM1I/cetZr5HucrKNMA0JBss3fv09IgBtZrQ
FMhCUYsT+5sbY7674b/B+jiQMhQ5cxDTOqc7pBif7r554PM6QXJAUe7BF8US6E8B
c6xpqGT5pC6QhBv1FkZqBxjYSwdk1YAHxuPUHFparqZHi4jUInM2qvuMVYpbJd6k
BmyzWTjtltFMc5AoWxAX
=+0y3
-----END PGP SIGNATURE-----
