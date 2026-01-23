-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python3-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.8+dfsg1-3
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: chrpath, cmake, cython, cython3, debhelper (>= 10), default-jdk, dh-exec, dh-python, gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic1.67-dev, libboost-context1.67-dev [i386 amd64 armel armhf arm64 mips mipsel powerpc ppc64el], libboost-coroutine1.67-dev [i386 amd64 armel armhf arm64 mips mipsel powerpc ppc64el], libboost-date-time1.67-dev, libboost-filesystem1.67-dev, libboost-iostreams1.67-dev, libboost-program-options1.67-dev, libboost-python1.67-dev, libboost-random1.67-dev, libboost-regex1.67-dev, libboost-system1.67-dev, libboost-thread1.67-dev, libboost1.67-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [amd64 arm64 armel armhf i386 mips mips64el mipsel ppc64el s390x], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-dev, python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 2c80ce2046d731414362b4f7c6875ac7e943379d 76129744 ceph_12.2.8+dfsg1.orig.tar.gz
 90343b84b65fdad326e11b65704807ffc44eaf2b 383216 ceph_12.2.8+dfsg1-3.debian.tar.xz
Checksums-Sha256:
 d8e6ced683ab3a2d12a4bb98945e12cda5d154aec853ba5a3f2a784e84defdec 76129744 ceph_12.2.8+dfsg1.orig.tar.gz
 7b3ffc1dd6cfeef88c89e44d42e89fcb18566806ae9279634d3923e6827e3fa7 383216 ceph_12.2.8+dfsg1-3.debian.tar.xz
Files:
 c7b25578e9e1c18f03eb52f4aaabce02 76129744 ceph_12.2.8+dfsg1.orig.tar.gz
 f29658cdbac4548fef26153b09616803 383216 ceph_12.2.8+dfsg1-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCgAdFiEEXtjbd32AqFIO1HzsOrL5guAQm9UFAlv2bB0ACgkQOrL5guAQ
m9X4swf+IcUJC2+DufiZ+FE3JYjNTB1PyX9D+h5peUIrYao+7BaJsb+2hx5VfBli
IYiqHo4kGwR9FRhGxJse/U9yOSqLQbVXEwpQukaEe+HtBukIZqcrrfy3yUu9C7hY
ymAmTBw4bgLFpDynSyEpLxiWHuMMipFaJas9cuPiaKLZZ5/IE8jZeVSqp+dfuy7L
/utEf2OjeCJxy/5TD8yiUr0+XW1DwAgr4tqlVO2WHyI722o3VHFYgiSkIhliOAWz
05V6W8q8jcrJ9Ir0Y3dwQfiYC3fd1PNhnNdIC8F8vVCKhvJ3b/XMW/XXb5if9YKI
n6ulA+B/ftO12+su/0h/Ft/LPayUfA==
=04sI
-----END PGP SIGNATURE-----
