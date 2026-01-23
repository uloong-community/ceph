-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 9.2.0-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-nose, python-sphinx, python-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 f07be4dac3a7114504707f9ef8f6f5e15f948be2 7663088 ceph_9.2.0.orig.tar.bz2
 81d8918a9804921f261a427793e5b818ce17783e 43364 ceph_9.2.0-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 706d33e097b4489a75cfaff8d835e05d91df6dac5cdd3a32a57404f0522dbdbb 7663088 ceph_9.2.0.orig.tar.bz2
 836f1edb7a7eef104a3cfd17009029a4521f1b878afa14a4a558aa507473b6fb 43364 ceph_9.2.0-0ubuntu1.debian.tar.xz
Files:
 f70361c9088e13962af295819c900445 7663088 ceph_9.2.0.orig.tar.bz2
 84480062f76a6d08f06a631e055a95c5 43364 ceph_9.2.0-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJWaGzXAAoJEL/srsug59jDS+MP/iOX3RMSdgW5xAWaIK5Os4UD
8L3WhhcJbphlVUXL9bZSW4e1nsLwYEUrmQotbwUlfpHdjlmP5INfihWzcj5k6Xrt
5zW2GBCqyVOkkwKbliT0n6UceDh8cXhXipW5ABgo7FQz94RtUC4BuGmQWUUvm77V
oJiwj3QvQZgzTaNBgwVFuoDCF3JC2he+K27LQvfbnSoghNNpQjOHCODA/C9engVM
r4Ic1trHY1pv1bju94JSvFYHzCCN7QZvh7fBAujUCoaouDxw2En+5ipmrI6vtRca
qMieEvqMsb3lNpQHVnyuMV97WW4YkMPkNNj6MOtuA2FXoIcI1iUsPQzR5rjUWi2R
gNxjR8DYyIM83MLVgHrBxlXJ+iXH80huKzizi1mJHqvdKmfW7PDi7Y4u4bqS4mFV
J6pE9xtw81RUaJytTbLEfc8OiMTsgPcv/ZzgLhQa+K8KBpjkgTV8a5QaOrRoaoRG
IR1ZSIhNTSF8e/9AtuHedyAozoZcvhrcoOeuGsUq3SgUmjZetHzQQ6NB2mQRk1A7
SOclclefqDZ9/4080d+dSXMg2BKSPp2E3zqMYECMhShU/0MppvdxBqR/a5iEQG5H
lpT0wA2LReQt7BhqoeOOZuMfCdvCCLBqpKwds3dR3Z+HeEueirU3oG5iPs97n4MZ
bxmN1CFsI6hxfHwBdVWH
=SLKY
-----END PGP SIGNATURE-----
