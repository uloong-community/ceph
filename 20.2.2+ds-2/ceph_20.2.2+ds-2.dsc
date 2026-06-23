-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-base-dbg, ceph-common, ceph-common-dbg, ceph-fuse, ceph-fuse-dbg, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-immutable-object-cache-dbg, ceph-mds, ceph-mds-dbg, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-dbg, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-mon-dbg, ceph-osd, ceph-osd-dbg, ceph-prometheus-alerts, ceph-resource-agents, ceph-test, ceph-test-dbg, ceph-volume, cephadm, cephfs-mirror, cephfs-mirror-dbg, cephfs-shell, cephfs-top, libcephfs-daemon, libcephfs-daemon-dbg, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs-proxy2, libcephfs-proxy2-dbg, libcephfs2, libcephfs2-dbg, librados-dev, librados2, librados2-dbg, libradospp-dev, libradosstriper-dev, libradosstriper1, libradosstriper1-dbg, librbd-dev, librbd1, librbd1-dbg, librgw-dev, librgw2, librgw2-dbg, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dbg, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse,
 python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, radosgw-dbg, rbd-fuse, rbd-fuse-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd,
 rbd-nbd-dbg
Architecture: any all
Version: 20.2.2+ds-2
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders: Daniel Baumann <daniel@debian.org>, James Page <jamespage@debian.org>, Thomas Goirand <zigo@debian.org>
Homepage: http://ceph.com
Standards-Version: 4.7.4
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 11), dh-exec, dh-python, architecture-is-64-bit, cmake, cython3, default-jdk, flex, gperf, javahelper, junit4, libarrow-dev, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev, libboost-chrono-dev, libboost-context-dev, libboost-coroutine-dev, libboost-date-time-dev, libboost-filesystem-dev, libboost-iostreams-dev, libboost-locale-dev, libboost-program-options-dev, libboost-python-dev, libboost-random-dev, libboost-regex-dev, libboost-test-dev, libboost-thread-dev, libboost-timer-dev, libboost-url-dev, libbz2-dev, libc-ares-dev, libcap-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libdaxctl-dev, libedit-dev, libevent-dev, libexpat1-dev, libfmt-dev, libfuse3-dev, libgf-complete-dev, libgnutls28-dev, libgoogle-perftools-dev [amd64 arm64 armel armhf i386 loong64 mips64el mipsel ppc64 ppc64el riscv64 powerpc s390x], libhwloc-dev, libibverbs-dev, libicu-dev, libjerasure-dev, libkeyutils-dev, libldap2-dev, liblmdb-dev, liblua5.3-dev, liblz4-dev, libnbd-dev, libncurses-dev, libndctl-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el riscv64], libpmemobj-dev [amd64 arm64 ppc64el riscv64], libprotobuf-dev, libqat-dev, libqatzip-dev, librabbitmq-dev, librdmacm-dev, libre2-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libthrift-dev, libtool, libudev-dev, liburing-dev, libutf8proc-dev, libxml2-dev, libxsimd-dev, libyaml-cpp-dev, libzstd-dev, lsb-release, nasm [amd64], ninja-build, nlohmann-json3-dev, parted, pkg-config, protobuf-compiler, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-dateutil, python3-dev, python3-grpcio, python3-jinja2, python3-jmespath, python3-jwt, python3-markupsafe, python3-natsort, python3-openssl, python3-packaging, python3-pip, python3-prettytable, python3-pyfakefs, python3-pytest, python3-requests, python3-scipy, python3-setuptools, python3-sphinx, python3-venv, python3-xmltodict, python3-yaml, ragel, systemd, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 armhf arm64 i386 mips64el mipsel ppc64 ppc64el s390x], virtualenv, xfslibs-dev, xmlstarlet, zlib1g-dev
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
 libcephfs-daemon deb admin optional arch=linux-any
 libcephfs-daemon-dbg deb debug extra arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs-proxy2 deb libs optional arch=linux-any
 libcephfs-proxy2-dbg deb debug extra arch=linux-any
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
 e377b135c6a2bdc6c233f6a5cf17b2b5081cf091 242825888 ceph_20.2.2+ds.orig.tar.xz
 da7f9208a920ed3d269721e441e1ca96de78a316 144164 ceph_20.2.2+ds-2.debian.tar.xz
Checksums-Sha256:
 e9ebd3ba666807e962ce2a9078000d68f7d38ab1e5a681a6efad900eb5d2c44f 242825888 ceph_20.2.2+ds.orig.tar.xz
 61e1e3a710939ec512de4204baaaec0ce71b5bc11868b59fe33035e33a5656dd 144164 ceph_20.2.2+ds-2.debian.tar.xz
Files:
 d24e8706581392b03bf6bc21ccfd1547 242825888 ceph_20.2.2+ds.orig.tar.xz
 cad58bba6b17ba2299f6c93155ea4278 144164 ceph_20.2.2+ds-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEoLGp81CJVhMOekJc1BatFaxrQ/4FAmo6kvUACgkQ1BatFaxr
Q/6UGBAAmtC77wJHKfQIlz2t2txh+HGzM51ImAcoKJV2yqCR6IqiJ2ggBwYINQzU
5AnU8TTSR8EP5jrg9/bvdJz0IJEBY+tv+m6OEtRbKlK9vn7I1lUx/jRKnDmat6Gz
YFRXzq/5UaEAPgfAR4PMrveocsN72X22P6aAuMl6yA6kvxShV/cjum95TltnJ+mB
M6ThpgDuQXx7eF212GPb38FpgRA879AM1C1XqeoHPYQIeWk9jxdPkNza9xnus+cf
puvenRVIikYz9MnesdEN/7f+u0Z+JYcwsvRkYu/yapM02C/+/BxUE9TgpuFNszJC
pIyQi+6Fsms9BPOhwApNSY/mfhHaZgbNJcfLAxSVTdsBQ1JvEAJpoWTZXWfuyzjW
1ITUVYMJGJJiXApDQA1/kbxvojfq5kvO2nzymT8jKYyhDknV5k8xOOSPdCOGebgK
F6WaX9bBANB5PLo4boAEQ/wB7ibySvQYXfN8Fw9WGsAYrLMavjhguaZz7SrIPV9t
wZB0vChshrfOvOVIx0P2AcnKlKcfyDaUDxP7hebwSWOQhcvqUCcrT/khx520dgwS
pCV1TewTWc9riIWms6Lpn0HPmXd9gXEBPQxaA8gbJEz0PvKklVP2T/sCLyAK9Jl4
cdch9wlVJet1kFS9iGpYHjO8qDSreqR8FKikkCT412xO26nbcYU=
=s/8H
-----END PGP SIGNATURE-----
