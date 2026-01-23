-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.1-0ubuntu1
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
 dc360d056275f31813bbacdb8b25658686813392 44900 ceph_10.2.1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 f9f2f61b9d172f7ac55cde4c22564cf49d2421cdb312b0e7d191de5ab8ca8e9a 11697889 ceph_10.2.1.orig.tar.gz
 81b72dee3ec534b462384b18d6173875b84943d70c3724ae5686b6a35fcc4d0e 44900 ceph_10.2.1-0ubuntu1.debian.tar.xz
Files:
 a5201d34c6b952afc33fbd302317cd5a 11697889 ceph_10.2.1.orig.tar.gz
 aa5a485ba17699a0f923a2d3514a8b1d 44900 ceph_10.2.1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXVTV3AAoJEL/srsug59jDjlQP+gJbhQEoSaSZlOsjko2jEKGk
YfLOCDLg/Ggfly/EnLhBA/nw07yFhS7Aya7cIoS+hIRshrvzbockfvCQk9TCc+S7
uDy8g2Pzc6mbk6AdvGqJzrFPbef+4By+TDkuIdMAUQWPGDdZ19/cKmNQ5CJhEl1E
XQVHQWFP/COr3Ixa+hsq6gi6p414zwBKSxE9iTVtYN60+GNe7RuHf2B/OitIWI2Q
QAARQxKNQV4ggDUX42qQWDyoUetdgwtlKQ/jg0Gd77vabqFsbaYYWD0fmBcbW8Nh
asn+/pHVpH1HPtCmnZIQx7Eij6Jw4GaKp2l1YDm0IOQQI8buk5U7NVYnGs5walyR
OvtZqt30BprWDBlyYvcS/u7UgPTt6k8BhdcG6AEYMdzhOSyseloqbz2Nd3eqerNS
2jZHKKXKQcS5kxENzfBQw7F2YLetNNtOu2d41hIznbvMlcFgp/CoGY3MjJ4Fsalv
J9t2I94afVe3wvubIrtyxPik1d8TukvkuAshfvUatsZk2aiL5JvIzgGedvlP+jKI
h+mW/UV82kVYXmSC+jiZffCiPsXejTwxd/6684ds6dOHcukmP4rWIM3cj+/xGnHG
0fXkXwg5V1H05rzdpIwEiJ1H8gpwPCHnj+pre8uMZUPVfZ/h8/jDAlOmFxfwGTIi
SX6Khq1cGk9pNZIpoEqZ
=IL/R
-----END PGP SIGNATURE-----
