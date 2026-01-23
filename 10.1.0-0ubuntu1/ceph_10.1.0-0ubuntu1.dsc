-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.1.0-0ubuntu1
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
 e367599d21382e181cbf512ed6e2d62d9593eb90 11607500 ceph_10.1.0.orig.tar.gz
 68c4cfb1b8331ca9df72c2298572f37413c91656 46272 ceph_10.1.0-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 7010b7169619c91764eac0aeecc174edf95179457f3c4fb358f032ed904fa01a 11607500 ceph_10.1.0.orig.tar.gz
 6dcdf2ab9fd06d70bcb9d2644b64bd903af62886cae019cec5345d7faf009f83 46272 ceph_10.1.0-0ubuntu1.debian.tar.xz
Files:
 cae266204c1a1422bdf4fd403472c9b5 11607500 ceph_10.1.0.orig.tar.gz
 9509c295e5294a91b184b3531e0b2547 46272 ceph_10.1.0-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXBMZKAAoJEL/srsug59jDc0QP/RL07ivlSxur3HfxLP6taZjp
A6EuJbfmrfoXZrQLjnUbX+FH7cdJQy71p2n14aONKVS8fi7uXfdCpotGCP4sglZG
k8wcGEZER+RIE4RO96AcfixRegmAaW0OPN0AcPI/atJcosN9Uhf4x2sUdNmrEZ7f
JO6PyiCYb7P25GloGdiYrV/VuoK/XPVZu5qtaghOi5y3BobcoBVMVqfOTMW0Eji3
Gw1kDcbwzM/krqW327SjKzKiF1dx1gL2as7eRIkAyjNPdwm+ehooVslzdDIfgjp+
chb8IQSoqHduMQBUjJ4gHRL699d094Tuy9A3DsnFAYsnn3UrsUmnT5TyFTQPS7K7
KxJKeX7ytzn0OPcGcp6hdVUsXHBzq5KuhQJAujmv+3zpnfvLfbAfItuXqDLKaIWc
x3EY+72b01G/XC4e86DaEWxhN6aOBkVlOPtzmIFIg57EDndT9cMPaSHm5MPm1SW1
WKX3obBz6yjjvp6aRAAPUHTvnKWctV4uxnlR0VlzyVVdoZbO4jz76vYGnDQ5q0in
6vgUKwVB/gdAv6tmxsi0COhJmWKIr24yEicQ/+aUUvgNOdThkLKrNJV32cmfuXH9
tTT3GUSg/K9/6ChIIsD5l85ky2RdEuw6Tk0x2ydEywApeLfuZHJ89V0Z2x24WFpE
7MfIl0+IHGNTyAhARe02
=C4ck
-----END PGP SIGNATURE-----
