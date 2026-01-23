-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.67.2-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev, libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), uuid-dev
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
 ceph-test deb admin optional
 ceph-test-dbg deb debug extra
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
 rbd-fuse deb admin optional
 rbd-fuse-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 874ea3ea611c277007e7ce0e70446b2bedeba118 3305847 ceph_0.67.2.orig.tar.bz2
 e7d9473055146e52b4fb13cc9af0a2a0fb8785f3 15100 ceph_0.67.2-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 6a05ea746621f2ef9db08720e3fc5a65decdd44af322b5b613041e10d58b5d81 3305847 ceph_0.67.2.orig.tar.bz2
 2e5325fcdbbe555dab21b29daab2b202171823074a6ab5f7edfcb2e3f2b4ec14 15100 ceph_0.67.2-0ubuntu1.debian.tar.gz
Files: 
 65b51c82a2b9a4e77a02c26d3373e3ae 3305847 ceph_0.67.2.orig.tar.bz2
 7802a2c0e0c4440b95ccfc5467ffd0a8 15100 ceph_0.67.2-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.14 (GNU/Linux)

iQIcBAEBCAAGBQJSF5DFAAoJEL/srsug59jDYnsP/008CTLxJMiU68blOLLIJn5W
X0vgiShVC5oRdfSwldJn9sBQ7nP5aDgdgLnfuVZW93wg+wF0jZs+EpWkiMEXZP89
BhAuT5DlB8nqyyw0P/VWPiNOd+CvFSdK3KaJVZI5mQZ11zuB1MhrWqBnvXjtecdM
yFD96XSNtRU07GQFeR3DbB/eaR2gzJr6Z1T+q57n8DKPeWYwPcnTOEbxDHND/KVN
++j8p7ol7njiemov+BC1Bi1vWVf30s0tKtI8/eGqU2UaBt1CzRtXViq5x+Jd3Obe
egygLPw92DjJJHHFOKoalhf0n15l6pFS3J+c+uYw2oscUcmaYx/SQ0qxK6EjZ76e
svfWDfS+WjlE4/RgFI6GHf7ku5nWirhTaET1b8rN0z9KV1DY6nrICCnc1fWzif4g
1YMxnuPP/QqcxkjZGwDdy+vfbSZ9L3cAw25e5hWGIeI6gGWrhlzJBbCV7sFmIGXJ
UFZflbQYJgOXkFlvYebrccFwpO/BxD4RYuZpcyzWqZnxm7hAziOq1JooJ5Ril92/
unfHEJpa91NEVJid8zYe3ucFG1gKT8J1fKf1K+WceZradf9C+BFpptGtb477go+i
lwG00S8nkKc3K7BbtMTJygXDiAdGWL2Gd5ZE3AWh0PP4mjOUeKK4lU0NDTu5B8LE
D0zagmOb52ZqL+rxnf8v
=Ce0i
-----END PGP SIGNATURE-----
