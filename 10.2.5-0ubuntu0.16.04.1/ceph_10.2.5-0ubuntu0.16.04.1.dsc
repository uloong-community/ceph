-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.5-0ubuntu0.16.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libldap2-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug extra arch=linux-any
 ceph-dbg deb debug extra arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fs-common-dbg deb debug extra arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb debug extra arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug extra arch=linux-any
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
 3a36569eabea17f780ffc4ecc2222e6431130673 14020700 ceph_10.2.5.orig.tar.gz
 c94b872fc3edbf14279b8acc40a086ec2d181f18 47244 ceph_10.2.5-0ubuntu0.16.04.1.debian.tar.xz
Checksums-Sha256:
 82dd4271f18eb7b84ff16f273a5250a4a9e809bfaccce5a1cca493416332d5f4 14020700 ceph_10.2.5.orig.tar.gz
 f0b78317cc1e518abc089608856e043eb9fd4e5527e89d40cb9c8215044b179c 47244 ceph_10.2.5-0ubuntu0.16.04.1.debian.tar.xz
Files:
 772bf99f4360774f5948191a7b012c88 14020700 ceph_10.2.5.orig.tar.gz
 dcf38c4ea276640bb878f9ca2aaa090c 47244 ceph_10.2.5-0ubuntu0.16.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYf3T6AAoJEL/srsug59jDvmkP/RSEQpDOvrv2UOfHbmxOXtoe
psVbh6FFI3A0AUk8RbjHZlXApgJJQgc/0TZfO89bo87cib4HFoBHoQb0etDPim2r
hzF//vH24F8O0O4tr4jMWknTdOpulAYsx395/b0CFBBVatiZwDdhjrn8t7AoiaL4
6mEkaXgjlMiXBjZPZY8MwcFH1FUmkCgTVmEhfB9KUCBAI7a0Zvothalnktc1jt6w
8V1Mfq0+oAjesF6diP3H+ABuDvnffxW6RnVRK+i5Hsd+J1FDQO7aorxGSXF37hbB
v/cqk4Dshap3CRgOAWsiJgFU0UHmCr/GPxbMp6ON1+u4g80yP0eo+s9kms5ALZkQ
ZPKCJ9EmbF/3DN3DIercmbBYTXpV4pm6VVOqSFdXknhTAYPp83wsoOPZVzDv0VFa
jjsMwdlfib56GKboyq8qk6gSziAM6CNXvjMaXUZEojq4e6W3HcCyUmAyB4mthQQH
nvf8zVeWUO2ysLKOLgVjxOq5bO5kYAOPXc78hbuV1mPpGBe8H5AbHETZ/1SxRc1A
1R3sbE2ds6YK+6+VrORfsLRYKOODFrlLrMQAxtpGbIqQEGJk5iF3jprfCfM/wHjo
bgtVQ7bhzK7JtWFvlFFiH328gt7tYrZlWozK9V5XPvOEk9PBhdWP0dJ/dqxRSIUH
wAYWl6Qh/nldOryz2ond
=g89C
-----END PGP SIGNATURE-----
