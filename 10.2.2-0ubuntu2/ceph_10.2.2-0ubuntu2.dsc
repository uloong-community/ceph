-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-base, ceph-base-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-mon, ceph-mon-dbg, ceph-osd, ceph-osd-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.2-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-base-dbg deb debug extra arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug extra arch=linux-any
 ceph-dbg deb debug extra arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fs-common-dbg deb debug extra arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb debug extra arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug extra arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-mon-dbg deb debug extra arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-osd-dbg deb debug extra arch=linux-any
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
 d6b0969a361da5961fa1d36403463ee64f237e3b 11541035 ceph_10.2.2.orig.tar.gz
 ba989e90e53cdc1ddf79440ede4b6443795bf18d 45472 ceph_10.2.2-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 7adaaeffb5a787108b5e1494df9165b6420069c0ab710e6e4aad185f423b0f6d 11541035 ceph_10.2.2.orig.tar.gz
 1bce246c13d9a9dea6ef3391290f54bf85fc49caed01caf1ea3b2aec4ceabb2c 45472 ceph_10.2.2-0ubuntu2.debian.tar.xz
Files:
 5cba47af53b3b17002aad3c854e5405c 11541035 ceph_10.2.2.orig.tar.gz
 27defd18bed00c15ec5327a98e7c7939 45472 ceph_10.2.2-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXh2CoAAoJEL/srsug59jDEPQQAL/ol9N7GsPr/NakhVAHbbCi
cKaMSDc7hcV2Rpw1PyttfnBTaWjtT9muOro+uMzFCyszjoCa1Q5dZZdn6NRseV83
Wyu8FoVrZN4+oGHw4EoOA+BU7jmfM3LOSHsW2K7fOGjSFhXbCa7it+Hth3Wfecre
+v9xrxD4BsBw4rwUELhoKYKinkXKBAcC7Yfv63uAs/jZjJLqvxkj0pGcaqZc+nxO
5wSMpzOfDtwDxJbtDR0/HlxN2lRxIKZ+hMZLtOO4s003xsp1LahmUP4znbgDeZHP
DoEJ9S22QbvsN/qjHt229WGp2gibnfCgzkI5t350S23oPq0Cqh1OJ2NvjqrfPQ60
c1/Z7pwYbeYoDEmsZIXCyhQLo768gwlyGb2TVhaZP10CoORYRHjmwORVtnD7RtZe
nmtVXeOpapcY10VxcMVXx2pzqchU/72Wdhfsg+GVHoEkAyUTEAnT7lcDASZ4kfnx
w+lR6p5SUqghXNpOtz6pbgt7BH0gddrzKqwAyMVkEbZBcRjcBVnhYqQo5vjqwP6C
gP3SW4jdB6PAYbL8rH6JdewAN3tmCPzzja/fnvlq4qwYflCJKs8NhVGipKrrJNoN
NUYbF+CyCWKwgRPVOGspDIe6MuKtN33BVcpZotEY88xs4cZxgJekYhpP1gCMCgLZ
Jme7CBKMLLrStfC+g8uu
=ZWj/
-----END PGP SIGNATURE-----
