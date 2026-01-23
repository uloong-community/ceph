-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.2+dfsg1-0ubuntu1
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
 111e0b83b9ffc8311d9f94fe8b177ec91dc2c5f5 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 18787f0699a211b8ef954a0df466d3324b547969 46652 ceph_13.2.2+dfsg1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 3639fce5fcddff275f3b6adf0d12a46f4a1af0028d4d7eac2f3b9f60fc8ab38e 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 6b3d0d80cfe69de886f6901c98c90df4f4d89cdf07366c3680aed36afcc5b8f5 46652 ceph_13.2.2+dfsg1-0ubuntu1.debian.tar.xz
Files:
 a45b622e36e2353970893070fa208ade 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 2f7f8a682e63583c4fd9eb39bd0926d4 46652 ceph_13.2.2+dfsg1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlv/s78ACgkQv+yuy6Dn
2MPF9A//YAYM8cVnMTPV00Y65+BVhbDC6hsLGJPwK6jnRTWQ3MSCLwKI5uOoBU2g
cnMPQ4QLojJj4Yu+tGvkiIY15hjW/QudNVw2Kqd7YPhQhSnV7+K1S0mlnYldsvHF
XEtG3Afzr2XxFsW3iQCjrr72Bp3lXwv/ll/zR5nP+oOCNgzYcK5Lm1nGicFuTNPt
NRk3Ng6ue/OgFSrjeK3Gjj/n7X58BO8SgC0Cun+OT1esulLaAmzsp8DNLd6hjjTl
W7zjbWnTj8SoD6r/7i3K46RXRvDgk1//ItJA+IZ4vJP4fJBvP0TE9S7FNrmes9Om
+SDvmcz2LBulLWrebQceZcKlpQ8HzMxiolNmwfAsKNoN8bKoJjpD+fZU5d0f0PLf
L6xmNKn+BbYgva8INMLTPni3YS7okt2zUlETJHGb/hwe8aXdPwe5M2Q2IgcU1pv5
TFMNjOE75tJ4kgjoK7syJsumGoWN2XJnrVzjeB4yAtTOG/Ek4JeQiMFSinHN1u6H
X24WdRNkTjSwgTTY+lbza3QCo/dIXyBy2R4dVRufXIcAA3oVdG6SRBmTa0IQ4PZA
AFZXQPWAj0eUpEXo/olT83U753VHihABGK3CeN6MXE5MzgPBAzLs+kJ6zoYwSCIF
JvoJ25+2ZgiRxbGo+zSzdw2OQ6/pMMiJ4aoO1/8envByfqBJR+c=
=XU4/
-----END PGP SIGNATURE-----
