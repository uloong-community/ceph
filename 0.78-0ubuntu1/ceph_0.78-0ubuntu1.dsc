-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.78-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 5b5e0b6f522f8d26bb08a1855634088db1d2d1ec 3972873 ceph_0.78.orig.tar.bz2
 2e673bc61bbb8b712fcce4f4344ebe0588cc945b 15883 ceph_0.78-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 01f049d97cc14b87291b6df9d5efb7f3a889aa50ee812fb3ce5cd36b426a71c9 3972873 ceph_0.78.orig.tar.bz2
 72daf69538a298220784a03af7b0d2bd7e65df9c9c0e1f962cce4175a3950c76 15883 ceph_0.78-0ubuntu1.debian.tar.gz
Files: 
 63a26228dc38a5e2d9ecf5ecfc4c9cfb 3972873 ceph_0.78.orig.tar.bz2
 371ae96d2e1e077b4c01e786f71607dc 15883 ceph_0.78-0ubuntu1.debian.tar.gz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTL/o2AAoJEL/srsug59jDJygP/29WxYLlakXGy+WK9DhysCrn
LvK6bawdm8pihDehHVv2hisoZ/6Rg88vTy2CTdtEH1puU8kbfTcvCKeifBulwdhd
PEPtdta4w59Pb6E5OUosulhkfRLX5b5w2UHEjX/grKdOC7NdRe8yhby3b4DxMlnt
Lt6qaOvqf/sUUwTLeIhTuGFYRb77d6TsmUWfGVe341p+Nif06lfGvJohkwJhGIz5
/FxrbCXvCb8ESAZl5QYlqthF1TY7CTqYGY/Zjq8gY6dL4FyQoxxitPD2exf9enI6
awvWwVtN7OOq9MEsahGfZ0F/hiGLbQ4j5wynn9S6W9jCj7jeDtkT7gaZs1jVi6Rp
YU6HurfWgeFjDluX50oM61mDj+mPfVLBFB54wV3gP9+QzfpgmwE970cIZpWD2WM/
uz0w+Jvyiau/Mb4pQAWpeMDFRoJV1/dKktG+dk7/9rl0rFBlw0FxemwE0cMbBwvd
Iv3dEEWeD6wD2Dn0kPjGfjM+5e/ojcva9+FBHQZe5ZI9DFQ8DA4XpJHDjIlt0sJY
tB1bpKe9AmpfpJx00QsddhADLHUr8jfTVy3VygBqikFbVtNEM2H7P+M8dJC87Rmj
enDhqovjnSDxVTLbmfIaZN/BpykRy2+RSUUoyWOX7xkR+NPxLXHRvPGJ3pSjZWM0
pA0lJaXN/CAsos99Lcv9
=y3pp
-----END PGP SIGNATURE-----
