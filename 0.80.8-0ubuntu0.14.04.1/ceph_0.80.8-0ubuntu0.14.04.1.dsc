-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.8-0ubuntu0.14.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 39e44c5d7ad460e858926bfa5d0cdd91aae55d0f 4042112 ceph_0.80.8.orig.tar.bz2
 7a04ec45fca98f57e288e2d22507662082c04ed4 14488 ceph_0.80.8-0ubuntu0.14.04.1.debian.tar.xz
Checksums-Sha256:
 f0dbeada16333c50cd7f56f51eac87e7ba8cd22c42edccbd40576a23f813f725 4042112 ceph_0.80.8.orig.tar.bz2
 d22e9f5060be3cb213ead466b82fd4e592bb66ceb09dfd51b59c8b223a147ca1 14488 ceph_0.80.8-0ubuntu0.14.04.1.debian.tar.xz
Files:
 a49eda4890e529568f731e24b0beee30 4042112 ceph_0.80.8.orig.tar.bz2
 86f8a3ee05a533250bd567b1dbb72718 14488 ceph_0.80.8-0ubuntu0.14.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUwnbiAAoJEL/srsug59jDRvQP/iykFIFz8NscCTR/3qOtOGQb
WG8vth2x1Bk0sJsUVu93zpB6WFAtkpdYbW0K/pKMWLDLYJgHxZ8eV5wzXXF/XKE/
iSGxDjcQVdeOGjo79I1j/xYAviCGLLneJtEoIqG69KGWj8pLaOOaKY+bkZUyV1s+
3RwpdN3Bl4tbNnuWzCBRNikOMYM5bSSzPdu9D22p1kIJMLMOV/hCr6J4V1e+1Sic
Acq485hCuwm+33SvOxTyWUsmFybt6ua9d6MAG0mJPDc5nf/J/pSon/esaJHitLB4
LF0KaLFg1Teb+EUD6i1u1ouNQW0tTPOibspyW6T0w+idZ4lyj3Lfh1sP+dh1uPee
O4LS0CRbwPyYpkoJzdix952Ar1f+QQ020aDlBH4bOeX60a676AqLS8d4zvuBqki/
TtGgzhuS8ME8nvikrlXcGga7nR4kl+dGUDLiHl+hwQlCID+ekUwxa33Fg4gupZcN
vxyKjF9Mt4EvGFh7KehYAY7l/MF4AG3s/WjEWByT978NhUmF5z88NMn3zqfULHHz
mjdw+51GckVoGpQv9jXwVaU7Avtl2B3lUBJJLoCRJuKdGJscJ7Pod4CGB7N7bx9k
yFuKOOeMaq/TNBJnu70CrgNjuKhLEFLcLbyQK4r2OlQBqmrwioevgzoeeXI/+G2U
tDIeAuTccw8g37IWCn4w
=uW92
-----END PGP SIGNATURE-----
