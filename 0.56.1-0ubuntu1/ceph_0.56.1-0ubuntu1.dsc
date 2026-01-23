-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56.1-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 8~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libfuse-dev, libtool, pkg-config, libboost-dev (>= 1.34), libboost-thread-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev, javahelper, default-jdk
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
 9cfe56acd03f7075e803ccf3783300e7718138cb 3206422 ceph_0.56.1.orig.tar.bz2
 832b88a8b4fd25720076079b411c2f3d49208000 12711 ceph_0.56.1-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 67ac83f6266f4e399a50ca7f8b0b5290577cba7c091d34917ce6fda63afa11ae 3206422 ceph_0.56.1.orig.tar.bz2
 614c88d5df26ad6fd501edd71233e90bc70298ea62a905e2dca01858d29fb31c 12711 ceph_0.56.1-0ubuntu1.debian.tar.gz
Files: 
 040ba7a10e7545ad6c5a7b26927c1c57 3206422 ceph_0.56.1.orig.tar.bz2
 8ee316adb1f53a88c0f95db3321fc11a 12711 ceph_0.56.1-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJQ6+OjAAoJEL/srsug59jDOMQP/0c6ohJeHoxoLQHbI/8ZZUzT
N0uO9TB74zLbvB8pVPJguCwQDSQ2U5r+TtVdDU9ggfVF4xrA9cldZXXIb/+zn+JZ
5GZMYi0VOLsYSvUd0VeU3Xo1LwcWEcjZOz3gTYIlTIjk71i3d/MQ096+Fq3gAYrv
jqU8Rqm78ackCCpknaELYkF9FsfFlJDQguxZcwfAxjtdmKiSiSNT86xvJGXaGpcf
Q86ESFIxhYxAE2NOSZZO2UU5p186uN+WIsy7fkbArl6Bs2ZBPenzsMDzdgVsniGd
QtWboTlj7/5DwHVFMWXZ1xnLnjl5UqkpEuabSs08hyjjkCmM/AkdBH5wEhMsuRYi
QNaQegCwcwX2opYjRxuUvWFFkuOd1Vof1XZCppnuFAc/m8ldxOPc4+djlWe4UNWE
uV4STt5LiNADJ/wbFN7doEYH/jzCM+IbqMczkDWUadHD81WM/ZCjrzPxN+YE65m0
reNDeIwX+2Zog8fSR5hiylN/Gn5qzUYITAdJ20oQFZ874SaKixV8YfCFBCIuBdT/
ZAkjJUwgbrh1UlOpP5vzJIVxW5/2P7HPIFKKNiON+hhrA22yLQzC0xpedDs8cMsR
q4LSRbQ/PV2+9n7NcnrxfSwDKbpjyu4OXa/Jq07VIM5yMp0Wsj6oGg56RxSxejWi
vt9dM1RlSPn0SKba4Vxy
=ulN2
-----END PGP SIGNATURE-----
