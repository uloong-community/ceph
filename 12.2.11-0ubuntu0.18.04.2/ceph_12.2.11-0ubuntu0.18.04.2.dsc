-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.11-0ubuntu0.18.04.2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl1.0-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 016e40b7354169106647a5ea7df82bf7883073fe 77987412 ceph_12.2.11.orig.tar.gz
 492351c0ace1eaaed6b21115d049663a06941d63 49928 ceph_12.2.11-0ubuntu0.18.04.2.debian.tar.xz
Checksums-Sha256:
 df63b54cb424208be2a7e026379a3a0f249e10bc36515b7e0da9f4a5c034c055 77987412 ceph_12.2.11.orig.tar.gz
 f7877f5fde750d4df502c29a6cc4b637ecc6b1bff9a9591b51ea86b085834d82 49928 ceph_12.2.11-0ubuntu0.18.04.2.debian.tar.xz
Files:
 e8e1ad7df6e47ca5254815741d8c6be0 77987412 ceph_12.2.11.orig.tar.gz
 0a3fa439512ff2eb734098d45f6fa870 49928 ceph_12.2.11-0ubuntu0.18.04.2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCgAdFiEE6lM3bZSskAWIGxy2bDc/V48coGcFAlzC+EUACgkQbDc/V48c
oGeiFwgAxU99kL5HoK8Nu131mzi2B8LlMevbRA2ijgvQMYxbSaHP6fLG1Qg1NFpe
rj6Hqmp/YsL/k0A4qIFzVRrZSMiTlO8GAOdSoY7QEKbWb3Sbp2Kg9x23ptXJlHg2
P08Z9o3Br9CpZ1xtjusRzgTeP+Jn+pIIO73MzNqcphsNUn05IQ4gYUtLfpFBtKh/
WZvgfV7Vn91SYqc+W0Nvh/wJjuuZGMJAQjSPMiYf6bynrivpWmILn/gZE1VzPiGZ
9vupq0G9qIbePD073NmPSsWpB9mEeKdq8fPnL8AWeliJv8M6hLZ8rCBi7mMnRLSm
k5qQKX4ax/Nln4tnJ+owFU7jB7zlJg==
=LjKB
-----END PGP SIGNATURE-----
