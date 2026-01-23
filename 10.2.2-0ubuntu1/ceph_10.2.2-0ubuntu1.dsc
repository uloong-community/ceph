-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.2-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libldap2-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug extra arch=linux-any
 ceph-dbg deb debug extra arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fs-common-dbg deb debug extra arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb debug extra arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug extra arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 ceph-test-dbg deb debug extra arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs-jni-dbg deb debug extra arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
 libcephfs1-dbg deb debug extra arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 librados2-dbg deb debug extra arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 libradosstriper1-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 librgw2-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-mirror-dbg deb debug extra arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
 rbd-nbd-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 d6b0969a361da5961fa1d36403463ee64f237e3b 11541035 ceph_10.2.2.orig.tar.gz
 b753da1888ba57b3792772106583ed62be68aaa8 45536 ceph_10.2.2-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 7adaaeffb5a787108b5e1494df9165b6420069c0ab710e6e4aad185f423b0f6d 11541035 ceph_10.2.2.orig.tar.gz
 9179e3b6e12e55b4fddaf9d73a1c0671186b5fc7c989149bd45aaa545e349306 45536 ceph_10.2.2-0ubuntu1.debian.tar.xz
Files:
 5cba47af53b3b17002aad3c854e5405c 11541035 ceph_10.2.2.orig.tar.gz
 3c6d3e4e806bf768218bc0aa754e3064 45536 ceph_10.2.2-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXYtaDAAoJEL/srsug59jDetYP/RBgeu/rgAwLS8fQYexT9ta2
dBxm1kTL0l5xMDaxBHiTO62t3SG0h2J4J3c5yTuXXcy8NQZaw5UWpb190b0a5yz8
BI+IMVHHme7CWcluQYtiiB/oww6D/ratwV/u684+xBC46w7k6Yc+kjz3Clj4nQkf
smCJ9ZSKnhsowJ2w2k0ceH8I/ZZ7NyH3rJWLeq2k/MrDmHfU8DbCOIr6BrgMOKTH
UCqr5mWglNvRVpEdRlv7sGM6AxqhYRUg0QaoF5pPKr27r0RTuxBLk0mD8QaX8qYQ
Ud7/3toFVvk1pxY7arkDEp3QcssI0tiMBLsyZZ/7tlwC+vfU0M18mT+0jn96YcAY
85XoRnif/616sUm4K5UOyeCKt8Z1nEa12ZS1kG3O9i4w8VZxeRPfgQf5cvEsUI2l
rBB9+qnJOsVmHEUIglZ3UKN0zsUtOWuF0eLZbG9XiXP00Hrx7v/g9qT0KltID2l/
42vhi5/8wLhVWtd6xAWpUibJRgLMXGNQhmLFFwOsiX7XOn2U0RvAJtD0OaLtBcxK
G3HwEghJjOK6MEwcnKr9JfUQYVl/T9Xgesh7z91E7Vz5xekTXGBy7FQ/tMNj9Xz3
e11OHZGZ2+UqCVB6XHu+CGQDDfomRBzvJSOu5zrwqKe2HzGB7585QAVLxwcdobvc
79Yjha/UCZalBsHqtCaL
=PnJE
-----END PGP SIGNATURE-----
