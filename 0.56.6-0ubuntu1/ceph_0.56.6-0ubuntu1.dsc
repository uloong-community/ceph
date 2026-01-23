-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56.6-0ubuntu1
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
 9f86e24e9ffec8e522599b6603f815f81d99c731 3291368 ceph_0.56.6.orig.tar.bz2
 a17a22115160b862fc462893c6ff805d9b8b95fd 13910 ceph_0.56.6-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 595835c4088e173db4081727cf649f930c976c0d397191a9d5ab4558bb30a51f 3291368 ceph_0.56.6.orig.tar.bz2
 f19f0590c4725206bb5e6ef2f2e161aa321002d6d60d899effadee2b086754dd 13910 ceph_0.56.6-0ubuntu1.debian.tar.gz
Files: 
 d6f5abeb469947fcb0b6ad83f37c275c 3291368 ceph_0.56.6.orig.tar.bz2
 aeaa2b87a9cee8916ebd576ca7270475 13910 ceph_0.56.6-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJRyK1dAAoJEL/srsug59jDXioP/0YlWbUs12PIJqq2+Xb6l7yL
WqVMGN89IGEIxK/0uRjVp4vbTWXf45KiK4Lt+zdBxCdOWK5b+AjxIKl8EVMfXiM5
+AtepxN1AlZrkFaa5NAVQz+CnwPTO6f7GEKcOok5igxKz66Jh3qe5y/Tm2Kn00bx
ThoILO7T4DDvB9e0SGLkvaYLKMRDL5jTEbuWHVO95ZI6HL2zbAkIisRYXIVrg5eo
zUP7Y65/eiomBA2FCFZGekzhLYIhPymH1aIdm3bMeWx5yLtw6dSxwjZSyDNEmOVC
wy7NlUpJf1GuWhocOQ4mCeSP1XggWZ4V6jla3dJSot82eKNM/iAQolnKUeoTr0oI
u0IId6o+FVf2SgxT8fRk9zzl4rwacWyupVaoTT4vJE13CWnEAlCaouA8HmM0LkO1
ixHK4JoZEQfWi3UNMjbXLQFe/a6L/Yo8FM/OJ/AhvlO1ukyOexK3+nGwELpfaGKY
qzHADW1hpC3asqycMmPHAXTr66IE+G4SN78delgeL8YD9ZniOR4M3qUP/IWwfplF
X6EoSvfEEW/15SVbUSfdF4O9VGslzpBn6yycbEwDKizKW66ThPr0IynNva0l1K2K
y2oTel9aDx21cuoZlTwFIenBc2siSvCL0WnmnyZf96dPJpDICsrwNYmZdXFnhBjP
e5bH5/fiEpG3vXO4czm/
=jcn+
-----END PGP SIGNATURE-----
