-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.1.1-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: cmake, cython, cython3, debhelper (>= 9~), default-jdk, dh-exec, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-context-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-coroutine-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-date-time-dev (>= 1.61), libboost-dev (>= 1.61), libboost-filesystem-dev (>= 1.61), libboost-iostreams-dev (>= 1.61), libboost-program-options-dev (>= 1.61), libboost-python-dev (>= 1.61), libboost-random-dev (>= 1.61), libboost-regex-dev (>= 1.61), libboost-system-dev (>= 1.61), libboost-thread-dev (>= 1.61), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-sphinx, python-werkzeug, python3-all-dev, python3-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 python-rgw deb python optional arch=linux-any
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
 0a2c8340e460963c380fca75e750a2c136b12fde 147542679 ceph_12.1.1.orig.tar.gz
 a96405615dd756c7711adcb61ee06d84af253dff 47872 ceph_12.1.1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 af2a73a17606627b2710c8b5e0a8e2c911045ac2dccccd4a2ad5689012706455 147542679 ceph_12.1.1.orig.tar.gz
 59f78beedc8a492ed272d2c40964c8de01906ac7c0b663eb75b70701fc3c0660 47872 ceph_12.1.1-0ubuntu1.debian.tar.xz
Files:
 1fa873d8a4b29e175e1c2c11b8e1538c 147542679 ceph_12.1.1.orig.tar.gz
 0dac8cc3b81d9f845235891a2bef7372 47872 ceph_12.1.1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJZeGSxAAoJEL/srsug59jDe64P/39eLNIcWwRCg361oVzcc9CW
8QSmZdvnDMlPZ9zMl7Z1B1j1H9H5aysXYhns4B0NMGHlup+KOWCF5bInd4b/FQzw
XycMsBKVpvVfk+zyxb57Z5+Wc6+PE1SME85tIa/mwdgNt6zjOz9rypqKMxeEHsbw
5zp1FyN1qm31shxB7i4/5Q/K70QFo1vA7X8qHmI94pfkPElISP6jp2qXCQbKrA6C
QVQVdp3H5Dc3/YIiv/BTuvBxjV+Hr+E26ebMJQfZe/17KB2Vzog7raEKkArBSYVe
QpGoZB8XUbpiTxigYx9T78GtTbv67gCFHUB2uctzwhQLfC7Iz3TqC1gDW7BqdOZj
GIxu71mj5lOfr4F6AmbeMyr5K1krtGfsNOKcF3oe+7glWOFYoJ3LiwncyJOYYTDj
+mmnp8dmV3uv82EVAZg8NCO6YW10t0sklvuitokZgK2SfZXRmQapKPjnKfWzu2D8
J6pGaw1wW5pSVqA0jrLrmQoNOXc1NyXOpO1nMS1zlNq3ZRBp4An0H4TuTb3A9meW
rnwBqizLUesW3bxqp3K0/jbIudzY4eVgMdw2fGhAfe61Q4kSZ8Epxj9hoNBspHBj
UqYdrjvR+RyqghdgQUhEPHIb19v7uAftHb2jteJOHSgT5JWXrPS9SlNFOC9dezLf
RdA4vYfIrzYmK+VzzBTt
=MYLv
-----END PGP SIGNATURE-----
