-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.0.5-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 48772ff7d40a5b1d034e763d9cf9e3d07f99f0c6 8648940 ceph_10.0.5.orig.tar.bz2
 30bebc7287b98c39efd3ee83cd2ba339c0a587d5 43992 ceph_10.0.5-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 1389f52248fb2def1b48edca53200108febc7305ac03fadf11fb4ace153e80aa 8648940 ceph_10.0.5.orig.tar.bz2
 4125ba8b1564e8583ca967718c5671be60e5962c5e05b9b16fee9b87d29b075e 43992 ceph_10.0.5-0ubuntu1.debian.tar.xz
Files:
 2ab90167f03181d56cb77f9613e9f51c 8648940 ceph_10.0.5.orig.tar.bz2
 f8fac3d92cd156dda16c1f0ee4bc7be5 43992 ceph_10.0.5-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJW8qNdAAoJEL/srsug59jDtfwP/jm/IzdK3H3ksKjdR4DIB3H+
TvlwUZyK+Wh0EE03WfNEzPtdiwkV/YEvPXQ+kZZRMrlezM+Et+PxGN6aFRxQ3BjD
P5fSRyTQ9vdcLWLR1lNvKG0E1wENXhbBH212VHkovdE7NtqkFUybUpA8dEyLJMSW
flIr5G1n7KQGsXxImfEYvP7WHbmL53cviFtMCb2IUTyo55tBdCqnl+ZD032vO9S1
kIc4umn1dyS/0jCAiASQSpogtQHoeAslaOYV69gtUL8wYh40cJGcfgo5gr4tR+UW
b8pLgP23/8524MqFvwXlAhEyG6lFXgLiTO1yrA/uTEnx4PTrVuP2i/GO+NfwVRSL
qTFUJBDGEou05VkuY756ptJUrH6K9N/w3nUF3LhHu3Q3zjuSKJCmsUkTO1Iqw5Xg
0y0qdT9SfhGnxkZynibHsgQFH2P9b/uBPCKJthHzFshwRRN+zADAMNNpp9XVLF4m
9gpy1XEU4Kog5AawH7wXT1O3or3xIuMuG1JMM8ob6oRDxuY5R1W/ir8XhvDvd4ji
za9o98CptJHLZjUu1kzbSjHpTGi9XC1jD5AZW7sfJxlerirNysdzQK1HIiYnuc80
QUMwmq9g03Ko/EKHd8XWijv5jXY3guFChxV1m2y9C14A5ryKVQ3bZZhbz5KgqwoU
xLJvr6c7wYe7qciNr+O1
=709T
-----END PGP SIGNATURE-----
