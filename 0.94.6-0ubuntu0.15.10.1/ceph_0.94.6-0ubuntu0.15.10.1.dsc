-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.6-0ubuntu0.15.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 2d1a6cb233245539e7e7c8172ab25be73a6205e8 9131464 ceph_0.94.6.orig.tar.gz
 3327511e5d52ef3f956b2c33b2cbd606072474d4 38124 ceph_0.94.6-0ubuntu0.15.10.1.debian.tar.xz
Checksums-Sha256:
 d2e65e21bdecdfa1fffb2661e9be2d5382bd975a0eb8296df0e96bacc11c251f 9131464 ceph_0.94.6.orig.tar.gz
 ce8abfaf7e9a583cbd80051141fff9f7e99a75452a4f9e45503162c644d66b43 38124 ceph_0.94.6-0ubuntu0.15.10.1.debian.tar.xz
Files:
 566cdeae80ee639dcb265ac284a59b48 9131464 ceph_0.94.6.orig.tar.gz
 ca30bc3a7616409fd42b3c61daa88cfa 38124 ceph_0.94.6-0ubuntu0.15.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJW1H+kAAoJEL/srsug59jDVDcP/j5x6+7JW0U8sdeg4I0zXiQw
qGXp0WcLocfKC3x3CSH/52EgUudHYQwExRizgsAJaLdK0iLT+VJMNfv34Rdcnbkb
UbeIudFvhVML4EdlQfYtQeqmd8P9zmNlsHw5a34PYCIRqxdS2+auFDjii8oxB5iB
RDwyd8EtP2vV6aGMOUDg3VeDSCIO3y541I7IgCw8+nOqk58pMz3RT9s7gn16AFGz
aVPr19TMabM1HcIlMPQ3sd8+94qzob2CerKwc7SGW6uAtphUCtCJZJHDUN+6SndB
e7J/VbUwSPCtPt41cbyMt88Uti8fKBVTtBNmKAWdWfl7n4MB/JfihYu6e1zqx+Kn
BA2/rQUYNFWigzNZ8BlURoxNiXC59O/XFGJU9BZG9los/fjs90rXrdNQn8M3fvbU
9GKUGStvlYAjc6tu1UY9heKpFE04DZQdOT/P//LPBceHgw8/aCG5oVd4rXM+PtqM
371Fs1XG3hTOdUeaD6IZWuCuOfEExJQyfCL7rM3RqGgAa72yfSSthzbnzAlJDfxr
00CJkwodPV88zUTFq9/pMn18UdnYiEGm5y9hyUSqOmzCuMg6APPA93ZEgT79Few8
7/atUKYMSXUYeH41CSpX2ZuPEWc0MN7YPttd4HSKWuLDt7jLOHCZksogNbuEGFTO
2hXXWBD5NMNNHjUR8JfK
=3q5u
-----END PGP SIGNATURE-----
