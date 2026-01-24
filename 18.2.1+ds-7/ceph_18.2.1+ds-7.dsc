-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-base-dbg, ceph-common, ceph-common-dbg, ceph-fuse, ceph-fuse-dbg, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-immutable-object-cache-dbg, ceph-mds, ceph-mds-dbg, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-dbg, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-mon-dbg, ceph-osd, ceph-osd-dbg, ceph-prometheus-alerts, ceph-resource-agents, ceph-test, ceph-test-dbg, ceph-volume, cephadm, cephfs-mirror, cephfs-mirror-dbg, cephfs-shell, cephfs-top, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, libcephfs2-dbg, librados-dev, librados2, librados2-dbg, libradospp-dev, libradosstriper-dev, libradosstriper1, libradosstriper1-dbg, librbd-dev, librbd1, librbd1-dbg, librgw-dev, librgw2, librgw2-dbg, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dbg, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw,
 rados-objclass-dev, radosgw, radosgw-dbg, rbd-fuse, rbd-fuse-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd,
 rbd-nbd-dbg
Architecture: any all
Version: 18.2.1+ds-7
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>, Thomas Goirand <zigo@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: architecture-is-64-bit, cmake, cython3, debhelper-compat (= 11), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), flex, gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev, libboost-chrono-dev (>= 1.81.0~), libboost-context-dev (>= 1.81.0~), libboost-coroutine-dev (>= 1.81.0~), libboost-date-time-dev (>= 1.81.0~), libboost-filesystem-dev (>= 1.81.0~), libboost-iostreams-dev (>= 1.81.0~), libboost-program-options-dev (>= 1.81.0~), libboost-python-dev (>= 1.81.0~), libboost-random-dev (>= 1.81.0~), libboost-regex-dev (>= 1.81.0~), libboost-system-dev (>= 1.81.0~), libboost-test-dev (>= 1.81.0~), libboost-thread-dev (>= 1.81.0~), libboost-timer-dev (>= 1.81.0~), libbz2-dev, libc-ares-dev, libcap-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libdaxctl-dev, libedit-dev, libevent-dev, libexpat1-dev, libfmt-dev, libfuse-dev, libgf-complete-dev, libgnutls28-dev, libgoogle-perftools-dev [amd64 arm64 armel armhf i386 mips64el mipsel ppc64 ppc64el riscv64 powerpc s390x], libhwloc-dev, libibverbs-dev, libicu-dev, libjerasure-dev, libkeyutils-dev, libldap2-dev, liblua5.3-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libndctl-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el riscv64], libpmemobj-dev [amd64 arm64 ppc64el riscv64], libprotobuf-dev, librabbitmq-dev, librdmacm-dev, libre2-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libthrift-dev, libtool, libudev-dev, liburing-dev, libutf8proc-dev, libxml2-dev, libyaml-cpp-dev, libzstd-dev, lsb-release, nasm [amd64], ninja-build, nlohmann-json3-dev, parted, pkg-config, protobuf-compiler, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-dateutil, python3-dev, python3-jwt, python3-natsort, python3-openssl, python3-packaging, python3-pecan, python3-prettytable, python3-requests, python3-scipy, python3-setuptools, python3-sphinx, python3-werkzeug, python3-yaml, ragel, systemd, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 armhf arm64 i386 mips64el mipsel ppc64 ppc64el s390x], virtualenv, xfslibs-dev, xmlstarlet, zlib1g-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-base-dbg deb debug optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb admin optional arch=amd64
 ceph-grafana-dashboards deb admin optional arch=all
 ceph-immutable-object-cache deb admin optional arch=linux-any
 ceph-immutable-object-cache-dbg deb debug optional arch=linux-any
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-cephadm deb admin optional arch=all
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-dbg deb debug optional arch=linux-any
 ceph-mgr-k8sevents deb admin optional arch=all
 ceph-mgr-modules-core deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-mon-dbg deb debug optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-osd-dbg deb debug optional arch=linux-any
 ceph-prometheus-alerts deb admin optional arch=all
 ceph-resource-agents deb admin optional arch=all
 ceph-test deb admin optional arch=linux-any
 ceph-test-dbg deb admin optional arch=linux-any
 ceph-volume deb python optional arch=all
 cephadm deb admin optional arch=linux-any
 cephfs-mirror deb admin optional arch=linux-any
 cephfs-mirror-dbg deb debug optional arch=linux-any
 cephfs-shell deb admin optional arch=all
 cephfs-top deb admin optional arch=all
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 libcephfs2-dbg deb debug optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 librados2-dbg deb debug optional arch=linux-any
 libradospp-dev deb libdevel optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 libradosstriper1-dbg deb debug optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 librgw2-dbg deb debug optional arch=linux-any
 libsqlite3-mod-ceph deb libs optional arch=any
 libsqlite3-mod-ceph-dbg deb debug optional arch=any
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
 radosgw-dbg deb debug optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-mirror-dbg deb debug optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
 rbd-nbd-dbg deb debug optional arch=linux-any
Checksums-Sha1:
 264f7b6bc58adaa46c653ef2f66926a93e6c4b59 141471372 ceph_18.2.1+ds.orig.tar.xz
 6569d08dd8dcec0e81b496553eac3eec2605ec7b 128348 ceph_18.2.1+ds-7.debian.tar.xz
Checksums-Sha256:
 056dd35560b94ee11e337d09f1b1e96f7348d58f188ad07eefa05183877f7e5c 141471372 ceph_18.2.1+ds.orig.tar.xz
 f5559b59c380b7e5442f116c9f621f4ae96757ccd1c26ed7a8dc4b1836cf93d5 128348 ceph_18.2.1+ds-7.debian.tar.xz
Files:
 58762f61ae31a317075eda58b14ead07 141471372 ceph_18.2.1+ds.orig.tar.xz
 72f25c05e8cf9cbad3017f678bcfd620 128348 ceph_18.2.1+ds-7.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEoLGp81CJVhMOekJc1BatFaxrQ/4FAmYqD8UACgkQ1BatFaxr
Q/7clw//RndHpKfJpKdhJQzntfq/fg0wIpYgqj0EFcK2wZh31yqFk9sf+neo6SF/
5oBhYASBODuBs9FjpDRw7HLx2uM7D/AtAbBzRj2Qo6Eor8b0hQUQhp5BUF7BzxVw
03AzVAQ3H/d4AkocZPYA2kHoki8WP3MOGLnPtwHpb5mbaJHSMTWG+1omtTcNjGHF
UEsQZjEfQigHMCKboUAQHxAg64mLja98rsR7EiASb0uuvPeCGEouT+3T9AYtLg8f
5QG4oQyrNtCoF0kSSuXddL1UnYReJhS3vEm4s90RYTWWdn6u9FGlgQ+Q833AhVz7
V95fMp8MHAPVWuHkR+5issaHRYGZ2A3vItegUEhK78HV1TMyMnlQ0B6QaKQtJnjK
oW7W1DIGYz6ov95DV2uMedRb93CCEjklGgd257EC/QQgVzD8TLiHwgIdsbzfgxpD
NRW6iQR4Myw63BvSJvmAdWuyRkAoahQ/7yCE9S8MTkza/e+6qWA6Yio6ZenjLaZb
zvnRACxeRQ3mHPuYOW5xsZg+3PDgW5YxEx7YOY6s6RtTCdceVyTxN9pspG+RvpZH
UXjpVhov5x0RdmHGQ34h2/zruvsDx6ud8FAQjHCZwqPyfxAU3sIXoV9KpLCIxpBq
9KBBtdG5IjPMrIO0kNoxzjYe5jU5RjTEMURlP0serxmB2wJkBEM=
=K9Yq
-----END PGP SIGNATURE-----
