-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.3-0ubuntu2.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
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
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 57bb6bbfa9e9b54c28ce7d45c8011cfcb9f1f69c 11596171 ceph_10.2.3.orig.tar.gz
 0119a4d23980a5e72372a4e4d20a059466cee17f 47932 ceph_10.2.3-0ubuntu2.1.debian.tar.xz
Checksums-Sha256:
 dca933aa14db67b404d836ef510bd418091978edc2f0c74dfc530ba0aa5e8994 11596171 ceph_10.2.3.orig.tar.gz
 ab4f0c9ac86afaabe00fdccf2b1e846e0a4b546bfc24fdb7c16b48f15001a65f 47932 ceph_10.2.3-0ubuntu2.1.debian.tar.xz
Files:
 5d660c78a211f6d53161e197729aebd2 11596171 ceph_10.2.3.orig.tar.gz
 a81a5f47268042f84bce048d3d7be7d1 47932 ceph_10.2.3-0ubuntu2.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYIzmuAAoJEL/srsug59jDa24QAK+Eg36ZC+xF/9rB4R+dWf7J
YSfXLwPcz8JGxtSeuSh4r08P2Idue3KrbtV1FRFF6SYyrw6I+mF3hi6/sx3KqaCL
Ae+BjaBgNQTiOjoRT9yD1rAj1x5oFpUHQZ51g/4iZ6Dv/O+D3q4cUBZ8fLSGY8kB
Bn2WK4gbRIGuGXpiJMWEpVSlRYepkeSFOsX6nX9D7mI6cexaGOPlFWPkmpSdmaTW
wYE2MT0trfhQnuYKjVuTAS1iQFisA0xqGeYUxu/MomTBNWzBHYXnUybx/tATBabn
fINNGVQcqCxi4PBsr9iYsHG99nPTLa7QPvIeCJ4t2zYQEpM7XAXT8nXfk+WU6+gU
a+S3oclMjd05zPe4+vz3iV5xqjGMPPTCdyinJ5dySZ8zyKQEKLem+jkUnrwVmeZb
GAwj/WoNVlMAv+PaiBGex0yct6+7q33zD0Oly32mCN3UZ9IWfMwlMzd80n/9z40V
0mktYS9nLdfMiH2K2BpRkdj1GSOHyAAdkKy7yKAh0fCO2/fiJtv60xY2FiRY9kRQ
4EjvsgXZR/al8T4ktWHx0DP81Etfm1qMjaQN1rExqvg0R8Y1QYiETTjP39gTioEH
oq7l8EnRFYUPWhC+1SnCA/q1FtwSX77KEfwbHpaYMIotOZ5PdbbxbusItmlQxWtl
74TZDWP+2JnY1WVIxu5x
=68qu
-----END PGP SIGNATURE-----
