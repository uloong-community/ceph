-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.3-0ubuntu1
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
 2a04fbc168825bc45e6f0154200a2a8c8b6bc861 7063143 ceph_0.94.3.orig.tar.bz2
 1f46858bf1da9a7b8849b28699f02556d5406f27 38412 ceph_0.94.3-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 d042155302656a9110bd385b316cf9434a7da6b6f52faef42b378cb3d1bbddb8 7063143 ceph_0.94.3.orig.tar.bz2
 8633440eaba04040a6975bc35959e0742ff61b2f4daa2fa55672d6c156472c5e 38412 ceph_0.94.3-0ubuntu1.debian.tar.xz
Files:
 ccbaba6cad56cf71719661a0cdcc6ad6 7063143 ceph_0.94.3.orig.tar.bz2
 206383ef97097e06cb8595c855aa7e69 38412 ceph_0.94.3-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJV7Y24AAoJEL/srsug59jDRJwP/ihC4X8ujukSFmb+xQ1MBSDk
g4H1k4aeDpyc6C/7yAKcRLLjQaOD7Zdyrk88yNAAIM2i7jTzE8KEPidOUVREKd1h
KaNQCTf8ShI+2CPL7He0nwfRHh0GX6Eytm2ESYxPv286kVgJK8GBsO5++rzNUAif
Gpb3NqhxQiRV41NpDyQ4AF1ckrr3kcYZCrrpd3EscyC/6A774F9MN/rLRFOdhR1R
z253zdQc3CPFy0SRsThQWgbK/YbjttVc97I2y5GOD15bfOMJU9mhFD5wbHNTEfGI
tpH+nKl40LcJfAvgl104kri3eattyCzcgkwd9rkFkmXm8LJ/yAlWotB7m611dF5R
Syh3lAGU9g/EeNrGhMYUl7wkXOlp+K+d+IHCIOs2HwHS85oAVK3HLI0m0Z44XHWp
wPXGP/lVvUAhGDBWDAXorBEiXJ1sJKXykabs+x6dda1FJ+jKhtOJWjN15Zl7Lv2C
TzPqUqJXrjJw/v20Ih1C5Dekf0kuQHORQl0tFsQMVirhJdYY65NGfq0O+P+/Igh4
JX9pNqFFkO+H6mbxXlWYoc9eCkLKl7kCZDPudl22Q+4EGH6e2/EUWlf74vbaQMuJ
BxHWFgZN87ATtqyc03BYHb0SlOXLebpRDiEHiwrJ6osbj6IfeZzVx1z9A0aEuyKl
WQlDDawF8buFzGg5aH86
=NiOj
-----END PGP SIGNATURE-----
