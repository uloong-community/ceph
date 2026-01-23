-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, gceph, gceph-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw1, librgw1-dbg, librgw-dev, radosgw, radosgw-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.40-1
Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.newdream.net/
Standards-Version: 3.9.2
Vcs-Browser: https://github.com/NewDreamNetwork/ceph
Vcs-Git: git://github.com/NewDreamNetwork/ceph.git
Build-Depends: debhelper (>= 6.0.7~), python-support (>= 0.5.3), autotools-dev, autoconf, automake, libtool, pkg-config, libfuse-dev, libboost-dev, libedit-dev, libcrypto++-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, libgtkmm-2.4-dev, python, python-dev, libcurl4-gnutls-dev, uuid-dev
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
 7d10523c68eefa9f83ba2d4a459e9de46f02bf9f 2925781 ceph_0.40.orig.tar.gz
 7a44cec2f8139f9a3b36a019548d6f3b98019aca 8465 ceph_0.40-1.debian.tar.gz
Checksums-Sha256: 
 5c337312689b91c57c30037783c09b678daa70884115d56ab34fb3157a7047c1 2925781 ceph_0.40.orig.tar.gz
 43bc131c2d81f84d5d31a5351cfc02e3b1bc9ed18e62c1180826c4bb0c4995e4 8465 ceph_0.40-1.debian.tar.gz
Files: 
 057ce6511c3b771ec65c7afc738dd014 2925781 ceph_0.40.orig.tar.gz
 e15861620cc1bc127581383d836d6761 8465 ceph_0.40-1.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iEYEARECAAYFAk8R6nwACgkQMDatjqUaT92q4gCfQEod5DQubeBHcveIz+p4OHH5
hPoAoKbGLckw3gz+uvWKDURChdhPxD1i
=KVz5
-----END PGP SIGNATURE-----
