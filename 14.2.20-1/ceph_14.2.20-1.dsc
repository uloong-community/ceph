-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.20-1
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>, Thomas Goirand <zigo@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32 !alpha], libboost-coroutine-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32 !alpha], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcap-ng-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdkafka-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-cherrypy3, python3-dev, python3-pecan, python3-setuptools, python3-sphinx, tox, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 ceph-resource-agents deb admin optional arch=all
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
 59fffa0674e82770e54b7c411caf9749bb93aec1 129271968 ceph_14.2.20.orig.tar.gz
 a49a3fc6b64f76f206d791b09f417d5f659cea05 111848 ceph_14.2.20-1.debian.tar.xz
Checksums-Sha256:
 d3ebf4d8ca2a424927e22e5d8eb4af44b902d2d7f67d5f48688a77894d60e390 129271968 ceph_14.2.20.orig.tar.gz
 cdb581cf3ef974f3479698c59c8f2a9927a2c8ab5960f214440a434fab956f08 111848 ceph_14.2.20-1.debian.tar.xz
Files:
 a7c9095ba00b4a75b24cf27c3c1c1d61 129271968 ceph_14.2.20.orig.tar.gz
 84845ed0daec9e18ca6ed321a64fa213 111848 ceph_14.2.20-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEoLGp81CJVhMOekJc1BatFaxrQ/4FAmB+28QACgkQ1BatFaxr
Q/4UeBAAhuhk4WbZKVHC98ETLWawwistEZ9nDKuPNpqfmRcqwRSYWRaLOUJqClap
ylV9jUyRrXElR0ibqIJOFJxE7m7B6fAdcOOUB6pdB/GvetWWWjSI/SI/6JjVYKHf
qxXKloPN+ifjlu2f+aVEJY0RDOEo8r5QWNCf/XKAw7uE/X/SF/4SH4579gSikj7r
IAqXGYEzOUFCSqpjERYJdfOldptbRxz6zk2p56vCwXmWsBTvj+dZkRlV13l02UPQ
DF92UFnRnevwJSkRgbqVq7eFLvfzJNAiGShXbBQcavvAHHDaWjIiv4dpg2ay0FiL
6FK9tc5bqN/9pYC6hwXgnQLdexdKVQmccg6KqSQt4FA1lfy9iOUaeOezjKbJxvqW
oGXY8i4pEaHqTfNfK4KXlz4Gasj8RRjIxoC3lW/+c0IMphYctiEVK6qpz/5hAS8u
I6NceDxgcwhUJzICj+BPSFUobgJ07QtNkR4F44Fl44Pp9766HqoSw9WU9CCvaCiY
4UsRcOFbaJkwhZzlJj25+lqsVCVNYQcpI5AvXP748xhhtjVKomROhqrrX7kFzowj
whTbqyIgF1KCauURWt/AmefDw4pAKJLaCnt7/L56NQNBfhaa6G/04pTlY+gXCdti
3uqj7ZVj/Jf6ddoYWaKHm6+n3UgnpEzJKa7hySXuRrcUDH7iSs0=
=Fwob
-----END PGP SIGNATURE-----
