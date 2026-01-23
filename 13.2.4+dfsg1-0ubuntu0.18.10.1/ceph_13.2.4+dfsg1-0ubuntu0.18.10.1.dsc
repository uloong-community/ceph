-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.4+dfsg1-0ubuntu0.18.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-bcrypt, python-cherrypy3, python-coverage, python-nose, python-pecan, python-prettytable, python-setuptools, python-tox, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 025699c7106a6c8b00a2dafe606c2fd2892073c7 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 b2e4da5f3e1629be64b1758ae8a18923fa04991e 45680 ceph_13.2.4+dfsg1-0ubuntu0.18.10.1.debian.tar.xz
Checksums-Sha256:
 ebf6eb0411309a08134d676d266d6bc39188ee36d2e21bfe0e148906469c6b4a 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 a45636162b6f931e33a28c73b0ff10129dee62778cca664f200beae3f4b59a4f 45680 ceph_13.2.4+dfsg1-0ubuntu0.18.10.1.debian.tar.xz
Files:
 d8c3222e1dab804d26043f863b201654 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 fd81570f299c2d1deec94d9f486efdd5 45680 ceph_13.2.4+dfsg1-0ubuntu0.18.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlxQZqgACgkQv+yuy6Dn
2MMIKRAAqBFDep7+5Sirxxj6fhRA4dW6I5aeT/ZCJP2Ip3Eozfj+V4nNhG5wUQes
CdAwS8+TVD8xS+N5flNlrYWLilTEijuGFvmyZOP02/W3I+b1Lal4C607VzUB9WqD
Wq/TFc2BJfgsq5atNnqQoPvxm85XeTeuR8tA2sLBgqfgadxWS6vI8/PC2/gSX7IW
1uUd9jsrva1gPyzUTNuk1ZW6085gOaNgG0ENVWS4t9fExKQftFYqDNtWJctihBSy
tqH4lqNq7O5lRsMBS5+/etPifeKd5qzpXvdH76IfWAT8QbFjMwKdnCcguUFPPkW/
XepAScAttdX/KiFP1q5kr7/dxWIUQXwtcQyp0sq+R08O/gA0MY5aB+YOR/qR/ErQ
EMchoAzPyH+ZhSxnjwWf2zATvIuZyQUqzV0JKP+fYb/b6it89pvTL+Hnz2RjTPoJ
tIJoDuABXuhA2SPFFuJl8g5Hd/AVRIKGJjA70Jv/T7Imof+BYle068OmiZOd4fO1
H7rDwSVaURdB7tPmv7vwQ4xG/d2Wa8lRsQHODa6cPr8lm+uSvwjBUVkXkSeXlHZT
u9bYb4Di9OYHNzZytk6BG6ZZr3RLlJIR3zO/NPMDdh2hUAcnyp4myyi9HkFpZaO8
WUoFO/m2n1xr/91DL6NiDLAD4WjOAsZRPhH6mZHl+oBKDk50zRc=
=8a8S
-----END PGP SIGNATURE-----
