-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.3-0ubuntu2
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
 4307acbafa32a3fbd688debae59d5da903910d2b 47260 ceph_10.2.3-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 dca933aa14db67b404d836ef510bd418091978edc2f0c74dfc530ba0aa5e8994 11596171 ceph_10.2.3.orig.tar.gz
 b3ac6c6d7e71bb46b7fb4aae2e8265aa576fb73985ce3716dcb0823a6f997d66 47260 ceph_10.2.3-0ubuntu2.debian.tar.xz
Files:
 5d660c78a211f6d53161e197729aebd2 11596171 ceph_10.2.3.orig.tar.gz
 40b58e8719999f4555c5c652929e69f8 47260 ceph_10.2.3-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJX+Q4iAAoJEL/srsug59jDHDYP/RCBwQoto9I17jo6B6yZUcVw
pP5+Ccgu5Uos/oopWfkHVBny4nLshKHDQwAv+GFZSk8J1mFDmrlRnTWZNGQP58X4
y0j6IMUZnB2+hN4j/ws3po2yK4YikJOfeNPaRuMfCiXyOPeU9knNBDEanJQVO9U+
cMfPeWoi/lSD2/fxYbcppWebDICnZTwoqY6X3wagnRo0HiwB9EcW0qh6W5KwOLph
Mrwo6D90dZjjcX+ro1Soyce/4SbOU5IV/rQ7jYUJxpGk+muIoxlCyzfoI3ykC6BH
Zprf5yIoNo+3cPt5HHFTePv8k6Q0rt345MyqlqEhi1iBAaqTb3sdtaTQIhgYe+Tk
Vq5xCRgQ6AT+yu/LIB3tq9j3+xOlA1tT+AgQb0xlF4/I0wWbhhJE7/OdCDxriuC8
z3wKoPb8CEspkpBCByEptnu0IWSEZQg2/0T/8z22NObWY9hXiq0RoXNxZfh3dI3/
dssY6ITggdgHGD+qOz37dmgO8l8VGNSyOXoxOXnj9yd7evz2gg509se0SlEt/JVS
IRTHlB3949RLOYRR/3ZzbCDpUfjcJtbRZs3gLOUqLKVZTwoFt0kEC/ZyBByypfVn
tnFx2unLa0o+9KFFmlrgfma4+s8RvbAaXkkdH2XfPUCr6KHWfrh/3nam0RcSeQqP
+r0r9SgrbeKuXfblEAME
=aBKs
-----END PGP SIGNATURE-----
