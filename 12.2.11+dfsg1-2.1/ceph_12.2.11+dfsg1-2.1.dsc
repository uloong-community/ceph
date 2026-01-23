-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python3-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.11+dfsg1-2.1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: chrpath, cmake (>= 3.13.2), cython, cython3, debhelper (>= 11.5.4~), default-jdk, dh-exec, dh-python, gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic1.67-dev, libboost-context1.67-dev [i386 amd64 armel armhf arm64 mips mipsel powerpc ppc64el], libboost-coroutine1.67-dev [i386 amd64 armel armhf arm64 mips mipsel powerpc ppc64el], libboost-date-time1.67-dev, libboost-filesystem1.67-dev, libboost-iostreams1.67-dev, libboost-program-options1.67-dev, libboost-python1.67-dev, libboost-random1.67-dev, libboost-regex1.67-dev, libboost-system1.67-dev, libboost-thread1.67-dev, libboost1.67-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [amd64 arm64 armel armhf i386 mips mips64el mipsel ppc64el s390x], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblttng-ust-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-dev, python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=all
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=linux-any
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin optional arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb java optional arch=linux-any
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
 python3-ceph deb python optional arch=all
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
 50362b51a08bfe5284f1be1911beb58bf0c3aa8f 54781136 ceph_12.2.11+dfsg1.orig.tar.xz
 1054a695230dd54add0bfafbe6691e462cc6cef4 386832 ceph_12.2.11+dfsg1-2.1.debian.tar.xz
Checksums-Sha256:
 71f093b198481387a30067efd34948fb94dd2f967b543ce000277ab699afc75d 54781136 ceph_12.2.11+dfsg1.orig.tar.xz
 2838d74532318eae444586c16cb0c26ab69691200bd0d9eb3c0873ddc5238110 386832 ceph_12.2.11+dfsg1-2.1.debian.tar.xz
Files:
 e4caffbadf81a0b95b05d82dea2fd39a 54781136 ceph_12.2.11+dfsg1.orig.tar.xz
 48f6bbfb404a2b305c3d03b2da6d9b72 386832 ceph_12.2.11+dfsg1-2.1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE7KHj8o4RJDLUhd2V6zYXGm/5Q18FAlynnnsACgkQ6zYXGm/5
Q1/HRA//UPFtEBqeazT1QWrlyPaG3h1rEKITGlVRlPdW9S/g8IbOU1h8Xyw+6Y4a
40G4Oi7DDZ5SKjwj/kG2KCX7JK3YNvqTO5q6cWq78GOJ2kpH0f8B9mT7/aha/BHM
f8jbK6SKcSaTMKG4lXGoitXrNLWE/nkcEjdvfnOo5F0V8/1QRJ69KE1hUAMclKJx
99i6PhtzohNJbVvDWBsDYHwvLIyqXE+wRd52s13JLQphdc1XX7EjqapN+yePKANi
aG6YVkNEmWbBRLnhBCIZmwoo9t0V0W1cJolZ3gcXclmNLF1/Es5yprPXDrJyeLeY
B8aXHsEc102Wlu5ZKo9VNERfHVU7N65yolBP7FnkD4nd/HDcwHKYAyzcLhvxIokL
O26VVl5/Jx6GtrapgOIcd2jdJs/vInzywloSlZ0SJUJTEoVSrUPj0pysaEl0T/Vw
e5AG/wZqCF+czIK3OYbMkFvEzWhiwdsdr53UFRnw/6rVPYOuiWL8gTQ8u7ufnA0Z
yP/bCexbhMUIUUqxYtfy2sOw79KZp4X5lfF9NezTXqdhT+DiXgqfmKHNelEQvi+v
t99BQLwYXN6M1SVqZ2uC7F22CjPDNyWpzE0AvDngX464scw+x4rjMXjaNxyXnkNa
LrOSwvPXgnAc2y2+ECCa3HWlGxglddqPV1AB8p3jf4jxR+SDY7o=
=rJai
-----END PGP SIGNATURE-----
