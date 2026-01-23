-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.11-0ubuntu0.16.04.3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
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
 2d5d73532ea3f2cf7d8da10e796f068398d865df 15063671 ceph_10.2.11.orig.tar.gz
 be90aad0a341a3e21f580389dfc67b8c1ee3aab0 59096 ceph_10.2.11-0ubuntu0.16.04.3.debian.tar.xz
Checksums-Sha256:
 91c7dd7c3c6b39c4f82cdfae3379e3562b18d6bcda6ea9423649272b0d90d7fd 15063671 ceph_10.2.11.orig.tar.gz
 8d9c9505072310d88d0e2414fd8a0d58615c310fd274ca90876f0f47b736fe9b 59096 ceph_10.2.11-0ubuntu0.16.04.3.debian.tar.xz
Files:
 09d18eb8d8d06893e9496657f03427a0 15063671 ceph_10.2.11.orig.tar.gz
 eaa2969029c9c541096c8d30aa9fe644 59096 ceph_10.2.11-0ubuntu0.16.04.3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAl9bj7UACgkQZWnYVadE
vpNIww//Vh3AmKVIKqFeAVgLl1OowG+9qfV/0btZ3/EdnxRRFXRhDBGU6JXgvH1F
mP2a9s1rgRWL+hYA3l575y4UTzNMMRFTc3VWwwWI+HhYNSaQGQoYvNbTr3wKDpqV
mxK65/1g9LPa6rjXp5vgDhZguqpd91H+QTPXwMRWN3KjMY05LaAL1Imf6JVc4YgO
OPJ/YFU7WdBq71m2JP6/LEMkZ/UFw5sDR8ACdoGc1a5RHq4qUQCMxJNyqrn03ChZ
x55RaKW1BGTEe7brNK9yrzmlUPElJqtSWiPKYwagCwoLDdF4MOQgANiJmgMG5CSf
nxwhlkvyQgMHj/xoHNS66Y7CLL3kFwSUnB+Ua/1gQHclrY+TfMz298LxyC8mUdBT
BvmcPpwhcQ/kfJr7lziI4lRCYNUCav9UcyLyQwFLfePuQvH/tp5wAllEij0aNYMU
lRsu4c6yk9bCuKlGm4+YZuWuevfgy1QfRB7dTO12we4NCg5mnnOF1Xjv4OTYA+Yo
ZbPbwAvg+FvPWioreFwHF5yHj5lat2ewpw32sUMw7k7c+NxhFDjIUVik/DgvaBsI
0v5LIhIJLf5scFnSXslIUjAiuO+/LxDI1M9YqhyDqG5qmI+cqjprfmmivKC6eV6f
Kbdz/ujqEFSnrEESjZHxSomvQbGwLLQsAOZGI65vDV6mdibpIuY=
=zqJy
-----END PGP SIGNATURE-----
