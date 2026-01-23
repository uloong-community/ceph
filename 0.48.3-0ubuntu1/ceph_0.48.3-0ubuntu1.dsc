-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.48.3-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev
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
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 e91f260f9bfa210ceceaf2bac6b03ae642e2f51e 2917853 ceph_0.48.3.orig.tar.bz2
 a1effda83a635e455f1d7a6915fce90c568a0823 12850 ceph_0.48.3-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 11a7d9ca3c3c18cdbe2ecbc08a6c1ae5d5028c95dd10729bbb3568bc414d55a0 2917853 ceph_0.48.3.orig.tar.bz2
 dccebe07f8a1f24404c359b5281ae9736127e38c642c4fe831ad8ba5c50e9a6c 12850 ceph_0.48.3-0ubuntu1.debian.tar.gz
Files: 
 7b49d4dad3ec11f24a557f59b22be117 2917853 ceph_0.48.3.orig.tar.bz2
 5ae645eae4c0a2ca3f21f06b7796879c 12850 ceph_0.48.3-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJRdWMFAAoJEL/srsug59jDqhYP/2tbhdkmK9ME/6o/7HiRS7tY
LZdVYlsbeRD0yycfp1dUCdINEijuO47MV57qUvur1ixQc9kXtc6RSvYYgANGARkn
cc2uzbNuEn2XUQ6NOUJ01H291tgM7AWbyTc19kugTkQ9FroxQ/Z9aw7UaQ/TnPH+
SbvqZr51k7N0PxAx8M19U6XpTqyfQJO1CFx6jJFLvtS1UmfDNU+F37TF11pIArR+
mB54b8/hGGTkTWplcQctZ77DHZcPh347XfIGEaErADwC4XqSeh4S+rR4flAQk+pK
abvOl+I7cjeqMyUzuOCj8PbGJKlfvlarpsvdxv1KV6dJhw0nf46/stCNkKiM0DHf
DO31lVk2LgX7BfWgUAC+fvWIeswI6pyvzX2X6biBudso/LUXK3eh5nKhI1ObC/GN
VjRwrkHlbwlbmnfSdexbr9Eg3SDpCc5M0VNAM6h8N2rsf7qGZpS6gtKZ31n7ryKc
o9fzW3sFI27L7S2JQL1VFnrA1DrdVDBHNRMF1tdF7jXo8/b0/pAef/cS/+PxvOcn
20vv8fm2XLuN5YN2A7LBoPXF2jwe0qEzxPKA17RAP+ryXo+fXVRUGW1ADgQtumWf
FiyZM0WIMzQoIaQ9n643qn43M7xx0f+d5uGSixt5RXG3U34mWzXulPwqaAgqMJjG
1kTbFEghhMF0/Nf+jlDW
=Q2D5
-----END PGP SIGNATURE-----
