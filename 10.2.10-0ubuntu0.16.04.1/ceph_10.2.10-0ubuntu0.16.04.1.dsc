-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.10-0ubuntu0.16.04.1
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
 fc86672037a46cc0e845cb4ebb1232b7db03fe8f 14573701 ceph_10.2.10.orig.tar.gz
 414032c0de2f79082d65b1724584c967940df77a 45952 ceph_10.2.10-0ubuntu0.16.04.1.debian.tar.xz
Checksums-Sha256:
 41210ac8cb71d9c9d6504b57adce496d3272ee8f79089537d262898747d68e75 14573701 ceph_10.2.10.orig.tar.gz
 6081bd1ec8a8ae18f32431c12abc28d473c9e72c169fed9500ce78c522c8acf2 45952 ceph_10.2.10-0ubuntu0.16.04.1.debian.tar.xz
Files:
 b84028913b1c302017ce325c3a3190fc 14573701 ceph_10.2.10.orig.tar.gz
 210432a8a1f823fbd55332a0810a575e 45952 ceph_10.2.10-0ubuntu0.16.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAltF1+4ACgkQv+yuy6Dn
2MMZPg/9GqTB/Xzrs/GjMY2IMLa7j9HnfJEtCChtAIgAQWDIdFy3/dWmCNIt0C1F
PMcr7+VKAnWB0YiJVrslhliy0z8wddFpPKdT3IHXcwgIaCUUlc1CplEHRf8ZQGqu
5cpIAXRzdEWD9BN/YCOuEwWlH7Gb6jQ1BIE/22y5kqkD0YI5IV8wp8Tzv2qhtADj
Fewp32VH739A2afX7nhJELNkrdouJWyFdDIhiUSS9alKqddurPWz4nPo7g3MCzqd
DCStViTPPChanGPkDwrM6vrBxKkRK/sgFFYq3l8isUnuTt3EA1ZAW9aJfiam6MA9
P97fXso4Bc59vLP9AiuIHGa+4fiqOdf2E9OOuvF3k0n2xDazOBNz/BTCMyWksXAv
LT2gwA+utTNjJ3pCR/VvAfjUMZ/YY9ZrvvC1lNgAvfSldm3yvz2xBtnIAaljDAOb
s3bFXjkYItfrezrgWEDxkeiv+kO7TfBe9BwGEqEfWBN0gOwe1FeiiwKDO65z4ZfJ
Vxa+hiI5ac5gk+K8O1MmrUtt25GHeL1+sPGwgGxk95yB9PwXLIOUdIlB9rWqW2Et
/J5ewfYKL8m5oFkacmTKzyPLk9WDFENMfhMpE3IVt/U7cgegSR7kScZoQgCmVZUp
ajh/fSHli/TeM9SU3BcoDSovJElGnr6PhwGHa4H9ego+GvygR+I=
=4pAf
-----END PGP SIGNATURE-----
