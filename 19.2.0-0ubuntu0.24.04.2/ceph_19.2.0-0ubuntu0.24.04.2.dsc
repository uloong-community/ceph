-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-mds, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-osd, ceph-prometheus-alerts, ceph-resource-agents, ceph-volume, cephadm, cephfs-mirror, cephfs-shell, crimson-osd, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: any all
Version: 19.2.0-0ubuntu0.24.04.2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: architecture-is-64-bit, cmake, cython3-legacy, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.82.0), libboost-chrono-dev (>= 1.82.0), libboost-context-dev (>= 1.82.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.82.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.82.0), libboost-filesystem-dev (>= 1.82.0), libboost-iostreams-dev (>= 1.82.0), libboost-program-options-dev (>= 1.82.0), libboost-python-dev (>= 1.82.0), libboost-random-dev (>= 1.82.0), libboost-regex-dev (>= 1.82.0), libboost-system-dev (>= 1.82.0), libboost-test-dev (>= 1.82.0), libboost-thread-dev (>= 1.82.0), libboost-timer-dev (>= 1.82.0), libboost-url-dev (>= 1.82.0), libbz2-dev, libc-ares-dev, libcap-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfmt-dev, libfuse3-dev, libgnutls28-dev, libgoogle-perftools-dev [amd64 powerpc arm64 ppc64el], libhwloc-dev, libibverbs-dev, libicu-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblmdb-dev, liblua5.4-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el], libpmemobj-dev [amd64 arm64 ppc64el], libprotobuf-dev, librabbitmq-dev, librdmacm-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, libyaml-cpp-dev, lsb-release, luarocks, nasm (>= 2.13.03) [amd64], pkg-config, protobuf-compiler, python3-cherrypy3, python3-dev, python3-jinja2, python3-markupsafe, python3-packaging, python3-pecan, python3-pip, python3-setuptools, python3-sphinx, python3-venv, python3-yaml, ragel, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 powerpc ppc64el s390x arm64], virtualenv, xfslibs-dev, zlib1g-dev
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
 11cc9b82d7bc2d0569d98cb3c94cc266112e95c4 150056884 ceph_19.2.0.orig.tar.xz
 ef059666bcaf8b8f564778fb1354b7722d55c57f 130272 ceph_19.2.0-0ubuntu0.24.04.2.debian.tar.xz
Checksums-Sha256:
 409da7547942f48a6c88b34442827a5bcaca472d0ddbb4170a5bbaf7522be6e2 150056884 ceph_19.2.0.orig.tar.xz
 b4f5d93261d47732e6b98c1ee0a2d452ebdc44ffd6745155c8e041f80bc79dd7 130272 ceph_19.2.0-0ubuntu0.24.04.2.debian.tar.xz
Files:
 aaa12ada60d0ac1353485832d2cea25a 150056884 ceph_19.2.0.orig.tar.xz
 a8cd75c3f21e2456dc55ca0c1cbb4816 130272 ceph_19.2.0-0ubuntu0.24.04.2.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJTBAEBCgA9FiEELOLXZEFYQHcSWEHiyfW2m9Ldu6sFAmdjBRMfHGhsaWIua29y
emh5bnNreXlAY2Fub25pY2FsLmNvbQAKCRDJ9bab0t27q/XYEACTs8+7h9NQ7Ysq
Blnm1o/JXYFWvms2CIA2uHWwCt4UWJEtAOMzPruJjzXyu9oNJSL3aWuXD7AqkZle
No4pmaoxjm1Xu3ourImwnJq15vK6WdeUKTOKRzHIoURkEZS6XXLyZKIWXjlabQep
5whYH40jPTPl7CSytnlI2STbLHFj98lerysXRCCMBDoNmDKlZ/s5h1ftLohapZsl
Vd6GlObmH1nrVVC00zbgAovGvTWFHd/zvV3AwihM7ke9MoveTVdYb77amIRElzlL
MwWF9tlJrM5cYvyzA30KUGZbAIqVS639DQZgigUjZ8BXpUQWSYMgTYsPgkLtMVCe
Ej3U9Uch4EcO9VNpMXcAfQ3nfW5YAeqwufgMvr7Am8sYqNPSr1tQ6lvOnpWeiFkN
NYnmtli+FYMtp3mBL0dHx4Q1/H38tD7eqiAeCCHXAFvH81Qs2qrAMFgFqO47xnDe
ZnoGv+zgH6oOx7bY1IieSZ0DjY04n98x5g0jR8AXtiRAf6AydhhrSoLt6ecQMfTK
aWCvPh1LlA1P5i8sFrVLVJDNnrK8dqvQzNLJ/IFcByFwMaMxLLrdMwpe98rbonf/
QNDw6XOVpIBvtsE29nLpAfH4oJGErdsGTtWFSObClphjxZNEPcdILhcp9SyYBwKJ
gvsE8c8y9qj+P9IXUlih0xzEH/s6VQ==
=eqml
-----END PGP SIGNATURE-----
