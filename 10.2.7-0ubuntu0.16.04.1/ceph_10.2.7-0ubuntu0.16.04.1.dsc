-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.7-0ubuntu0.16.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libldap2-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 923c622157145bdc3cd3ac27766c0715e3dd0a33 14518491 ceph_10.2.7.orig.tar.gz
 7e1f42e42d2b28fd5dbf247b62d2a98b28fecab7 46464 ceph_10.2.7-0ubuntu0.16.04.1.debian.tar.xz
Checksums-Sha256:
 2cdfeaa9a08e94c2d35f540b450bbf64b2a694bd537679834185e98fc59d8ba2 14518491 ceph_10.2.7.orig.tar.gz
 faecf7963be9bf5a08f42b57a6925a977f2a3b44f79189bb3fa95a46ab473a24 46464 ceph_10.2.7-0ubuntu0.16.04.1.debian.tar.xz
Files:
 e09062ad8f093773503a6b15571ba7cb 14518491 ceph_10.2.7.orig.tar.gz
 88cf5ebdc5e4006c7f2d447f1f9b2013 46464 ceph_10.2.7-0ubuntu0.16.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJY+cETAAoJEL/srsug59jD6/IQANC9ETaSUSIX9t56+FGf6Jtk
iPFtzL9Gcks6bUhv3a2E6ZPbTLxkCkyzz80qzDj1I/R+hYCY49C5Y3SdMMMTAtEo
zPJGlHUjWvmgwhZcuDH9dNI3YmhwkVrXMz43LIGU4WBOCKW8Hmx3UY0czfhhBPDn
qg/vsR80piM2s9FIAPjPUID2i1uHEL4GszLWTxrgEVmOjUxS5OY2T02d99cTSSu4
zDORtXkqEIOxiDhI+aWXEFFem5/9b5waNeFIbTJ+eEdXqCUwwCGymydb8/5HKpNe
gtiMx4q5HVai4Gz6Hu15TtzNk6arRCN8UTnB7OVEtNHs56LZRpBXfMJySfUdfBCT
bXgFGdx7B5CAPI5bMgzwqRB8oJGEtWA6zVnXZee44qYl9nBlXiTcVEF74tyHZB7M
nAeY5Za6z46qSPoJgVPnJadwe/No2W8fnCOcXKKdr717hbzTZV37WCbfE5WRKvOM
A74EaLylwwg4icHzJVfUGmpOfIUTm+6p6HZVls1JR5+lLry34h3mi8pfdm2jQB8k
I/5l6VswLFHyRvCIY88uPJV64VzIgDgE4xvP3qT5JVxIswfC+VcBb/Y93d7Itr9H
pSkHfe/rXxeSZwJbFuGdRCcUHepKEyXfBLt0u+dA0lmTWpJa2w1Djg2H4JzvQnHA
otQjkbwf8vfTVIEtWr/t
=lG3E
-----END PGP SIGNATURE-----
