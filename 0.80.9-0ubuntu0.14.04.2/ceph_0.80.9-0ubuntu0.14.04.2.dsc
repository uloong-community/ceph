-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.9-0ubuntu0.14.04.2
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
 32d70c6da4e4065b68ed6c6864c347855d48f6b5 4061267 ceph_0.80.9.orig.tar.bz2
 0a83f215898af866406b47e554742afd2303ccad 16332 ceph_0.80.9-0ubuntu0.14.04.2.debian.tar.xz
Checksums-Sha256:
 59fa4a60f96e648b023e05690ef4d0042cbdacf4d2f50880162ff484bfbb7797 4061267 ceph_0.80.9.orig.tar.bz2
 f8eba8957d9906216b462231d7df91d682a9cc10e03bfd395006d3072c7b6a4c 16332 ceph_0.80.9-0ubuntu0.14.04.2.debian.tar.xz
Files:
 cdb6309db1e923ab291bee908cd33f16 4061267 ceph_0.80.9.orig.tar.bz2
 3b2d1b14563dbde408aff9099ff8c9a9 16332 ceph_0.80.9-0ubuntu0.14.04.2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVLNE3AAoJEL/srsug59jDIlEP/A3MbOlaYqSIpXK17satL7Ja
jNg4/00kmDa2d1PdCDh6nCfvfP0QMhEEbwvCvMs8Z14jGTMeJ7jL7t0lpD23TWQB
9K7W94LrQsxdPPoWcT8ZjxFqgDcHTvcS/cUntQuDYzV6KhveDzgXCBo+z+uUARi1
01sJiZ7QaUCdpElGpfFsBCcmtk/doLUhZLTcFxn1tP3IYo0jClUOrgDJCIJrupR/
aEdCiiNyt8mvHOGjEG63jdIKyeFpY3WGQDvHVkeZbaYRQpv2sRtjF/BOLgJ9Ayp+
3+ibDEK7Sk9HPOPjnZaeRbqeWCBpjwE/Ge1MZ8OQaE9x4BclNLNxB0EubAT+4Iue
V3vAlMI//ERQUD5P9Kr6ToFnzkzyFyGj4WR+403xv2vQi12h7tzqWWHRaNs23+RM
lvkUez9jihv9UcFF0nDzpiOgwHfphzzBKMkvWtFSAWH7AsopHAI17P3mboUUo8Q6
vdmWP4qu/obZjx1M9mA4km7oNyFbPCHcIknANJ49JqYNpKTIr6hFAb3D3vuhGoX/
b7Z+fFDg2Efy4JX8IRHo+z78iqnknt25m4rvNMEqpw8FScKcX9S/Rd2D86I7wCt2
RmKwnCowSKBm48YnntqML8pivJwYyFPGSgmB/5hneeLuYBugDC9bVGRBaVzlMSzx
gXD5cnIphxqWW4madDJE
=YPd/
-----END PGP SIGNATURE-----
