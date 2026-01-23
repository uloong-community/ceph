-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.11-2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev, libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 2d5d73532ea3f2cf7d8da10e796f068398d865df 15063671 ceph_10.2.11.orig.tar.gz
 aada8adb2199877df4355c9cc3e53b42bcf5a136 54252 ceph_10.2.11-2.debian.tar.xz
Checksums-Sha256:
 91c7dd7c3c6b39c4f82cdfae3379e3562b18d6bcda6ea9423649272b0d90d7fd 15063671 ceph_10.2.11.orig.tar.gz
 226a79fe8f452e93ae48a67495f32e8f2296a7066ada9c4b958e87fc464905e0 54252 ceph_10.2.11-2.debian.tar.xz
Files:
 09d18eb8d8d06893e9496657f03427a0 15063671 ceph_10.2.11.orig.tar.gz
 cda7bfbb3934abe1b2b33847e708967f 54252 ceph_10.2.11-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQFHBAEBCAAxFiEEXtjbd32AqFIO1HzsOrL5guAQm9UFAlvz0pwTHGdhdWRlbnpA
ZGViaWFuLm9yZwAKCRA6svmC4BCb1QxqCACDfqPLQ0ozm2+2WUWBg+qiXNtkJpRB
0dr2Q1BLxA6XWy91ADH12cFDzJUu2UJn1NGFHCbqy07HgAuyG5Y7SUbQ1clT6sai
LodM6LORt0RNlFjiH/BKOr0VW1pPgZuM8F7ruiM2M/qm9zcmXWbnPjqBGt2e1BO7
au7Z5jBFhx0IOeQlizrZx8h5iKQJ4LFcPNpCB2I0vtXbRC2Q4rBPCSW8J45EbYyD
xKRbHwMJ6YMH2Sln4euMUhPH10uH0IiH66/lpf8ONHo2V+mAtIQacOrGRq4RsOWv
6N4KCYHFzSXVonSNuhn3Ck9s4omkqEPJQUt6Xzcda3+WwUXstX5QiZ7A
=2IGG
-----END PGP SIGNATURE-----
