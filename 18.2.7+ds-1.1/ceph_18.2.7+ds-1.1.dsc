-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-base-dbg, ceph-common, ceph-common-dbg, ceph-fuse, ceph-fuse-dbg, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-immutable-object-cache-dbg, ceph-mds, ceph-mds-dbg, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-dbg, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-mon-dbg, ceph-osd, ceph-osd-dbg, ceph-prometheus-alerts, ceph-resource-agents, ceph-test, ceph-test-dbg, ceph-volume, cephadm, cephfs-mirror, cephfs-mirror-dbg, cephfs-shell, cephfs-top, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, libcephfs2-dbg, librados-dev, librados2, librados2-dbg, libradospp-dev, libradosstriper-dev, libradosstriper1, libradosstriper1-dbg, librbd-dev, librbd1, librbd1-dbg, librgw-dev, librgw2, librgw2-dbg, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dbg, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw,
 rados-objclass-dev, radosgw, radosgw-dbg, rbd-fuse, rbd-fuse-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd,
 rbd-nbd-dbg
Architecture: any all
Version: 18.2.7+ds-1.1
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders:  James Page <jamespage@debian.org>, Daniel Baumann <daniel@debian.org>, Bernd Zeimetz <bzed@debian.org>, Thomas Goirand <zigo@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: architecture-is-64-bit, cmake (>= 3.30.2-2~), cython3, debhelper-compat (= 11), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), flex, gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev, libboost-chrono-dev (>= 1.81.0~), libboost-context-dev (>= 1.81.0~), libboost-coroutine-dev (>= 1.81.0~), libboost-date-time-dev (>= 1.81.0~), libboost-filesystem-dev (>= 1.81.0~), libboost-iostreams-dev (>= 1.81.0~), libboost-program-options-dev (>= 1.81.0~), libboost-python-dev (>= 1.81.0~), libboost-random-dev (>= 1.81.0~), libboost-regex-dev (>= 1.81.0~), libboost-system-dev (>= 1.81.0~), libboost-test-dev (>= 1.81.0~), libboost-thread-dev (>= 1.81.0~), libboost-timer-dev (>= 1.81.0~), libbz2-dev, libc-ares-dev, libcap-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libdaxctl-dev, libedit-dev, libevent-dev, libexpat1-dev, libfmt-dev, libfuse3-dev, libgf-complete-dev, libgnutls28-dev, libgoogle-perftools-dev [amd64 arm64 armel armhf i386 loong64 mips64el mipsel ppc64 ppc64el riscv64 powerpc s390x], libhwloc-dev, libibverbs-dev, libicu-dev, libjerasure-dev, libkeyutils-dev, libldap2-dev, liblua5.3-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libndctl-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el riscv64], libpmemobj-dev [amd64 arm64 ppc64el riscv64], libprotobuf-dev, librabbitmq-dev, librdmacm-dev, libre2-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libthrift-dev, libtool, libudev-dev, liburing-dev, libutf8proc-dev, libxml2-dev, libyaml-cpp-dev, libzstd-dev, lsb-release, nasm [amd64], ninja-build, nlohmann-json3-dev, parted, pkg-config, protobuf-compiler, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-dateutil, python3-dev, python3-jwt, python3-natsort, python3-openssl, python3-packaging, python3-pecan, python3-prettytable, python3-requests, python3-scipy, python3-setuptools, python3-sphinx, python3-werkzeug, python3-yaml, ragel, systemd, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 armhf arm64 i386 mips64el mipsel ppc64 ppc64el s390x], virtualenv, xfslibs-dev, xmlstarlet, zlib1g-dev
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
 452fe1267ab61f81bf3d4111767964dd8a44a57a 148306992 ceph_18.2.7+ds.orig.tar.xz
 864b2270165d4de4b67ecb613ff53a003ae00ccd 141712 ceph_18.2.7+ds-1.1.debian.tar.xz
Checksums-Sha256:
 71c0795fa0d6312ec7b57dee4031559b7e62e086a78e6ae1ad8549e0b351e28f 148306992 ceph_18.2.7+ds.orig.tar.xz
 21d535b78fbb6b5aa912e63ef216db3b3074206b6f3fbb114be95852dc28a6ac 141712 ceph_18.2.7+ds-1.1.debian.tar.xz
Files:
 2788cb630bf061763d893e4fea8c23a0 148306992 ceph_18.2.7+ds.orig.tar.xz
 fe22e51cf233c4bb4dc93015c6a82ee5 141712 ceph_18.2.7+ds-1.1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEOvp1f6xuoR0v9F3wiNJCh6LYmLEFAmlcELIACgkQiNJCh6LY
mLH8wxAApSlsU0oyIlFaesH6A8B+TPb87TN+aNe7t6fbMy6h5kHW2F/uocPat5WA
Z76R4DFx2UCeTLAWTXazZspJRhtrnPKMBjUYFKL6KVa7qlPRH3PCn3t+/ExjoyOF
Ibsx6gK+iiA3+pjM769PFngQttz+yPH+BR6jrNpp6O+YIpN1B30LA9lNcndkIOJO
q7Zc8eXVinj5tDDI3Lp7zS9lvQDH1lWMOSCbOmZnykhs2fQ7ZF+z/NF4NInGrjTk
kXomq1akGTXedYfzWp0XCRFy2hZO0GLZla2bhMww7BtO1GYymYBFHhGOTmk2JrPe
Yh0gb2u5yEq6n8wVoBKevPI9OHnSOnQ5b7C64wMYq0YRIExUO71gOzcaXlwiqE5e
zY5v/+bTj4CimUixdXuRIBgpnRX/e1x0XVKZH+CEKSr1AhU0Uq6B2veDGPNfvkfh
91AJfI4XCIdeiYlwzPX2YeqCG4X+VjB2zN2RQwOgI4vvXFI2EgUfCRIEmYT7RFwe
aQ2ECbeJUpR3NZGuiB39BErVnITAdB9HQ0doTUY1OzmVY+MdopTGq3Ewy1IyuHwl
Uj2D4tFyEW/GLOHPtuX68/wTFEBCvRjFyeShbl3bzLJXwALCsAeuN2Zxn+V74a3l
TdlkWhoap0Ken+87fRJA/8NisjZK9OH9wb2TpoYHbBhHtjZm3b4=
=E0Db
-----END PGP SIGNATURE-----
