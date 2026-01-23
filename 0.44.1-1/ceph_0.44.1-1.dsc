-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, gceph, gceph-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw1, librgw1-dbg, librgw-dev, radosgw, radosgw-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.44.1-1
Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.newdream.net/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/NewDreamNetwork/ceph
Vcs-Git: git://github.com/NewDreamNetwork/ceph.git
Build-Depends: debhelper (>= 6.0.7~), python-support (>= 0.5.3), autotools-dev, autoconf, automake, libtool, pkg-config, libfuse-dev, libboost-dev, libedit-dev, libcrypto++-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, libgtkmm-2.4-dev, python, python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
 ceph-resource-agents deb admin extra
 gceph deb admin optional
 gceph-dbg deb debug extra
 libcephfs-dev deb libdevel optional
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 librgw-dev deb libdevel optional
 librgw1 deb libs optional
 librgw1-dbg deb debug extra
 obsync deb admin optional
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
Checksums-Sha1: 
 7ad490437f807dd57554571e13a8df4c3cefe2fb 2618137 ceph_0.44.1.orig.tar.bz2
 187e0a3ee9f16e5a7482905cb2b8c0b28a6b13f3 9032 ceph_0.44.1-1.debian.tar.gz
Checksums-Sha256: 
 d4444fd56c8f903663bd3d5f2d8633a3e29f08d60aa69dcd1787e6702aa1009b 2618137 ceph_0.44.1.orig.tar.bz2
 cd2dbb0cc564a44f179758bda832529b5f5cb6a892425f3100baba669292133e 9032 ceph_0.44.1-1.debian.tar.gz
Files: 
 b5e98fb53dcc4867ef7e1b52ecb6bdd1 2618137 ceph_0.44.1.orig.tar.bz2
 7dcd132dd866163e083ea5ae1143837b 9032 ceph_0.44.1-1.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iEYEARECAAYFAk9+NQAACgkQMDatjqUaT92eLACgqVOlB3CORGO4+PsH/L55V0t7
jaEAnAnte1TYNCvJFOHKGKpYCnxCrqei
=PiNd
-----END PGP SIGNATURE-----
