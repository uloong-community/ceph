-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.2-0ubuntu1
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
 0eeeac7d942a12020e463a099de211c767f30166 148218760 ceph_12.2.2.orig.tar.gz
 62882445650b8567fed5c885b572deb364b58f59 48828 ceph_12.2.2-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 2471f25ae6e71a17b277d7144d70c7cd08d73ce0a0e5c69c02b7e38ff9919ca3 148218760 ceph_12.2.2.orig.tar.gz
 f95b253bfbeceafd0bffb06d7afc22ba1dc28b24630fbf82fae4dda343068cc2 48828 ceph_12.2.2-0ubuntu1.debian.tar.xz
Files:
 073909285f26d2377681bbf2a8506525 148218760 ceph_12.2.2.orig.tar.gz
 9908972ccaa22ad504446293b78f6e77 48828 ceph_12.2.2-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJaTKaeAAoJEL/srsug59jDjeIP/134LU7BZTqhvCrFPm3QEXTc
a4VeO2gd37qjN6elCl45Y4EeBEbfywAZMQdUE3IGWKMxkqlCrQ6SHhBPE9xFZREc
3HtULueKjYz+xwP48HIHy4UhEaTMJlWQVErmRmzMJkkA8n0UKR9QrgYc5kA+xtB7
RVwxvhDsVorSQQSAimdDpHC8KKGnpA4QcYqtkxGQ8yE+YBpW57/EJeMBEjaNzoyP
eyJ8BaXi6Ie+3anbqv+1jz1nsBK6mC9FjHtdAROTFhh6vIup9PyQ3SoEbIgqZ3/y
+ynS6MVgC3knqAgPdofSFSFN0DDsZ6Ch6QENM9KsJ269iwdWs+8SVGuS5q+s4+sz
zq24lBq7VNrspUZ2OdumtoE/JxGGbRFvGzrCt/Bh9D+0AR3EMAXq9CxFpgeGRLB+
VCyCXe5iW/L8GjUN4yS+8ZwE6NwtmSARs4AkoB/ZACsun/Rl/2z8bbtaEG7UbFi0
3Rm1cOpQy8C7Qw5U6ST9+JWS8lE7hKrg/tGH6qXlW4x3hVj0G8lfvyHgyDb8jlD8
gk+zg/AuHXjkVUNOhA8HqkLh/NDJHn4RteSmzGPWFN95K/NforusrQ1Gsge9qQ69
MUfenjBIkI7ABOf+0xcEXz8qMO4u2hw8M1ZavNWvNo6ihIH6nmn9AWhP1Ccwd79g
jwu0SanMgNJmhcK2WaVd
=MiHv
-----END PGP SIGNATURE-----
