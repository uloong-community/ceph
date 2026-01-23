-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.10-2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: bash-completion, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev [!armel], libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libjerasure-dev (>= 2.0.0-2~), libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64]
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
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 fc93753e395e0ecef9a752685e49acec52628055 4136018 ceph_0.80.10.orig.tar.bz2
 7e0a6952f2be33252b625160b982319d687cd7fa 48612 ceph_0.80.10-2.debian.tar.xz
Checksums-Sha256:
 a7ca8a3d0710ab88adcd5c52aebe0a8ee573e247c1ccf5d84eea8a9ff07a51fa 4136018 ceph_0.80.10.orig.tar.bz2
 a6e549c10f4e8d9236aeff96b4fc5ee8604436f0ba7e768fd79a3a8460b87d26 48612 ceph_0.80.10-2.debian.tar.xz
Files:
 0bb1d511f39d648035c412c41fd5b8a5 4136018 ceph_0.80.10.orig.tar.bz2
 5c778ce6215d8fdbcdfbc3b25643b273 48612 ceph_0.80.10-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIVAwUBVhwvM83PKyWkzVd5AQpXZg//fZRFCPxsilLg1H7LJszMLw6IEPSKaHId
pa12+/R4dShH6ZVj/mAyJs0F22syHnN4Q3YtVwKYXdxcFg15eGAgn+JDf7ZCNONi
r4gG3AJM+niFbOjF36Zuh4k1/wZBEr3k6JuCLlMKMDM8tV6Kuk64hGTgeGEBzego
jDkpLW4vJWukKdWuoViJFAymQ7kKE+bOQiuNsNNY1lL3eME5fdmQtjjimRazzWMe
0f4DzBe3Ls+7V1Y1Z1J9Nav+xJSdvDgZV5fIPyB4Ez3mEGPJDwXONleSKRY9zkyT
l26AolgXzy5nqxeH8BFSPdcdY9kbiXcsCyKRtk7UWvbXhEQ57boTlytLVEPO8XTz
Pp6SzFKhNKQRJOl3ZOhOHhtuEzjtVSoOFEKgiKkrCzCyx/q0dEem634Atf10Bhoj
rd6b+HslbDeIQVp8OJTd/n6SWiztbsUXsMuQ5HMl2h3yeRUj5GLxJULgr+ACo9AW
WhZwgZD8F6wDAi8k3DLYfSsV2oeWFSDJBa+dAIwdbXIZ2MhQ0G1Eq9+7wc3DjdHr
A0rF/YMk5G6QRkMS/CxcrVaIXUjaNG/jNaaYU2OtbYWgbQQCFnNJPj+m5YDQuxBe
liRc0lLimDKJAPDDTEVSRY7j7sqcYxQt0yhG3/NI+N96CBAZPTewV8Ob2BNnDL5K
ZU/00FJpzGI=
=j+jh
-----END PGP SIGNATURE-----
