-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, obsync, python-ceph
Architecture: linux-any
Version: 0.48-1ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev
Build-Conflicts: libcrypto++-dev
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
 578e4b698c843228a15638c332ccdf50c1cdb20a 3043495 ceph_0.48.orig.tar.bz2
 a0a70b2f875951bb20f921dfe106c4e2870f9d4e 12190 ceph_0.48-1ubuntu3.debian.tar.gz
Checksums-Sha256: 
 26ff23cb78ec1f8396886a17d5dcb2680e6145e492058bb2682447579b6de843 3043495 ceph_0.48.orig.tar.bz2
 f8df50c9d32e94a0d0c2264bf2b7477337ffc4cb53630c4628c59c4b2d49e687 12190 ceph_0.48-1ubuntu3.debian.tar.gz
Files: 
 c98b8af1015480cf62ffdb9d032d4f6a 3043495 ceph_0.48.orig.tar.bz2
 0314d4bd80002fd33aff619b21a38be6 12190 ceph_0.48-1ubuntu3.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJQKiVuAAoJEL/srsug59jDtOcP/0Q3NXoCNI2VWRg2tDCZ5dRP
co6i+auhv86a/GTU7ssNamAgnm5+O4kLVq1rCBNQYOzy0GrNWHMvwYzWqSp8fib+
omm/GD2KlOofDdehy4B04NnUmIjW+hUHZhsxMXtz9HwxR4Kta3OzXuFOWh9wpbTe
cWtjBGyTiyvvd75w9QB5ZVYr0BRcdqArlnBalOCzExTfJ96ytvbuPODOgVakIA4h
nNVnnAic8ff1hMsS9VMXKRc0SUY/f2zUzG2ddHHDtojtcFaPC2PZfYcT0W0HYR96
1W8KmAAVt3O3Mva4IEVFUf8WqodPQ/3vV/+PpGnMuwY5tO/Eb7fYZX/UngnTilb2
N29JuQhSiXUrnAl9yJDQCwJou1k1XiFYkczbBwYrxTBZpztsIdzpOyrqgl2GC8xR
ORQZ5L8u+5gMlKYOpsRzVDjmiC206+HMWrqlzrWaXiGchT6yQZZB5CrD3YruQNly
E+MW1wzbivbLgVMBbY6ZP/fkd+cHhQXGyuI8PUgOK4qOheXY8TKmBuarrMn8PHQ/
ltwcWFIQE6ibijPRwtTeTpPbWonQ9jsAwsdhKC8aUCh5XQQcFJgqXp8oEqXaMDLH
2Ym/PmCGilLSc/peR9TmyQsTsCf82gYQl+O8La7aVyj6Xuo3Xp3L+X8fCU/lJfha
IFygYOy9KcsR9COmetZ7
=G+UQ
-----END PGP SIGNATURE-----
