-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph
Architecture: linux-any
Version: 0.54-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
 ceph-resource-agents deb admin extra
 libcephfs-dev deb libdevel optional
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 234adafb99c19c530c0395ffebdbf32fbaf1c78e 3145265 ceph_0.54.orig.tar.bz2
 f712b9cd65f0c9b4e26eb9891667da65f3def7c3 11162 ceph_0.54-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 5bd68e2a297be91e47946b7a334188a914162c96284af068ce667223a8863326 3145265 ceph_0.54.orig.tar.bz2
 6a8ad944de8c8d9e265e1d52c25cbcb36d381408b5944d55fe7cb790f45baffe 11162 ceph_0.54-0ubuntu1.debian.tar.gz
Files: 
 f48a6b056c4cefe74249d44474dd0c27 3145265 ceph_0.54.orig.tar.bz2
 bbf2d32f60a201199421e6742e657914 11162 ceph_0.54-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJQqj0aAAoJEL/srsug59jD/qUQAJdvgpKEXVNg/gr3cIJMbI1d
rBIceZlmMD3GqMhiqvZx8E3F+yCYcGSpgzCzgSjts0aPvvRAB9qHR+no9Okdh+0y
BI4AB0yb86QIR/Mb9XdCiXipuAJv/pSeRLtKyY6RHgwuDLhVknSB/bwG59DML/8g
m0JLShSDLf4zQZNSLodGEALd0OAtkyXPMxHjVpMIBC4u1wpP4WLcLoGVqIrHT/KZ
9RRKdDt2t2V8ZXmd1LKc/cHVqX3uTEAQWnVqFPFKeTAXy8RSnE69Eww2ARTtHx2h
zDFvoPjCLKKWColt3xOarRkWLMSVCHFetbYkiycudsErFW/Uqa4RI2A1aYRBs2l8
ceCtRmI8dq/tzIZIoWNjUaGjQJdtWvSuRX363lQdBg2ylXsPB8bsr01HSynFWrYl
vIN+ZszG3794zEy9BCNH1Du3pCmTU1rEdjqMVEeQT5QqyecWxzEv0k5qZZ+j8LIM
E76/8x70Zw0a7BxTzJ6yGiBC0APv6njjVmpLTJyqck5XkNmPFpHhML3zQCSnO86y
jprjtGe3hFq/vQzdBZHXTa0RcsYs3neo6mA5d0IQ8gdz0lunIoUjDLnd5gUrmEpd
gWynZqqRnEhrg++ZB1iNz0oNvugK8UzgQIqOyc2PClX69fZGfLtDnctVqcKZsnFs
p1lVEPM+QgCMGj7YV2vX
=OH9M
-----END PGP SIGNATURE-----
