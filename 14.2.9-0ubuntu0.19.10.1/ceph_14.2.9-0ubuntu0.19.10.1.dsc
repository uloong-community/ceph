-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.9-0ubuntu0.19.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x], libboost-coroutine-dev (>= 1.67.0) [!s390x], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcap-ng-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-genl-3-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-cloud deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mgr-ssh deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 cephfs-shell deb admin optional arch=all
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradospp-dev deb libdevel optional arch=linux-any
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
 bdfa6719afa59fd3c7354bbfa06bcee9d6fc278d 86380960 ceph_14.2.9.orig.tar.xz
 866ae7319861affc2a8d6c030eeea2bbba1a9e74 50632 ceph_14.2.9-0ubuntu0.19.10.1.debian.tar.xz
Checksums-Sha256:
 e0400e49416d944b0468a1a764fa690e13fc2993297e62696598b5b17622fa91 86380960 ceph_14.2.9.orig.tar.xz
 830b2d2560a2e857c52cf014571023eb3c60b913917960d1ba67ff261832180c 50632 ceph_14.2.9-0ubuntu0.19.10.1.debian.tar.xz
Files:
 7797dbbc30b868af437e26ce384c2c77 86380960 ceph_14.2.9.orig.tar.xz
 fa9128384a3cf09a825a1ea1c29fa47a 50632 ceph_14.2.9-0ubuntu0.19.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl7GM30ACgkQv+yuy6Dn
2MMhKBAAmMnNYZD0Ymxhv8s3y7D9PVUIDELZfjmHpGTSZpn70WIc03/3OX6M4oQC
1kwTO/aFwFE1wodEDTHT56SP4CoK87MF3U3PNtjCs+RlJI3jyuyPJl7SsnF2sQbM
KAD9vuRnF1tJpRByuknkEng1p1kGunbJXMmmIHolhlLssjRMpUtBRjqVD9Yafz4f
OhNZyrh6+VH1sclMRN7tzejSH/QU3fMfbPZG5yyBbcCJXf7N9jovxhOHxR+f5h6d
40Dd1Dsz5dWZJqQJY06tv3vHcA8awTPqllR3skArnaVaV3K0l0aGixzGLELJxrBG
AFmDwTH656+YKJDpCJaLTzXdsink0ROzGm34iuDlbZ7qsRN1qLxu3/8N7g05fJtN
AC58dPFSQS9bLLiTtK3p1GjyZA3DUqk1BXsuEyHQ0YddzhI5fKnBQM2nljDRRx1R
lJvLOdIfYYpOevbcWcDIeOSMnqxcvKI2ljJakkc6ml96rG5KnvwkyKUncQ99O+Yq
cUMq4VRH+sBLzD66j8MnV1CHnfyyNYunJZpWt+Jcun9L9LizyBhGCRcbRu590xvN
c5s/7KYRC1cPcXAhagmZE6RthwxHfAI2tAMn7h6Ut9rCd/LE+2mExya9qlo/0T1j
PBJpbAXovvgT0Ku7jFBEtsUaA23NIGIVEtLUt1lBS6hj23Aql8o=
=ldYL
-----END PGP SIGNATURE-----
