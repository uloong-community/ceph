-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.7-0ubuntu0.18.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 python-rgw deb python optional arch=linux-any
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
 3581a330ee25367aecf021a40bc89130057ad883 77773485 ceph_12.2.7.orig.tar.gz
 158ada0d0d6ec6e2f5d00c86e5b6871a740e97c3 48964 ceph_12.2.7-0ubuntu0.18.04.1.debian.tar.xz
Checksums-Sha256:
 49163a8b290e28eadd62bd0ddfe6803b2e42a8f59d040ea53ef5a75659d937f8 77773485 ceph_12.2.7.orig.tar.gz
 879d6a6df286c0edcaf9209af1e9688f3379b99ef288a757e254d793f25a2406 48964 ceph_12.2.7-0ubuntu0.18.04.1.debian.tar.xz
Files:
 7c18e3fd92f6bb158e864e95ac455c3c 77773485 ceph_12.2.7.orig.tar.gz
 d5a2f0c14a8b6a485eae45f561e2be58 48964 ceph_12.2.7-0ubuntu0.18.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAltqrAQACgkQv+yuy6Dn
2MNuew//flWLKkG6xGefULi98TJ1IaMlSH/GNThi16DfCFZQG1d4OU63jdmBHFDj
fM3xoNUBRW3PfLCN9bXLGK93AOW1Ea9SGSpGfL9ioJAn6di5voHEPaKDsXjJGg7b
XSPVd0VyhTuavzhqiL9SYAiv2ODK74upToAeq+R2TpP9DoO61h+LewGaTqF6H/KY
q09V47w5SUnP7yZ425BBW7qrKwFruQhf3yGz/m8CvdQNS1gIWyiU+9euzCzq8rM+
+LFT9FHq60dZch7OD9mGcwmGwjrS8ei5rN37jSEXjEk8Tzl7DoguvVbhXprQEI/s
sCUSK14pBVINxw2Rb9OdrEWm8qY8UJwIMkA3dFHjCRKt0J0aKD4G0Vhj6zHU909r
fCscSM/DseNK82BHyi/8quGAsUT2pNyTG1XyPJykc/tTLBO2OyVqQow145AmU1F6
mHYUvzf9bPjidpBnS2khAivyr1Ry9qB/AGh3FGC9Tooj0tqOo/dFNeItmSEpvNc4
nGoEOTjCMrBtVZSzd+vTQ2LL4BqQ4Tmfthihm5MC44/XkwgZeckO7WHE4+BGlQAs
S/N0qHzhRTh0Ei9p6W6Nl72iRAQwmmpTST4G5NVKhN7fgitFpBpZVk+ZP4diNacI
ORyqN/sI4zxKK5M6AO9Y4F5QzzMCek9pu/+91yrCroYglDh8xhs=
=nBAP
-----END PGP SIGNATURE-----
