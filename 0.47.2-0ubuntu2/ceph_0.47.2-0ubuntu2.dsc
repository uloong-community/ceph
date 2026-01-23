-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, gceph, gceph-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, obsync, python-ceph
Architecture: linux-any
Version: 0.47.2-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.newdream.net/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/NewDreamNetwork/ceph
Vcs-Git: git://github.com/NewDreamNetwork/ceph.git
Build-Depends: debhelper (>= 6.0.7~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libatomic-ops-dev, libkeyutils-dev, libgtkmm-2.4-dev, python-dev, libcurl4-gnutls-dev, uuid-dev, python (>= 2.6.6-3~), libaio-dev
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
 obsync deb admin optional
 python-ceph deb python optional
Checksums-Sha1: 
 70cba177cc65d775b4a02fa42723f0b0e632164b 3463620 ceph_0.47.2.orig.tar.gz
 11957ce69e8afe45925e4bf5454ab671a9335c79 10352 ceph_0.47.2-0ubuntu2.debian.tar.gz
Checksums-Sha256: 
 3834cc234efed0d1b6ff8bcb92fd6a39364d5929624f766cc63a9ee2fe1542fc 3463620 ceph_0.47.2.orig.tar.gz
 fb7858317527c9ff9e26f903d783a14ae5c96418590282a8c2eca7ed1bf6800b 10352 ceph_0.47.2-0ubuntu2.debian.tar.gz
Files: 
 11f99ce296233c3a30ce762ee99025d9 3463620 ceph_0.47.2.orig.tar.gz
 208d998de5908c58077a1e7d9654b338 10352 ceph_0.47.2-0ubuntu2.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iEYEARECAAYFAk/XlTEACgkQbVJJsWDoC1uSYACcC5HRXml4HFG9bbgEq1qbzVyT
Yo4AnAskPmfb5SfkRjYJ3xl+z1Ik5aC2
=3A3y
-----END PGP SIGNATURE-----
