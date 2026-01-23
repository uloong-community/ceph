-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.7-0ubuntu0.19.04.1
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
 bb446694abda23f5fa58409966912ef5cd279f35 58131332 ceph_13.2.7.orig.tar.xz
 dfd3b9fd24c8eb6fbb63de2fd67a2333e192901f 48924 ceph_13.2.7-0ubuntu0.19.04.1.debian.tar.xz
Checksums-Sha256:
 a2f676f17e11942595c569e64f0ea5f919471b74cf620b241044c1fb7cf66731 58131332 ceph_13.2.7.orig.tar.xz
 138de737e1c788d112f11347964cbb0d903057a7b1af46d292e0be0d78722dc6 48924 ceph_13.2.7-0ubuntu0.19.04.1.debian.tar.xz
Files:
 39c7df9d4db78d7a1c048dd6827804ab 58131332 ceph_13.2.7.orig.tar.xz
 8b697ccf1ca26941750c36444538b541 48924 ceph_13.2.7-0ubuntu0.19.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl3wza8ACgkQv+yuy6Dn
2MMjAQ/9HfgPnRugpFzmO6BonqY2hlfw07luqv63zprch8OS3DDYhT51StHuN7T/
6jfXUF0SUvz1R5c4J89Av4KJcG84RwkHDa+ec4/jKfPyyO3T/RL9fyIlQ8rsL37k
6gKy/c/+62yvJGaqGh22sgip/LEPPMwYr9PwEM3IwAibLv/HiGV2pGORd9JDqQLF
sOuBv0puq4IrBLxAXApmjfIpDqLd1Mv+qxNEvTDyzabi0H8WLDbMX0cu+W7g3EIx
jUt2hXUcshqJXn0F+Y6tIKQoHbx+G7cYFLNy6kad1dYVpLwjChY7DRTZzmTtCY9E
10EIXyXVoD6CyffcZdU9U3ZqX3eu1lZ9ZbIXyWlPO9S3cTalXPmfVpDJWrhpYDpE
8t7AKzOI1N55AtsaiVsEFZViUiSVXEAOtXMA5JWMA6NUqqdLiJ41tiOnNKkJnxCS
0KlP1sOEoBL1T/U4+rToUmKOR0+54qZwu1Z8Y4XDd1Ak4TShnTv+y46B27u1NLG1
XYM0CAfz5brGSiFl0MpV1ctOFC08kgysjeyrYAGvFS8TAIrJ7uOZglYVBw1zTyxn
l4GwnGPXBErJurTf1a+8o3+LCQGBrkuZPwXCQb/jvtUy74QTHir1nyC5kKorSuOK
9No1QFj1KIeuKRjClR2mY8r8hVMoWAJmArecr/mvlrzIEpWCCnI=
=sIWz
-----END PGP SIGNATURE-----
