-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.2.1-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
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
 044062a469634511e5ff7a379ef579f42100b707 148208423 ceph_12.2.1.orig.tar.gz
 53cbc35f4d0660a9c0f1684eb793a8fce95a1b59 48416 ceph_12.2.1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 80704f91c3e55f6819b4932db5f257027ac5713074f97dc0eccad8bac53ddd05 148208423 ceph_12.2.1.orig.tar.gz
 4e0f360a98cc936bed5a4f202f5e25f0e51785a44a2e75f6d407e1345afe234d 48416 ceph_12.2.1-0ubuntu1.debian.tar.xz
Files:
 472dfdaf01ae153ee6998185d15be68c 148208423 ceph_12.2.1.orig.tar.gz
 bda02b4aa1b8bb0f50bcc1dc81a8eb11 48416 ceph_12.2.1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJZ+EAgAAoJEL/srsug59jDo9UQANUDv6qAnOGyE2NdXBc7BTDz
aT8hqlg6lpcGlyvma4pTipxS744MpJ4tCcx2D//CJr9T9027q+dq/PW2erDdHF07
+FltTmQGl2feWMP9+KbrDGkust4pHORG7ECcLT4xWlSwKfQdIYix5gELfb/w6XCA
3ZZwQO4cqHbQ33+CFvUkLMV1SvHLxB+zaZI1QyFtDJVynUUve5xsqzCBqLtFb6/f
TCEZGKQAUa3PN93WOL1dC/3Wdc37xwYbIvSAAxAW74DFOsGos8OPwFIKJ9Dk1qEp
wsMCDopwY+oKzxgQD9jEc72mi7JGKUzwLB+PgS9IZB8BJUa5hZpA+21VvMBec68a
N3jFZMonY13/T1oG1/oynyXi5VYMIbwcIJBDVTUCr3NzLGIjMwm72FAFf1D+UP9a
w+mSMK0tzwssWh2OElYnjLLRU5eh3UkxYKiL56x1mjJkhaB5VYR/6g4OM9i8Uzio
9tCW3WgZcOtiqhWpbK3Kn37/j02OUOM+g4x2fDioNLeUv2bx4TJ7zR7LIRUB0bTD
PkcrLLF6g20wfUOEkq77SpocjisnBmzBAmKaO+eMxc1k6PYo+/t1LcjIE9jI2gN+
YcTOBwJZbO2Kvj5l/2h8NaAgEVPsFJHiO+Ulk/Q6hT0S/HD1mACOE1MuPjmkN9ws
CalJC4jYknvh/etrVpi0
=1SeU
-----END PGP SIGNATURE-----
