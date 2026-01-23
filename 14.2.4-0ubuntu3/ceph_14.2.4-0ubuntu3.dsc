-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.4-0ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x], libboost-coroutine-dev (>= 1.67.0) [!s390x], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-cloud deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mgr-ssh deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 cephfs-shell deb admin optional arch=all
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradospp-dev deb libdevel optional arch=linux-any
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
 891de63bd3db458b6510d49c36c5b6d3648d90c5 76760848 ceph_14.2.4.orig.tar.xz
 b44ffad1957e7ac8f9aefe8a9c6fb8b5da45b64a 60676 ceph_14.2.4-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 1079f8c403cb0b7cefaad215567f8ee154d0c22aac9ff2bd2d2d532f1c6927b6 76760848 ceph_14.2.4.orig.tar.xz
 9ef9f749b9154763c3d4f55ff8dd237a7a1108a0206195bfe9db84c1c2b28721 60676 ceph_14.2.4-0ubuntu3.debian.tar.xz
Files:
 477c0fef1a8ed6d1ae16cafd32a934f5 76760848 ceph_14.2.4.orig.tar.xz
 dfd0bca3871a3cc1b86f0833d3e696b3 60676 ceph_14.2.4-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEErEg/aN5yj0PyIC/KVo0w8yGyEz0FAl3+pc8aHHN0ZXZlLmxh
bmdhc2VrQHVidW50dS5jb20ACgkQVo0w8yGyEz0MXxAAsdt6WM1pKbYcwmgV7YGj
ZLKkJQ5GOoSsK51UWz+Pm5ATHJrP0xQM5cUAmWPGsqgoO1xow9K/c47GnegcEcaJ
GhkDg6Qiv+w7aPi6J6zQHEuPa2MfnT2N8X+e59mBL/PYwm+SiPrUUlu4XPXi7qtR
ya8W7XRZY58rsulOHfphE6lIWlxvSN1qLyHCvuk9pJkJF5dLzsFqdiJybajZe0/v
kVwxSRRImS3bIlYeBsFz2tnSFqLoJEUkCIeEAU9U+u4KHXwGKsiWfmTsJPZB7crk
oa4i3Uaenf3gr+lL8ROmFEXVMOvTZjaH/IrlOkZ9E6qlLzAl+n8xIf8ipw9xqTIe
17Ak0OSGi6xxUHVyONAaRGfWNOjXL86ZrojwHLvzIsC2eRS4H7j5jT7MyYW3IC0/
h6LRMAgG42UiNKd8xfltR9s9kGibpahDGy7Keo/lq19gkIHkJ6LK85ArnjssazR2
0zRrtLW4k6/edG7NFCiMlXfhwA9ytn5+N22hoK/pFnAQjAwoR/An+akI37VtfadK
kWjCWabfLv82PCQh6JkHq02yBiQ5PJp97rXI35GXNZx11a1IXlwBJ/N9TSEtt1Mg
5eXYBwOF0IQfpNltqwWsSqcOWiy06MrsYlcJPbat1Kb9DvK8adtQDjDsbZ1RZbWo
da0WtQ/Hd8F+n+973nEkbeE=
=S4Hz
-----END PGP SIGNATURE-----
