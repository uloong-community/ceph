-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-mds, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-osd, ceph-prometheus-alerts, ceph-resource-agents, ceph-volume, cephadm, cephfs-mirror, cephfs-shell, crimson-osd, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: any all
Version: 19.2.0~git20240301.4c76c50-0ubuntu6
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: architecture-is-64-bit, cmake, cython3-legacy, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.82.0), libboost-chrono-dev (>= 1.82.0), libboost-context-dev (>= 1.82.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.82.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.82.0), libboost-filesystem-dev (>= 1.82.0), libboost-iostreams-dev (>= 1.82.0), libboost-program-options-dev (>= 1.82.0), libboost-python-dev (>= 1.82.0), libboost-random-dev (>= 1.82.0), libboost-regex-dev (>= 1.82.0), libboost-system-dev (>= 1.82.0), libboost-test-dev (>= 1.82.0), libboost-thread-dev (>= 1.82.0), libboost-timer-dev (>= 1.82.0), libbz2-dev, libc-ares-dev, libcap-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfmt-dev, libfuse3-dev, libgnutls28-dev, libgoogle-perftools-dev [amd64 powerpc arm64 ppc64el], libhwloc-dev, libibverbs-dev, libicu-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblmdb-dev, liblua5.4-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el], libpmemobj-dev [amd64 arm64 ppc64el], libprotobuf-dev, librabbitmq-dev, librdmacm-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, libyaml-cpp-dev, lsb-release, luarocks, nasm (>= 2.13.03) [amd64], pkg-config, protobuf-compiler, python3-cherrypy3, python3-dev, python3-jinja2, python3-markupsafe, python3-pecan, python3-pip, python3-setuptools, python3-sphinx, python3-venv, python3-yaml, ragel, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 powerpc ppc64el s390x arm64], virtualenv, xfslibs-dev, zlib1g-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-grafana-dashboards deb admin optional arch=all
 ceph-immutable-object-cache deb admin optional arch=linux-any
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-cephadm deb admin optional arch=all
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-k8sevents deb admin optional arch=all
 ceph-mgr-modules-core deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-prometheus-alerts deb admin optional arch=all
 ceph-resource-agents deb admin extra arch=all
 ceph-volume deb python optional arch=all
 cephadm deb admin optional arch=linux-any
 cephfs-mirror deb admin optional arch=linux-any
 cephfs-shell deb admin optional arch=all
 crimson-osd deb admin optional arch=amd64,arm64,ppc64el,s390x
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
 libsqlite3-mod-ceph deb libs optional arch=any
 libsqlite3-mod-ceph-dev deb libdevel optional arch=any
 python3-ceph deb python optional arch=all
 python3-ceph-argparse deb python optional arch=linux-any
 python3-ceph-common deb python optional arch=all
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
 0a40c2e3e3ac8e31f795ca434d7ffb1faa875476 143388224 ceph_19.2.0~git20240301.4c76c50.orig.tar.xz
 ed0a19611969372d0bed82c39de0215fb1c90e44 128192 ceph_19.2.0~git20240301.4c76c50-0ubuntu6.debian.tar.xz
Checksums-Sha256:
 5e2309677a54a3a2851e5fa5b6f857f6f71a36f43d5f796ca35a9bddfbb8c021 143388224 ceph_19.2.0~git20240301.4c76c50.orig.tar.xz
 116d25a3e762ed6137dffa5350e8878cb4f8d8b44c2fa8dc85b1c3b540b321a3 128192 ceph_19.2.0~git20240301.4c76c50-0ubuntu6.debian.tar.xz
Files:
 15ab04875b6f97f40f88429af6519209 143388224 ceph_19.2.0~git20240301.4c76c50.orig.tar.xz
 c11321fd81e8d2a17f0e0a16816cd946 128192 ceph_19.2.0~git20240301.4c76c50-0ubuntu6.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEiiBE+E9xaoW3f/djEd9ClMyjmJMFAmYh28IACgkQEd9ClMyj
mJOfHBAAlxUVXYR5c7l0lDKN87ZEA86m1tEyl81pscqCmqiidQ2VO+VpWp6EPdvM
u/oWhiIV8c7kVHRZQR7RKrgiXglN0xWxyeXqlE1Y5xHZB1RXPPaGKvQzxvb0ufCA
birdaQ0x2HVGWH4K8AkDqw4odGryOlU9MXomIgpg++CN+ZUOLpMzIFBHyzB7AGGP
+S2PZyfGNQvCTQlq23Lvss25hfqlwdJIRSWwClqSsLYxPp0HUrWKNVAinCECwOuV
fmsJfXUNUMFB7QqMkC2xZhJLVRNXQxV9s6UDke41/h86u3JP7KQGD9ck9f6gkWuE
6pCAs7Kr6T9llaSiMHhA6W+7/WLBy0iSj6Gf13ydDFelolas0/CFlq14vxV1m9Yr
y6+UTf6VpQww1nTsBUBMQ+v7An0KVgBEmkZDBZNl+fMIwFTHlpe1T5cOf1IXe3Ok
8wlDj2+bg7OZXkADlPKMmtP4LfInhFn7+G/AXIQAFghh6ZDxyPRyaHd9K1Pq92oY
xdA3KX+MZ4Z1RgRA1Pz/5nrAToqvGOgbYVm+vv7sgwUVUen2bN2RwJgfXYkUkqr0
5QrQGxvjYcM+v3jt0NlnMlocJ0KMzaLU+pLH7abbJE5CvT6DYbVsC9cstxOnWMBR
L4q20zaODFRrgG0qToETmUJwH6jLHGFRev6XQ93iPtXbM9YN8bg=
=J5iP
-----END PGP SIGNATURE-----
