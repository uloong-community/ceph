-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.6-0ubuntu0.16.10.1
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
 366602319136daa0bd598e16925666d6594d1b8e 14500365 ceph_10.2.6.orig.tar.gz
 0d41e5fb8cc479f065c79f8e62f8ad467094a67a 45784 ceph_10.2.6-0ubuntu0.16.10.1.debian.tar.xz
Checksums-Sha256:
 ad32c549d0ce6de581b5e1c6c7eba38e0f6658aaf8a91990e602f7c64c5e48c7 14500365 ceph_10.2.6.orig.tar.gz
 5f682639fdb90e0644c5db0b98a71de90ab33749c2a57dcb0c5aa84782c404df 45784 ceph_10.2.6-0ubuntu0.16.10.1.debian.tar.xz
Files:
 3e3e5417be98fed3183fda51f50db85b 14500365 ceph_10.2.6.orig.tar.gz
 051d4b074ebdb517eb2f6ec533a10ec6 45784 ceph_10.2.6-0ubuntu0.16.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYwYEIAAoJEL/srsug59jDwk8QAJvMSUEpFD/cX4khTrNc2UjC
Dfp7gTS7dUP3tdkXh4U05ZL/XTm1xQS0YJ3MzIEkL/67Btq2nx7mQUjyrvmIxoZf
l6m6AQxuTxYPMf8BTQtoTAkfyNosYfVczuo8s/m42jQQTHj7ZVSVM7XkecebmZFZ
hR1Gz7iy+JGKMAvXEqiLEQn9pCYyh0+tPhsifCWawe4dDKefVHASeaL/GKUPwe4r
JEzOTvnKjIgZe50LXCN3Pu0cc5VihmuqNxiMXQOOxS1nBgB1T5iDPuYtGTapK3MJ
XXLnL18ZllLdMOGJmMyxNoFrr4xt/PSTO/juvcDDCzvv9sP53AnTRWWkOL85Rms8
jSrqSZ8kTbJHD4aPalD5+3vu4+gGAXhm0cr5u0ZPIsadvIrv9nPc4TH3f0OsLTzE
EPYYRRkZCIZ4rgTHQB8qUiFRKYWTfH3vsZN/2Y1cT0Jy0lWxUrn00/QW3ysn7JKQ
wumzmHiO1ZRbv0yy3h447xOs2GLmEz1gtShcqdEtHBRy904Mj8QifyHHqpIXfKDk
EsyZL6NJELfRBuNbRJvN/Rh8qJyLFS2nrd9IXFvwIUK8MPeueh8Dsn7umzhxbBgn
CTiS0SsOSGDaK3n8qDx92pr6kh4M43wLPuLmjzPX7+jLKPWyuzA1Tr9gTZzk5cUx
spCEyTLd4O2/ePlv4gT7
=/K8g
-----END PGP SIGNATURE-----
