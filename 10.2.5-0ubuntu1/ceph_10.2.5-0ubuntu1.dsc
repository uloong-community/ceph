-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.5-0ubuntu1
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
 ceph-common deb admin optional arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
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
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 3a36569eabea17f780ffc4ecc2222e6431130673 14020700 ceph_10.2.5.orig.tar.gz
 05b4c6ed2aa0c3bc47d760ecc47c29fa4bc0259b 46812 ceph_10.2.5-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 82dd4271f18eb7b84ff16f273a5250a4a9e809bfaccce5a1cca493416332d5f4 14020700 ceph_10.2.5.orig.tar.gz
 1a7b0acc95820a205fe82060b67b861d7af6dfee4dacbeff8cb699f3f89f45de 46812 ceph_10.2.5-0ubuntu1.debian.tar.xz
Files:
 772bf99f4360774f5948191a7b012c88 14020700 ceph_10.2.5.orig.tar.gz
 d6f3b3073732a1aebc5c5f5a4fb7e756 46812 ceph_10.2.5-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYUkufAAoJEL/srsug59jDnloP/iNVhIocOo5jmbHfjSOnAXir
YlHO1ZrQBE12x3a+w1OxMCIsH+WVmblo+e8U5LwQ3ICZtCoS3TMju4ZPsMvfpuVe
c3D556zUp/YgFRFFZZIzBKV3Mnt3eUfCtU0Vu+7NmJtf5KZYhX0woJkvivNT4Kin
jqtlzmKPvRkO+fj/SKPMFk9cFeUFtr6Y7ACHDuUxPcszfQhuyPErKE033WvdUe1t
zvaQ4A2VrGhupzE+DmTfxIKLOXB+Kl0hRjYSVWOS4qkrEGCVJ4eo4wiyKT6uPM7c
ctEqnxntquyubKLoODI9XgimjnYBeo3qHcp6ZLY/x1TLZWM+L+shDY7JFdJsP7fl
1YPlayLlLvVmTEqDuO9cioUA1Vcr3f4SKu/hhrLJPl83EohF79Kww0LN8/TMTKWu
c+q13jsfmppr0FvpD7VRArHO7zsOOcCOQ4vesoVSFQyctJGy7ypIuMZO2Kul6PG4
LrZufvx2OE2J+hiiX9jWrHqmVi0a4BCZH9BxvkPEfFaaXjV0RXcj3ectvCYXOzZC
zWkL7ER/leElwCjY8xjBreJfNxNvqIY/79orT6VFCOXw7b3+WMkYlDx1hoLLvebP
8lE9+nwVCCQXb7YrR55Xk245JwbPeNEBdKuADlu5Wvbg4BD6n5FvBO1/Tqzl1jW+
nxMSaTQ+GuPf+qf0lbLd
=FStN
-----END PGP SIGNATURE-----
