-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.48-1
Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), dpkg-dev (>= 1.16.1~), python-support (>= 0.5.3), autotools-dev, autoconf, automake, libtool, pkg-config, libfuse-dev, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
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
 ef05b6b7ba3c765a3d6b259a32cb21bda775b50c 185615 ceph_0.48-1.debian.tar.gz
Checksums-Sha256: 
 26ff23cb78ec1f8396886a17d5dcb2680e6145e492058bb2682447579b6de843 3043495 ceph_0.48.orig.tar.bz2
 83e57c35e69671d0dde47c6b0afde033224b6505f13b99fe91ed0d0388445b3f 185615 ceph_0.48-1.debian.tar.gz
Files: 
 c98b8af1015480cf62ffdb9d032d4f6a 3043495 ceph_0.48.orig.tar.bz2
 c88b25f2e94d8914e84f52eb4244a7c7 185615 ceph_0.48-1.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iEYEARECAAYFAlABleIACgkQMDatjqUaT92xNQCeKpYFLpxwXF5QrlfEE6syvkZr
zr4An1ZmjUG0MZLHoZqwc1qtdwtdStKd
=rNS7
-----END PGP SIGNATURE-----
