-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.7-0ubuntu0.14.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 3db33986291c8fc8fb572099ec2915690d88512b 4036009 ceph_0.80.7.orig.tar.bz2
 55049d469558985be90d80e446076c7c69a1ccc1 42664 ceph_0.80.7-0ubuntu0.14.10.1.debian.tar.xz
Checksums-Sha256:
 d895a285d0b89c3fb3922874a925d809c3c00b296cc639d108a500942888f2a4 4036009 ceph_0.80.7.orig.tar.bz2
 cd0fac7da8c06e6ce53bfcf8aad2049fba009e66e622587e9501c4563de9914e 42664 ceph_0.80.7-0ubuntu0.14.10.1.debian.tar.xz
Files:
 dc7e46b5804fd5fdb8796416b914c4be 4036009 ceph_0.80.7.orig.tar.bz2
 e51ff36607a8dc0f5e9536cb966b4daf 42664 ceph_0.80.7-0ubuntu0.14.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUY0brAAoJEL/srsug59jDtTIQAMs02cE6M0YLdARxVZGNMH+M
bDdPIOxi0S/WPWUY0BVp38K+X594ZlFODgG/1O+EqRwh+HhcFCxppTLEvgcphVxv
991V4roYJcvRrN0o09eOaf4pC7pk4bIT7cIETNA7ln+VX2DuR1nw585NQjkB6ldr
YcZK3susokwzabXLYFyFKp2ufimoocRkBNMmivlLrG1I1Hz/VPbs1B4eY6XbIbX2
zpkTo9tkpKk0yo4zW4XF2gmtAtUrxVFkBGWtDGF1XRAn4zMAy8EioCcbIV7SzNOT
8M9ztNXzkc48abV/rYB7Ow3fp7WnC4MhVcSM2IJdd42YzESFfTzBRSLjB3cHCqhi
7VUnPmBkkeIVYVGJFqC7gXvHRipi6MLtJxZpWngvtPI1a8KpMn83DJ7p1eg/o4Zp
PoWHSwJEkuK0buS9GAId43bDPOYIBbWQGy9EdkPzrNGnwDMBOOln7JEXgCTkfGuT
hJ0hXGbVfFb6MdSnO4Jh+JLAKE7inxthb+7DuShZHv8NFDZWB5sLwiLN8MskiPDS
vy1POyif0sLcjgHeXNapyx4t/rQY/EmF3m0xToKHEi48Gb1IQvGnstvD5S+o0NH/
rGOklYK6BEAOQ9+eTrfUqz6KWxKmmyy3tGqGKRiVBe8RlO2OfCqe33tgROOba6Q6
p8X+qLVV2va0CeAVq2he
=Selb
-----END PGP SIGNATURE-----
