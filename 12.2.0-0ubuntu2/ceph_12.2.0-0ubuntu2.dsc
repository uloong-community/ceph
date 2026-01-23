-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.0-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 9~), default-jdk, dh-exec, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-context-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-coroutine-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-date-time-dev (>= 1.61), libboost-dev (>= 1.61), libboost-filesystem-dev (>= 1.61), libboost-iostreams-dev (>= 1.61), libboost-program-options-dev (>= 1.61), libboost-python-dev (>= 1.61), libboost-random-dev (>= 1.61), libboost-regex-dev (>= 1.61), libboost-system-dev (>= 1.61), libboost-thread-dev (>= 1.61), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-sphinx, python-werkzeug, python3-all-dev, python3-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 0df0afc525773e5a5a6b6996ebc1777fde214896 147825498 ceph_12.2.0.orig.tar.gz
 5f4c4e8f5fe9885d1ff3b232990df370403a5ade 48192 ceph_12.2.0-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 232185adac7e5a956bf6154219832ac4ca882a732289b9eca7149246fa4fc423 147825498 ceph_12.2.0.orig.tar.gz
 b0ba675d2f456286cc75a47cc5264b00979590af94be521bfb2227a03f2fe859 48192 ceph_12.2.0-0ubuntu2.debian.tar.xz
Files:
 b74737986c3ed57b8283f0ea5ae3f69d 147825498 ceph_12.2.0.orig.tar.gz
 c888a0059dce8e419074a31e0024c2e4 48192 ceph_12.2.0-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQItBAEBCAAXBQJZ8jEtEBxkb2tvQHVidW50dS5jb20ACgkQvX6qYHePpvU/bBAA
nTy2QTJEDNwq/N8gcCaNd3NaTGtvcKkYQ7DVtpznQqEnCeGKKXE1Q44aHuEn3Qtl
FlMqG4Grz3c+18t4xK+Pynloih3/DbosZo7Hf4+cPapUlqdlBvEC8asKqwvnynLr
MN2f26cWOgaRIynR0DRZDNsMHwuQKqrNq/DbzAOJ+Qu9sxpwbxkAtSfOT5xLC6su
Ehyjw1EGn24wz2Ge3LHocHgmtfJKQPG1EN1DNHe5/BVost+CSNXb8UhtcpyfzNlW
k8Tcm+pTwsWzZgVklOR5sQUr1bout6b/s8PDnqxrr8aPJvIrKKP0o/NEyV0fzKSE
W3EnRS4gyGjchrkUhcrJCMfGwGdk6RiaW7LqxSaNyz78NIOBrwlwjX6dfn4fdTvo
Y02oeTxWtzGZgaHshQbd67hwx1dVk3yojT3XgCpS47KuI6JKRD4oUR8Fea4pzfnd
BhhpPAwOrapx30z18cKfimi2w1Q0X1TYodLvZ8K3N6OWMqjaimERpXvh68U/xV0X
t1z2JglMlCKRj94bqh/zmI6cgftR/e6NxnYDzGHyxTadDehXVV0kir3fJNdhNXWl
nGKUBSPzdOB0YLgyqUO6VSHGg5T+qk+gZu88hFAC1jriJYt3Dzy90hKHvysoMhHQ
/iHZgRR79744sl1G0s+AK2wE3o8TCkVxqszusXq6BpY=
=tSmy
-----END PGP SIGNATURE-----
