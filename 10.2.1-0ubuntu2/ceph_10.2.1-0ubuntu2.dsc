-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.1-0ubuntu2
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
 268eecbeb0bf496e43d27eacd216a9db9d60fe4a 11697889 ceph_10.2.1.orig.tar.gz
 0a2483672818cf7257ae9de834ff7cfb80c6df5f 45472 ceph_10.2.1-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 f9f2f61b9d172f7ac55cde4c22564cf49d2421cdb312b0e7d191de5ab8ca8e9a 11697889 ceph_10.2.1.orig.tar.gz
 0c09f85af27e279f01461b628001bd26c905000a81adac0b528af837b110b065 45472 ceph_10.2.1-0ubuntu2.debian.tar.xz
Files:
 a5201d34c6b952afc33fbd302317cd5a 11697889 ceph_10.2.1.orig.tar.gz
 f871ff556187016672c10fb3d2233b0d 45472 ceph_10.2.1-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXXw9/AAoJEL/srsug59jDdqAP/12xg2+hElph62Po1yCgi/fv
HnSDpskgNdf05BfH7gD+7NuIOhRUweJ0C9d5XgAKF3Y+bcbhjKVT6PeFDhZyDvGy
cbawqIhnorOm0//KZTiqsXU0umlCMNEx5peH1rVaxK8WIXbYpvqtzWPzIFcSs3s5
O/nfHWsJhRt1PoclHAaMdR9BhrYGL9h08LQNQCL2TxjUXPe8SNcfDA5+2SSjU6Ly
125eBUqaGGqgK7XF3XpY4HcKdyy4ZtNdxpfum/pcal7i500z9mOVvD412PAJpenQ
+IZfDrYnoDWlDKUT/s7txlS4VW6V6Z9uI3UDS8RUnzZGWOsAvg3o0iK7AxE6qjwE
19sGJ3hRW9qAC6q08NKqsfXXWYi7amo7SM7pHnOQuJXSGcD/L5XqyjwfGIp/zvX9
43vjZoIXfZ8TQkRJ8tTYQK/C16ZtIfxo2P1+HegMHLxqpXm6lBGdG59hOuF8prnT
fMz5ZwfjgqmvGflwgqQdchl5CJXSe37rzF9N972B0tx7YicPbMEqI7phl1OpM24x
h1k2KzlrRxZRXIf8KgUzpGmgPpj2at7LSDisVOIgv2ArRNWHfDfZps4EGUz6EK8p
XErZGTzuo5/ZovxHLJh8HxyhTwSIvOx0Cc5XOIrrmQz9W6yQMhFIITLjSq/BxYMv
neT2AxIH1un3t+ZaJt3B
=nDQZ
-----END PGP SIGNATURE-----
