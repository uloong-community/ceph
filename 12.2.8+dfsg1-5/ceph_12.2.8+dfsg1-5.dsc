-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python3-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.8+dfsg1-5
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: chrpath, cmake, cython, cython3, debhelper (>= 10), default-jdk, dh-exec, dh-python, gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic1.67-dev, libboost-context1.67-dev [i386 amd64 armel armhf arm64 mips mipsel powerpc ppc64el], libboost-coroutine1.67-dev [i386 amd64 armel armhf arm64 mips mipsel powerpc ppc64el], libboost-date-time1.67-dev, libboost-filesystem1.67-dev, libboost-iostreams1.67-dev, libboost-program-options1.67-dev, libboost-python1.67-dev, libboost-random1.67-dev, libboost-regex1.67-dev, libboost-system1.67-dev, libboost-thread1.67-dev, libboost1.67-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [amd64 arm64 armel armhf i386 mips mips64el mipsel ppc64el s390x], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-dev, python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=all
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=linux-any
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin optional arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb java optional arch=linux-any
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
 python3-ceph deb python optional arch=all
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
 2c80ce2046d731414362b4f7c6875ac7e943379d 76129744 ceph_12.2.8+dfsg1.orig.tar.gz
 ac245904aa2913399891e105596bfcf1faa12944 385632 ceph_12.2.8+dfsg1-5.debian.tar.xz
Checksums-Sha256:
 d8e6ced683ab3a2d12a4bb98945e12cda5d154aec853ba5a3f2a784e84defdec 76129744 ceph_12.2.8+dfsg1.orig.tar.gz
 98da24937789d3ae522e88c31fa3a00c6285ab2bbc224346702a13d0e288703d 385632 ceph_12.2.8+dfsg1-5.debian.tar.xz
Files:
 c7b25578e9e1c18f03eb52f4aaabce02 76129744 ceph_12.2.8+dfsg1.orig.tar.gz
 53b8aea48354a3dba17dd648c94094fa 385632 ceph_12.2.8+dfsg1-5.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCgAdFiEEXtjbd32AqFIO1HzsOrL5guAQm9UFAlwBXHQACgkQOrL5guAQ
m9WyUAf/UDpF2/mIbT/mcHDPXpd2fcmlBrR2HBsyBj8sFbGzEiQrIk9dLRJzx0B0
3eEXkZnTWv5orcqTLqZFH/LQF6CiTAz/jQcA42LEbDGrZfK6ptSDcYPeHpSdCUt5
CjUPFO2ljigDyPKAv4O2SW/1mtLLqquEoCK3uDcTz2RtyKKkK29E7am+reBV3vFO
akGPeY9mqBtbGHTsLzKQ42MsNYzTTFpdx3o8bOIkQ9HuY+amwR/JjjeFkiHcCcpv
k+SqICxzcN/Zbd1iSjwEpCywnMoOWkbpKJCYbDy6C622WUW9xwg/xFRf2iz/7i77
sL8LZ3fIqJIwHfj8Z2ccFKymwMBb2A==
=Exis
-----END PGP SIGNATURE-----
