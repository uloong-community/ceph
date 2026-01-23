-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.7-0ubuntu0.15.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 f49fa155422d61043093f2701576002345b75b9f 9164375 ceph_0.94.7.orig.tar.gz
 829a9148982e86939f92479032683063d69cf348 38140 ceph_0.94.7-0ubuntu0.15.10.1.debian.tar.xz
Checksums-Sha256:
 aafe6cbab2f5db11376e5696a58d0711a90e93094a04eafe8d4d0910c8694d66 9164375 ceph_0.94.7.orig.tar.gz
 7cb9160b23afd21c9af95eaac34798ec1244cab194e01d9f95ca6702d6dd9efc 38140 ceph_0.94.7-0ubuntu0.15.10.1.debian.tar.xz
Files:
 a8fd1046805551e301cb835f418ade72 9164375 ceph_0.94.7.orig.tar.gz
 72df936af7e5527a4495f8f35e2cfa95 38140 ceph_0.94.7-0ubuntu0.15.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXOdUZAAoJEL/srsug59jDYWQP/19Wz2taZaz0mSokvNcNSZH/
4yDOrOTDYO3DrL/4nnwXNGV8mgYN0kfyGXiNEvJos0hFtfb4XmZ9lzaXZrHDMyJk
1yqk/Wz8Da00WLJUw4h/eL+anRY4l64ihXMMNRX83hJvrEPOtWoV9HUGrXM8hHad
muucNkZbkkx9TvCQIa4xxMKp7eCoahIt18eE0F2GKJWshQIPLDdLIjf/PD0sElN2
fQTR08e7dUql6ubOP9Mzt6zpzM4c0AHVk4QhIJTVL4rMRH6ke4/i6SbZ7jzbTtnQ
vokbAYTFYPTbOG8nLBZ7OE1WCNcHpYOpsJtjOTuwvxp8WjGTsbRg9UUUldy3FLOB
3tWRgAeO8dYmhZwNrXBskiR6nUR8Nlom9IIfeZzOnD9PJrVjodXAse9bOr5+8ckW
pkHi0WdQaZZZevku/egHKg1kHsLfA3NQsHbDm5DdopA3sB+/hrqWyKgrRLDoZEXZ
5GA1j0dBwlYwArNpVCt6yQpKXORNiJSUhaPaHxGIPHoN9lJ3eK4omXNgrcHU77Fc
uwVh1NsW3FQXXAhBUUVRlDWIfBsidUwrEbo4F7wb/N8z6XPk8KdHBELu/bi2+gtS
NQkJ8xHALc5RblLhYw+8F0H3QuVr+YXXMyCFHBptGHIuBQD6axhBNzsIqGg1brpR
Z3GujDilke9zTjWwo38Q
=lcXa
-----END PGP SIGNATURE-----
