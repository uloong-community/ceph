-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.6-0ubuntu0.19.04.3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 python3-ceph-argparse deb python optional arch=linux-any
 python3-cephfs deb python optional arch=linux-any
 python3-rados deb python optional arch=linux-any
 python3-rbd deb python optional arch=linux-any
 python3-rgw deb python optional arch=linux-any
 rados-objclass-dev deb libdevel optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 4daca465d2a6933ccf1d077eae3991515e82274b 58091260 ceph_13.2.6.orig.tar.xz
 0d0853801b6de2f11554be0fc223acd819288aa3 50348 ceph_13.2.6-0ubuntu0.19.04.3.debian.tar.xz
Checksums-Sha256:
 bbf67cabb72a21fe35bdf6e152561a8dad412625f1ee7f9ea6a01ef9ed7d8bcb 58091260 ceph_13.2.6.orig.tar.xz
 b50d8e2b717f597d76cd0c4ad180ce23aebc127315b070ed8c97902b9e55af63 50348 ceph_13.2.6-0ubuntu0.19.04.3.debian.tar.xz
Files:
 e5440c54a0ddc7a7853fb066745d302b 58091260 ceph_13.2.6.orig.tar.xz
 f23d505ca80495ca900a022044220a25 50348 ceph_13.2.6-0ubuntu0.19.04.3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEpgY7tWAjCaQ8jrvULwmejQBegfQFAl1mIzkACgkQLwmejQBe
gfTYdw/9GisDQ3uNhCBqGrzy1nrv7fPU64BQHHgNcjgdz4lQIlj9gGHSbSaI5wBv
0m76MKSkwaDyag5M+0XiZCbpbuRlUIwwreZhlJ4FiEyTjMoTLjZN3+6AGIQ5N1Lj
0jFUhar5XMDn0JzLGWImFTTvO65SlekOQcO1ziMMwIC6itbWy6hREv3Ii3XNgsMS
n2lNut2Fq/Dv7M/tWbZqPbuDyrAR+ElEY9ThnBFw+9j/MmEPJsCpV/gzDGCk4I7/
LtMAsqSFmnGu/kNXP70JCqQVKNLJn2+yN6YdH/Imip7G61YXuF1LmuDMyTcjuWzp
4rB/qM/4vkdpxMMpVu+FikNt4VtUBp/RzVGe8UtZNetLZBrKzflWqbd07O5MMg/a
NhtvEYRddPQj8T8LQpu2TW/dW9u1fKxjijtfAWn2MkLPQ+hlyzZQwmHOqZKXnHvy
dkirv+xLai3KQAoaTeTzdPSqyS7KpYiatx+jI9at3gnyXEIpzM4M3cpHBWR2Ka9k
c2n923CKynk1fngyt+KcYSsJTyg9imoPdx0R1b7wnVeoGXnJuQhpF45pu9bDx6cz
oYirJI2FaYIdS/XPI3IN9FrQPax9R888T2u6ADAn5u4aLRu0fPg9G/egoSsC1LG5
CtCDezEzZf0aZSFA6oX7OM9bw50Fd8C7tFfYvZNAPS0BwKP95Do=
=7HXH
-----END PGP SIGNATURE-----
