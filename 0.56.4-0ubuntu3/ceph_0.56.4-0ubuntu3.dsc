-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56.4-0ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 8~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libfuse-dev, libtool, pkg-config, libboost-dev (>= 1.34), libboost-thread-dev, libboost-system-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev, javahelper, default-jdk
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
 ceph-resource-agents deb admin extra
 libcephfs-dev deb libdevel optional
 libcephfs-java deb java optional
 libcephfs-jni deb libs optional
 libcephfs-jni-dbg deb debug extra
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
 553c1c3ccd3a719409151928f406be7a848a37fd 3286520 ceph_0.56.4.orig.tar.bz2
 e373a91e9158f0dfaffd94c49c591387689a1e10 14115 ceph_0.56.4-0ubuntu3.debian.tar.gz
Checksums-Sha256: 
 985b110f8f11e9eb1ad360c309015400b15ecee5065591c00c6e3a88d1859d2a 3286520 ceph_0.56.4.orig.tar.bz2
 a479cb425a3bdb83cd338061b0fb5d17a1be3ed32ee6b52da590a47da6a43d82 14115 ceph_0.56.4-0ubuntu3.debian.tar.gz
Files: 
 bfa27aa743d8d29083bbe29fc19d259a 3286520 ceph_0.56.4.orig.tar.bz2
 15efec310c9b744113df9d5bfe96242f 14115 ceph_0.56.4-0ubuntu3.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iEYEARECAAYFAlGAL6QACgkQStlRaw+TLJyViQCfWzlIECUXi0lgLvbvcz1b4pmf
Lc0AoLJelJYvtoHf5XA9IU5TcMPr7/Vi
=TGHP
-----END PGP SIGNATURE-----
