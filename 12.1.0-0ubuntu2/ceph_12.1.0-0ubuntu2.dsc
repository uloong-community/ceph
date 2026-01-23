-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.1.0-0ubuntu2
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
 12bce4e674e8f8f9632985ff52f200cec5963c2e 145385895 ceph_12.1.0.orig.tar.gz
 845a2b07d0d77e450a1dfc8ec32773e04b7fd21b 47908 ceph_12.1.0-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 590835b9ac618f03b843cceb1686c95c2f71bd5d1988d6f3fe57038bea23b425 145385895 ceph_12.1.0.orig.tar.gz
 6d59259a3baf83e91aa6494849b9b103625db14110a4010089ecefc2c32941c7 47908 ceph_12.1.0-0ubuntu2.debian.tar.xz
Files:
 29881e9a7ad17872e4fafaf1850077d9 145385895 ceph_12.1.0.orig.tar.gz
 5e941942a2955dd0b40f36b177b68a5f 47908 ceph_12.1.0-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJZdj4RAAoJEL1+qmB3j6b18K4QAJrjGqLmkNuFxmkra/RMokDN
+MvaJzyTf32bxMYJim3E5liTbMEH3x4Qy1VCkPr6qkYhgZMiMw+5tSHffpuLHU7Q
Ev2UA9sBMhdugW46gOY7y86y8CxurjZdyqAyy4b/DB/gUY5BAnFmzYwrX2S/RSeT
5enp+KMy5Ne41NUBoIee0XdZ6NwkCADc4GL4a3Xl1D1dy/eJfYXlBtzOSV1QWOaw
+4bDTATsUOqVwk4A5TBVBnhwqrutKBXjvdcN6kRBC/3TffMZVkq1aZ3OVHEAo7SW
4FLS65iDCeCWzMIxBaglvmch/H0uto29j/rkC1EPYGIM8gXGglLiJihrFWiLANyJ
mh1HEeZ7Fq1+HoHdhUiDd8IXKLbaj3EayJDx40ErO5fiBt6wny/FqXftbouy6F18
Pw/OBf7B8Qxy6Oquea4fu1ZOF1pxAVXC9Okq8s/6OvE7UOo6G1pfqaO0f5XNZnrD
TMUBaGsAVG8kDx3IDpatIna9/h7p1KJYCU2hb3KGSPFmL8tvUZVTP9sG8/HDo8hf
WPnV/ozMVrIdESw/ZxCTPKBUP6o7RjoXujLzui3vNC3FIO8xL/A4vOYds2wa1uUU
x9ivngbQ+t034USnCrf/0vX76w5gprjDcgRdN0a1OrlElf636I82ut8y6q+sQAhH
65U+Y/uB/y5CKZ4KRJR2
=OWaE
-----END PGP SIGNATURE-----
