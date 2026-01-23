-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.3-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 2a04fbc168825bc45e6f0154200a2a8c8b6bc861 7063143 ceph_0.94.3.orig.tar.bz2
 2988786b6793ae36c0a4885e327ae32bda2bb43a 38440 ceph_0.94.3-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 d042155302656a9110bd385b316cf9434a7da6b6f52faef42b378cb3d1bbddb8 7063143 ceph_0.94.3.orig.tar.bz2
 b7226529cf7c478a6c41e3177f5806c59e69316d135028d8a9ff5d99566c1827 38440 ceph_0.94.3-0ubuntu2.debian.tar.xz
Files:
 ccbaba6cad56cf71719661a0cdcc6ad6 7063143 ceph_0.94.3.orig.tar.bz2
 2dac32dff8857735739b805ddbdee8c3 38440 ceph_0.94.3-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJV7ZRAAAoJEL/srsug59jDkWEQAJL6T7KSQZgvWEQkhaIMlPN3
dFCn7Oea/nC6T9bz6Oer+98KzBU/b08+NQDnT/Yj+KN/uFTHQFxQx67aDZgRW+Zr
qxPVcRimC/N0NLb3TPDSWliYYGKDYV1XNazRTBKXRoiNPVcFlhpEVu1d8nlU1Xwz
H+4wC+sDTZPpaUqyf6qtDi2FkYIMH29tV6M5xmg0RQV/6ReECfVxlvZAQWmnHUa7
/58qxiYB3sxNykhvCjiimlreGVm09UE8THz4WJZMjrUFmm7hRtFnjYo4Kbi9cG6R
D1YiLgSgJsX2Fe0QwUarkd+mqvZiKqNSX2vtZhWTVajzX7D4tUHM8O7zSiB8Jj3d
l2af68h/uto07GoCstsgCGs1wBLSSACfGzAUfBaZ4lL+X05QCM7o8pe3ii0vJwAP
llgt4HyZY4gqJUtENu4TFrpsgMIZYBcZsJE1/USSsd+4xRdLyfkpvhiD5b+/DT3d
GVA4+V1lehw8XReZqxYVZ/VVE7LhR32JIjTGElilkAVnRzcCeYI8AMixtdY7ebjb
ok1oQfCS8hnf5c4MCzaPqoBZAeCWPYiCW/53NxaEwL/tJ4GUp2QnnaiOx/KxuRfJ
bwEvYTkpjiWbr939GP3ZWgqgxOdFSXBOvsvDu6FCyTqzVUne05vQxNgKJpcARyGA
k+5fM4wmBP0s5K8pEX0k
=HT1N
-----END PGP SIGNATURE-----
