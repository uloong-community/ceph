-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.6-0ubuntu0.16.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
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
 366602319136daa0bd598e16925666d6594d1b8e 14500365 ceph_10.2.6.orig.tar.gz
 ff0d00cd00cfcaeb1b9f68fdd47969e116129651 46140 ceph_10.2.6-0ubuntu0.16.04.1.debian.tar.xz
Checksums-Sha256:
 ad32c549d0ce6de581b5e1c6c7eba38e0f6658aaf8a91990e602f7c64c5e48c7 14500365 ceph_10.2.6.orig.tar.gz
 1fd722f86e11e2ed6079e94accb678d5af766c7e3c813f21173acb2af9a96abf 46140 ceph_10.2.6-0ubuntu0.16.04.1.debian.tar.xz
Files:
 3e3e5417be98fed3183fda51f50db85b 14500365 ceph_10.2.6.orig.tar.gz
 14bac234a108761baf54225ea21993d9 46140 ceph_10.2.6-0ubuntu0.16.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYwYEmAAoJEL/srsug59jDjRwP/2w9FxIz/vNb5aXEa6mboGBv
7FZnEeM//byzUMIk6VcKU5xFJkFMa08yCcm+c18Z3cJ3KSUFp3cD+nE1ipFiOgr9
kQiCpvYcCN8JTOJEhBwf+Q0p66zAQFGmI2jN6+LhkPz9jCJtqZvIs87uz0NAM2vC
pZBpLNJs8dSlSDPmSjIHLO+3JwRvtYdamL0Pc3jD8BSqvmcy4wkuIWJkdrmlA3Bk
8gW4uHQREXSfs1CA8nO2FtTI4LQQ6QhutkLSNUG7hZT8cOCiLlUv1LgieLKY2ojl
Mu6PKrcKdoIy3shHNm8AVz8StYhWmMvFdkGGm5Dx0nmNC6m4BIIjqOQ63TsvSRZZ
VNeABLjQ1Ll99sNeUuTG5dn536AwDyYEAJK9jhRTel+gqotgELg/lRHmulbzc0NL
CH0LT/kl9pE31JaeNfUov1cXQk9NDR4db3501CGhygwc8aJMWYEwtF2efOsI43mt
jt3f8uG4swn04243h7PK/peMBkmtC68pyCFQb/xZiHxrx3JhlQnpzckcq8FG/sJ0
IaEoEb9MHfnKq3UcgYOEvefytNDBFBeHQNWr+2R6NwpzhxxHtWAMN4tEXy+gIMSq
4Og94hkDEgtwOjasByUBxRqBIrHNIKlIccfHhGbpeKa0Xy0Xxadi21CNuuFHZ1FT
ilTVc0cU71m7w+xPAFso
=xozz
-----END PGP SIGNATURE-----
