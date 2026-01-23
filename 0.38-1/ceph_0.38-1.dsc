-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, gceph, gceph-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw1, librgw1-dbg, librgw-dev, radosgw, radosgw-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.38-1
Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.newdream.net/
Standards-Version: 3.9.2
Vcs-Browser: https://github.com/NewDreamNetwork/ceph
Vcs-Git: git://github.com/NewDreamNetwork/ceph.git
Build-Depends: debhelper (>= 6.0.7~), python-support (>= 0.5.3), autotools-dev, autoconf, automake, libtool, pkg-config, libfuse-dev, libboost-dev, libedit-dev, libcrypto++-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, libgtkmm-2.4-dev, python, python-dev, libcurl4-gnutls-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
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
 0b62f8e30501f20f1c125e2c698c136ee4993545 2900293 ceph_0.38.orig.tar.gz
 a581a155b24371fe4a898bd380156c14e26ea2cb 8142 ceph_0.38-1.debian.tar.gz
Checksums-Sha256: 
 df98be68f32a64860761ccdb02572de1c98ab3f2a54be57fcb846a0686fef72d 2900293 ceph_0.38.orig.tar.gz
 64b3ede397d4c85d33debaedee4412ee5d6f66ead45b937db5772021afb0c482 8142 ceph_0.38-1.debian.tar.gz
Files: 
 acbcf044233134d593d952d3d377d085 2900293 ceph_0.38.orig.tar.gz
 3c69ca59727d67bf203a16bb74bc7c42 8142 ceph_0.38-1.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iEYEARECAAYFAk7S1yoACgkQMDatjqUaT906mQCgpzZrDKjaunu543ooXkXDHbMW
+WoAn3gs286P4CA43sQm0VyMnsNXiTUG
=/91Q
-----END PGP SIGNATURE-----
