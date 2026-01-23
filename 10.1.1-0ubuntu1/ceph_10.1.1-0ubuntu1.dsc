-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.1.1-0ubuntu1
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
 7dbbb3a47e8c408325f8d3c3c2b7b270086ad02e 11648030 ceph_10.1.1.orig.tar.gz
 f0c0aab2ac48dc0fd81d74b43def3577b5bad4b2 45992 ceph_10.1.1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 3c72577ddf0ec410de57a67158c801181f9cd79725ef2566b5a80ce4471e7dd9 11648030 ceph_10.1.1.orig.tar.gz
 557ed5ef64724692cb16e8b4a31aae482af8d51b575fdb1937c0ae2078828539 45992 ceph_10.1.1-0ubuntu1.debian.tar.xz
Files:
 ad12370e6e3ed05f54665c73ce0ac392 11648030 ceph_10.1.1.orig.tar.gz
 a63b23c371b7af6e14458ac2addd5b2a 45992 ceph_10.1.1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXB87rAAoJEL/srsug59jD4LgQAIBMNE/0WzVrrlZEQp98aToI
dZ2HOfdpnd5BxXWLTF1RkHI+AyBgzJU0TJN/MGgduIcafnv+jsCNCkWBSyL4oudA
NPU1RfES8f6lgZAOwYIesI6K/dTrotFHnAWEX5MxeMd1B5U8eJrYXX+U5+tj6eCL
jQckFNzhu8DfHZCMHSU/6t5itZ4cs2nEnmJ4VQW9NTYxi4FZ9CzG6gGo/SZrcGIe
wZ49z3EetPvzVfYQahqbtyK77QRULPA52yU9SQFq3saUokmx4e5t/O5t6cR8+A+t
m6rhvvOIdNpbcmivqUwN1ferQzU92vqMvg0QK9zURvSYCErs0IKYTxL53Gxs1BS9
ZN6fSmCo8GVeRk6WT+OmJsPGE98nOv/nqpyx73JWvidl3Rh4NasmYTJ31W8+Sh/K
vSCJFkpt1hh4nv4gHrGTzbQiPMU84mVfRzFc51DMTmHRVu61/oV+m/ORW/YxQNNs
86qEdhAZUgVWWK/IoWytmqbnKhaZe+AcAFVBXucsSv+g2Y/YXnBqgIy9ZsDG5xXx
x9aV53GKBL/wz/i3DAXDsYtP0qGdTf4LlYuzPoBcqi5U2SLy5wCQjc91uzTJmkGn
h9sZ7LxgkZkoPedt/VWSnNdvrPhPPmw28pGnQtX9L13DZzTFZeniI+tlwr4IgYXR
7YozYJQknVO2jx0b67mp
=Nrd/
-----END PGP SIGNATURE-----
