-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.67.4-0ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [!arm64], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), uuid-dev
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
 241745d218a8cf68d53bfccd83f12efc09b2f982 3314667 ceph_0.67.4.orig.tar.bz2
 ecb7f440728c7f86a85adaa23a16d25575c419b1 16515 ceph_0.67.4-0ubuntu3.debian.tar.gz
Checksums-Sha256: 
 003b649a0b3708b6129a83e86618346cf6a3293e53eeb9cc7b84473fb39eef17 3314667 ceph_0.67.4.orig.tar.bz2
 64facdf92828fba30864059a7887aa5fb29c4e083c6959f3ad69c5c2766ed4f3 16515 ceph_0.67.4-0ubuntu3.debian.tar.gz
Files: 
 2a4d70368842bc0090a003f1071d7ad7 3314667 ceph_0.67.4.orig.tar.bz2
 b20da53b2c1a198fc813c0be90eb5605 16515 ceph_0.67.4-0ubuntu3.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.14 (GNU/Linux)

iQIcBAEBCAAGBQJSZTDMAAoJEIh7YGGLPBaumQwP/35QPU0fXHF/OR1C8Stq1gOg
qtXpSZkna39J/f3lFeW3KN4lDMH6XjH1o5deByjYwtFEbHaKXyz6b5Vc20WugEyp
TKxLb6LKU/AgsWW5aHzEjgLm6FSq2Sx8udgW3dU1KjLlUmnGGt0JMXOmcF/1ZplI
Av2ihQ0ynjh/1oEqBChQL973QCsyfzYpbhIMXMimaZ8RPZ7setRdC1zPFunlQwFd
tZ8h36pTt4Kr8fKtRo3qNA+ZaUKoA3qFW/m6RMNdSrj605ujAqWmmXA/70WWVjiv
jBnPNuBx/JwFYJwHJoYIhmbC7069p+pbyh7ZY/kz46IhG8vh0Ye09DjgYQKSSXcG
Khf6EkwNbcJZOMXmvb0lAw10jf7CiOhVJ4h19qcpBcYqC92Hsnwj7KInhjF2jPRU
8M/Fbubdu/WJGTd1qDGbwOXWoKAHZkY8wektU0y8mKWs0ZzLTEYnZ5hqZUZ+joEQ
kMKleuajRn/CBlHkVEx5An1TzBZkwxEYzjfzcugnnWW1cPfJd8SBU0ObJjNiFLpT
xMifRvw9gAfQOrnbCgo6Xsk8gHisyQLUG18LqDEifiZVoxf5YUmFQ1Hs+JduXbWU
jlAZMqk2443Ysin7E4Nbt/nuTQ6Q9nOCkZDsUJFMIIo9o4sf5Znqd8i7ozvrrWPy
nfValLAKJZ4OmxRmaSej
=ox37
-----END PGP SIGNATURE-----
