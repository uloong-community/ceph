-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.4-7
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: clang [armhf mipsel armel m68k sh4], cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 python3-ceph deb python optional arch=all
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
 3336e51fdf6de87838e53c1e005fffcea26c1c9d 117048 ceph_14.2.4-7.debian.tar.xz
Checksums-Sha256:
 1079f8c403cb0b7cefaad215567f8ee154d0c22aac9ff2bd2d2d532f1c6927b6 76760848 ceph_14.2.4.orig.tar.xz
 89a62f8462a08e2e3d1369548c2ce32d167f83bf5210e9bd59ce02483d71b1a4 117048 ceph_14.2.4-7.debian.tar.xz
Files:
 477c0fef1a8ed6d1ae16cafd32a934f5 76760848 ceph_14.2.4.orig.tar.xz
 cd72b1db318abd943f0492b864f77169 117048 ceph_14.2.4-7.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE7KHj8o4RJDLUhd2V6zYXGm/5Q18FAl4KiKAACgkQ6zYXGm/5
Q1864hAAvRKe+mHBALHMLrvlmn8S3CeScWKhcA41jPqMLFbYWTl5C8yOJaHqXgXB
sKg9zmWMUWNQSIrxPItsYQ4a16RJMJJOYPmlg4I1YluG7lnB6qxQRnEUF7F5zQgK
ZIKhN35wP1AeDlC421IYXmQz1efKnvv+0pEs9pvnDcmTm4Zf2Ynrwx6bpV5HDTPA
sA5THbhzXvlmoCK9SOCNz+2VNv3c44pqPlVSwf9UR7yqfe6MtvU+HaR5VyHj0trb
ub4QK7mfnTJAw3r1SNH3bi6LjIGEKtYsx8Do/cYIAFMhAbx4SppT6v0CozX5CcPs
fWr1CVdZO5BxARO5JBmb9z2o/S1Isn+mAgSFMrPYJp3CNNlxbpDRYUM6kfPcyPNa
pJYoAfLsFIfEOo2BynFDOmRqhNBcSzuV3Fk3FNF9RpQ+ES4wEv8mRbvIDJO7Xa/V
P7Y4xZ4hU0x65C4mu1j4nWm17VUqigmgWfSUoZ34Hb3vmC6T+Mx1fMpajjf4QIP/
iGY/LE+Sv17slxKjOIfJFk8OPxuZEK5mCjraO4JMV5fNoNMP6iEE5UnuHClvyX7u
/lPmJkE3MvfuTjSBcqf9m/BnrJGR/FgEBMdRC+QssMIpO9ehKqC3sDApTI0hf/b2
vcLYsWMDpDs+qp8Rm1W1xqxn0g80Dry1EtwtDr855cBA/7xzqis=
=j03m
-----END PGP SIGNATURE-----
