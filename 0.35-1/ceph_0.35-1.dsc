-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, gceph, gceph-dbg, ceph-fuse, ceph-fuse-dbg, ceph-client-tools, ceph-client-tools-dbg, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libceph1, libceph1-dbg, libceph-dev, librgw1, librgw1-dbg, librgw-dev, radosgw, radosgw-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.35-1
Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.newdream.net/
Standards-Version: 3.9.2
Vcs-Browser: http://ceph.newdream.net/git/?p=ceph.git;a=summary
Vcs-Git: git://ceph.newdream.net/git/ceph.git
Build-Depends: debhelper (>= 6.0.7~), python-support (>= 0.5.3), autotools-dev, autoconf, automake, libtool, pkg-config, libfuse-dev, libboost-dev, libedit-dev, libcrypto++-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, libgtkmm-2.4-dev, python, python-dev, libcurl4-gnutls-dev
Package-List: 
 ceph deb admin optional
 ceph-client-tools deb admin optional
 ceph-client-tools-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
 gceph deb admin optional
 gceph-dbg deb debug extra
 libceph-dev deb libdevel optional
 libceph1 deb libs optional
 libceph1-dbg deb debug extra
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
 075cf461dfac0d818c83b49d5ded12c36375e362 2859166 ceph_0.35.orig.tar.gz
 ac2781cc30484012522ef143a4d11f61f12ab26b 7883 ceph_0.35-1.debian.tar.gz
Checksums-Sha256: 
 66b19d051cc810987db4fa4bfd6f7e68879991f04238571a572ba5f2c63777b7 2859166 ceph_0.35.orig.tar.gz
 3de43931e738356651d1588f7b503c535d087cce517f07b8df141c0d01c666a9 7883 ceph_0.35-1.debian.tar.gz
Files: 
 ba322ff798c1470da63028f36d408c45 2859166 ceph_0.35.orig.tar.gz
 f6043bc21306b6ed13d01cc27ff96480 7883 ceph_0.35-1.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iEYEARECAAYFAk5/PicACgkQMDatjqUaT936SgCdF2PU03qGeTweCUwPXhBDl0nL
hM4AoI6VDzS4Sxx1MZOjB6rxkwnwFvjB
=e5MF
-----END PGP SIGNATURE-----
