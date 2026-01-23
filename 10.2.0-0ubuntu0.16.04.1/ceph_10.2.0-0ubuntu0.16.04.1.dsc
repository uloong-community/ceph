-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.2.0-0ubuntu0.16.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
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
 40d31be0685f7a8db02e36d17a9ef053ea0eb575 11667920 ceph_10.2.0.orig.tar.gz
 7a37b29b92a2df26030c4a0c8e7949b189df7fb5 45040 ceph_10.2.0-0ubuntu0.16.04.1.debian.tar.xz
Checksums-Sha256:
 1a39d919beccaa26ddfbaeac04eebb80f4d43946a59a18e2e25a9a805d5b262d 11667920 ceph_10.2.0.orig.tar.gz
 7dfa4d0e25ccb8c2344eff5910bcd6f27e7def95b687f8b71402d7b5fdeed721 45040 ceph_10.2.0-0ubuntu0.16.04.1.debian.tar.xz
Files:
 0882c2620464a1b34de0957198a2dedb 11667920 ceph_10.2.0.orig.tar.gz
 5851945c16e8d56500fbea64cd78de51 45040 ceph_10.2.0-0ubuntu0.16.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXIgjPAAoJEL/srsug59jDgyIQALve0FoLaiS7ERw82c1zyxIt
9Mm+0Nz8T+g67c9XbjOhgNEl5mhzvNjUMaTtcjAviRDBGWYW2VwTRF8y/KAtkjB/
IbMtCbkKdJMA7lQWyTZuG30h7l4tBvtP7m4RuLmvk7GUpMOvtYfwEarNTK52amd9
t6jH2AwUWAH10tu0vS0oWFmhIrHFV2Lq5riJ9mODma1CrIYUS14WhoCTyFyIgDro
YyzOdMTfUZe0xkV3zO9L7cfgi39kKUrSp+aHNi2ap7q7wYnGVd2EDUZ/s6ZpxYHd
SaUxLyC8FJn5HOtmgzRx1Ha1uaT/CDuzx8NfAaYZIIvDSi0HGm5h0WmYjHxSE6mR
S/WRCv5HlsvmB00geqRhXZR4LYovq78LKeN5lbq2ZJgzaT/82wk79TFqvjXR0y2X
W800/0HMGusXDyEf2vOXqrdlZ7v6PTGMnKQBn7fIWgZVNbeZKN+2BwQVYj9GuxIf
Nh5xo0WFgVcD1oK3Rl3kFbG98ce8hUcPzkbRXwXOBaiFUlWDK0y3vuU0WKr1IlWN
G4r1Xn3z58dzZ9/b/I7VIq8f5ZGPwbavht1+JYLe0ron5ekpRgiKakISs/rMXNXF
CBHX2Pr60qZofGxslHLujn8GYDobjc7Ci5pMZkr0Vt6ti7+WtzZHFkxKFZMk5yDi
YpQsuAuU6w85h9NUL6Qf
=be9p
-----END PGP SIGNATURE-----
