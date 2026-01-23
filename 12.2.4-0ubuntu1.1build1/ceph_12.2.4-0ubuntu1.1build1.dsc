-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.4-0ubuntu1.1build1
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
 adfc13ccadb53dd12325e11dc52fd998936d0e84 77664426 ceph_12.2.4.orig.tar.gz
 e4d76b81adf0cc6d40f93c08410437f186f05d5a 49812 ceph_12.2.4-0ubuntu1.1build1.debian.tar.xz
Checksums-Sha256:
 141143a9d61f45f5c4daac53c75376ea9c4f4935b3c8e7e593ed0f39efc20b37 77664426 ceph_12.2.4.orig.tar.gz
 f2ec58027da7da65c41885e8b574c3ad2ada5de284a6a6cf4c7477a434586f85 49812 ceph_12.2.4-0ubuntu1.1build1.debian.tar.xz
Files:
 e0e5f9ada4feffe98e78d9d093012084 77664426 ceph_12.2.4.orig.tar.gz
 c9ab1b580ccb59b696ed248d51e6d80c 49812 ceph_12.2.4-0ubuntu1.1build1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQJEBAEBCAAuFiEE1WVxuIqLuvFAv2PWvX6qYHePpvUFAls02FkQHGRva29AdWJ1
bnR1LmNvbQAKCRC9fqpgd4+m9bgTEADR5XCtmsXTmuCe7XKEh6vNVdCTUox8lUJC
yaNr/y/pJEsAIAv8V8StnPcP7QWsuS7YKVEMGz+B6/+7ppE/QLFgvaGLpH86UEiL
DidT8u5PccccMFwLEvpEz52REQDjmevKoiyiqmUXi6j2glVqF7ZIiSm+PmKr70uv
9NmMHdwXlvprInRiPnzya0PwUwVUhgoj6ZeXW6cwdN+/xWmzGlY9BFQS4fRDuPno
8NPzVHux+wmm4AkuQLnLyCp5Gq+QmZ9DHv5lxqaroDMRKMMGWeR4RJ1xSiK/iVnD
gLwO96/An3i3aFyY24jALdkPKtfcDo4qAegHIn2+E5DoV7EyFo48EP3XjgniT2I/
Sqs9eBcr2MnBiwXUBpcil8jTBNxA3FFzFQqa18Kaf6Tys/3irQdgslHlF5vMpXbQ
DATBtiZHCKUhWpEulafljGDCQQXM8AzNlbM0IUWcKMmnXRPNUusOVXo3YUxfQpJ/
FIdzzsAtsZONiBrQzfh2IKNUN3jb6vgWm4nmX4qWNIXm0UPAo20CU1cc2CN6K6OC
KFD8hKliGm/nigG75XpGj8EZucZpkZ2biifSBPFoE0Xu43UJqyHj4BkkdxhauZIN
WJNzzCY/uPxIljub2qbVqLDAzmD9okZpgEyMAL2dQCVs3ryi3V+l46K144RGhCat
rS4jET6T6g==
=9m6K
-----END PGP SIGNATURE-----
