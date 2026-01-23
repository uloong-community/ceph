-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-diskprediction-cloud, ceph-mgr-rook, ceph-mgr-k8sevents, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, python3-ceph-argparse, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.9-1
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: clang [armhf mipsel armel m68k], cmake, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcap-ng-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnss3-dev, liboath-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libnl-3-dev, libnl-genl-3-dev, libxml2-dev, librabbitmq-dev, lsb-release, pkg-config, python3-dev, python3-cherrypy3, python3-pecan, python3-setuptools, python3-sphinx, tox, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 ceph-mgr-k8sevents deb admin optional arch=all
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
 5ac545a6f2b17ca16f2459b7c04b2e59bf8397ea 89883592 ceph_14.2.9.orig.tar.xz
 1c5dce7dae0c779b6fe61c7269073c6197aa7be5 109488 ceph_14.2.9-1.debian.tar.xz
Checksums-Sha256:
 f74e6b4e6c0c66d37328d3d44586eb7cea6f69cf3a1d02fc49507dc1323fd962 89883592 ceph_14.2.9.orig.tar.xz
 0f13072f90630e5f8452781d9d973ad36d0f8d0d4499af7e0f1654006e7fd10c 109488 ceph_14.2.9-1.debian.tar.xz
Files:
 5da5423b58dda7341fe40251481013df 89883592 ceph_14.2.9.orig.tar.xz
 419283c22bd0dfe5711492351ef736f4 109488 ceph_14.2.9-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE7KHj8o4RJDLUhd2V6zYXGm/5Q18FAl6jULwACgkQ6zYXGm/5
Q1/Bjg//Rhzk7Z4bL9DdMAO6osCpddewOQwNdpyUyrcd14f35KvgkrBq84D3gw2d
T1gytHbLLKruC+NptM845/N7aA5ahE4lTVQ5rrYyauvjq0wczrWjb6nFhpOU0w/2
Autk8pv0R+AZ7qJFMEkN2H56OmcVQ8IpRo8rN0eErioK/GDK8haHpy9gQt2VgC5m
kE8Vlt2WuA4zoXmwPRX4rmTbzUZsHA4EvChSoIil7dKer03Qw96/os4onORflkHL
EUHT60o1jfGggA3fPztkdYgOlPIynQffs08yyhZ5Fuj1zP8u3mW5zptlrj8+eX4k
eJHiKfrnDyjaDRiDrEe8pnC+nj4I7YMfJUPN8B9hfcUyYIWSFVYHmaqwOFocHDFU
wQ+Nmy7Tdons5dgAt+mkH/9/nGZHP13UtlwHcoY08Fgta2Qlht/nxSMm3x4I4idA
c45FD4vKZY3kf8fRWMG5nkr3LI5jZMYSjynwmdzZgHsYtfb2TvqbvbNarX7/BxjZ
RxlQBFUjhtKLqVwAg4IH+ru/HVb4Xo+bBjBXCqg9Em6FEQQzILcB5U+bQqyPQZHo
4XwrT3lqkPau/KtEQDP+34GU9Ah97m6UiVxh0vBupfapxj5kMr4Pb4SBoQxJ3Pv3
VnjJ2/TxBkclv5UTCZIDyavng7ZAC8OdH0yh78DHrv/4wGiPoHU=
=p984
-----END PGP SIGNATURE-----
