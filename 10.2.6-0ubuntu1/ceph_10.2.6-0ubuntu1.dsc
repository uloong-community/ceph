-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.6-0ubuntu1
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
 759e6cb7c9b96943e1bc35a6394221088ad377cf 46156 ceph_10.2.6-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 ad32c549d0ce6de581b5e1c6c7eba38e0f6658aaf8a91990e602f7c64c5e48c7 14500365 ceph_10.2.6.orig.tar.gz
 4aab0c78a4593d68bed47be6efabe209c7b8eabc05472cdb14c3c240893c7d2b 46156 ceph_10.2.6-0ubuntu1.debian.tar.xz
Files:
 3e3e5417be98fed3183fda51f50db85b 14500365 ceph_10.2.6.orig.tar.gz
 5171dfa475625ffcffe33d69b1690b36 46156 ceph_10.2.6-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYwR89AAoJEL/srsug59jDRTAP/04vyK7mUFdb22CeJO+jxqkg
ajeGO91A6TdsFvMVMiP/ieiKVftWJdvtiMUJftnqqPbZRhJD8t4rf159zcBH7P8f
pv6PomFiDDHYm64zFDku+8BRvecOYOaJC9eSmt+bQOCXkQTq6eMW2sEAjXH/bC34
JT/CbGMS8LVIPRnLVe3SCp/9rwFrzymwN/Gfcnxdh8JgBtx1o1Yxp5w/DUIU1Zc7
Gb5t3OJ0MB+y+RNv6o95M7N95YKxk4zrp/a/ichJX3rgzvJrYJNHEruTZ97xm1kD
9CfCf/pHNMIoZVfyb33HoDn29GpBY6R/H/HCOgSKGs9avP/e3HOWZe33iQHm3LRq
H1wl4b5ddvPExOaIezvgaPEPTnBey/JNvp9kWV2uY0Z2zesQOehCK2yqTG7/9rqL
F2fLhaMCduk0fFXTMGEl9JPBo6IrOCfKdwxfI0WTyS/WWJlmV7KG0EOwSz6xpFka
Z4nL9bflDWPoU8y4hvW4QaQxhCSaFK0ZNSsE5CiMhQk3VHLk9jQ/MATsCue/kChS
HHM2NAzvpaFpqeY4RU5pfcZ8MHQ8xDwW3roz5cyYEnPr5XIikfyuPWQWMMhyBkiC
eVKgTn090NS+vfZ7f3hDAtewMLIJyb13ob3cMs+hiLBSGunMFD+aDdI2/zo8qRTs
p3qTnB2lyOcs7wCL+qjH
=y5+3
-----END PGP SIGNATURE-----
