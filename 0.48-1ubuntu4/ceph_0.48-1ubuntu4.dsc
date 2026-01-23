-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.48-1ubuntu4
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
 obsync deb admin optional
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 578e4b698c843228a15638c332ccdf50c1cdb20a 3043495 ceph_0.48.orig.tar.bz2
 aa8f1a3d40b39dd856b0eaeda02f16bc0b96f7b5 12411 ceph_0.48-1ubuntu4.debian.tar.gz
Checksums-Sha256: 
 26ff23cb78ec1f8396886a17d5dcb2680e6145e492058bb2682447579b6de843 3043495 ceph_0.48.orig.tar.bz2
 f8d65b5add11401a04d923c39d2253cc70a8ef301616472bebff67f112621a66 12411 ceph_0.48-1ubuntu4.debian.tar.gz
Files: 
 c98b8af1015480cf62ffdb9d032d4f6a 3043495 ceph_0.48.orig.tar.bz2
 56cf10208388cbdceb815d1c2369b308 12411 ceph_0.48-1ubuntu4.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQEcBAEBAgAGBQJQNJYWAAoJEFOMB2b0vLOOIbwIAMm3G9aMbwJ4/92RJcgVTLoq
M0sUtZlVvyQxY0H4fJpjG//mZBwW8xpbulDevvdOv6Z+M5E7OwvvwXEEiyeDMkoO
+n709IqFI8fFzxzHTss/cDnbdKPQf+cYdvPi1N567NnDQFT1UNO5m4TbhYMchxki
tP6qPBkG9uI/QsG9Zixh/BbRnNW9KksDq3UxwqZQXVUSy5kf/LsEKNtRK0HJMpUL
MQZhYGz75LkZpCXJjQ5aILRKpRqC37s2GKQKEsPNHuTrzTmNenXVQ6UwpiM5o5fl
N4ETLHJxXCtqw26cGpnKRYd6vjBZe5CucCRY6793tWXE2ZVB+N/z8HhAm8dkA3M=
=3JyM
-----END PGP SIGNATURE-----
