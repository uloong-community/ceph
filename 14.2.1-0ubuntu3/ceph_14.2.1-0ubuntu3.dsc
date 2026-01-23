-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.1-0ubuntu3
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
 196fcf41c81eaa2f05c1a4c7547aab41d8ea8e23 78037696 ceph_14.2.1.orig.tar.xz
 86cef6f467f5e99fc9fd2928558fc93e1bfe77dc 47720 ceph_14.2.1-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 e2d9dc4d563bd1c75935b71cc3359f9674a64f0c3edf37874dedfa370cc977c6 78037696 ceph_14.2.1.orig.tar.xz
 db8e44b6b3f977c8a84c45d664998389080785624b516dd34951f5196e30056c 47720 ceph_14.2.1-0ubuntu3.debian.tar.xz
Files:
 751c8bf53ffb682225bbe1feb3ca43b6 78037696 ceph_14.2.1.orig.tar.xz
 379b1af1d35d10ff47eee82c26bb714f 47720 ceph_14.2.1-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl0RxxgACgkQv+yuy6Dn
2MPLUg/+Nj4n1QzQ41w52kVm5czhO5JTWkgn8qFVhotsjgH3Xqr7E6ixmKASZ04N
Xt58jQ7hOJHTFVllpRj+LjoMGSidRG2GTqQ9blltttZ8B1Tu8PT3snRS6n81ZwsW
QTgLN4GwUReDLH+AKCL/83+rsrikpP5n2Gd0pAc6ls7C4gIYOzySnJiFmlqQcjvx
qRQluGDyp51F076JJlS0W//1Zy3H7r2ei1m9XLYHEPuf/b8zkuWnLp39nkLqah3F
GExQLjPQEeNTB+Jrt1isLBJP0VC/G7RPSRbw6+Xl4yKjh2NI4IxFN+vCv5oDqtq+
axEyOfIWpNJlJ0P/dOgFNTHf9WV/Pz/69J7dhtI6USiDJW8XQDIiN1boInEEIUg6
eqjFY/SS2PWgv2dN/UDKMcX6Yup6ALuIPl4QDJx4U0DZdziSMyMRVdFfV15boSwO
T7OwCC/KfB8tLcMlEGJUiFauhmZmbPigAdY7/24wlrgxLCQJ/9I/hhicCmfmpc4f
ijhiRWu+Pd3u9G2cVjylhNHWJpt5E1rDnaRw5Je1oUns+FgrYvWCOI1otR2iY7OE
T3X1GRtxn/GsjIvuau9WGpxc5I1kJRzosHPvD+rryTtEVI21sgkRNkxh/3Ot6OGX
TNJevUuDEGlVzw0r4BrNdfDn8KFaMfLdvhrGJsV2MaQE8bC8jxY=
=6EHT
-----END PGP SIGNATURE-----
