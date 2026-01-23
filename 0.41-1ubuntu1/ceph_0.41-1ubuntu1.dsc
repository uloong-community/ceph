-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, gceph, gceph-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw1, librgw1-dbg, librgw-dev, radosgw, radosgw-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.41-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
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
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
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
 librgw-dev deb libdevel optional
 librgw1 deb libs optional
 librgw1-dbg deb debug extra
 obsync deb admin optional
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
Checksums-Sha1: 
 683cb7507992c3f5ab053c1d47fe8d825a46b06e 2935011 ceph_0.41.orig.tar.gz
 12891c92cde51091a94aefa76997fb58a3e9707a 8863 ceph_0.41-1ubuntu1.debian.tar.gz
Checksums-Sha256: 
 d9e0ab15153c067d326de6e9a2de1514561fd2261d85bd283edf7a7f0152a4aa 2935011 ceph_0.41.orig.tar.gz
 9266f59f42019f1ed69ec7f3f0b159d925871983b9ba5d6e7258e96840e9b67f 8863 ceph_0.41-1ubuntu1.debian.tar.gz
Files: 
 ffa6cebab97a3d2c8f849c1c88609c46 2935011 ceph_0.41.orig.tar.gz
 d6c811dc40c478ad60a4001f69dc0686 8863 ceph_0.41-1ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQEcBAEBAgAGBQJPPALnAAoJEFOMB2b0vLOO8MEIANMsubpkdPiAGW9prq24hDMa
IyHBUtp6A4Rx7vMJaM8SViZAE5C8qzMLA7k8gmiz/EFsW1MnKXsvQKpd6b5BL8cj
jy/+j/LnYdO/Neefky1Xkdsox7O2oPtO7VgciidWsBM3rPo6fwNf/f4oBvMhpHeh
9pIWIXz7DBz/oFEukg1u2TCL3G87SWtzf/kORCA6v337A0RR5ZEJgdQEz8tq2Rnj
GCsd7gd6SIA7Da1hQeoVrtU0v6eaG8Wedi2eSQqwQGZ/vK1AHRLZP0s3qDOGM9NS
7WjwrK+U2nEAv2J5BrDzFR+c5dYW2h6S+bA6P8ozMH1hxltg+3CmBbR94kC6k4c=
=Lezo
-----END PGP SIGNATURE-----
