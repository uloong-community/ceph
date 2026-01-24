-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-base-dbg, ceph-common, ceph-common-dbg, ceph-fuse, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-immutable-object-cache-dbg, ceph-mds, ceph-mds-dbg, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-dbg, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-mon-dbg, ceph-osd, ceph-osd-dbg, ceph-prometheus-alerts, ceph-resource-agents, ceph-test, cephadm, cephfs-mirror, cephfs-mirror-dbg, cephfs-shell, cephfs-top, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, libcephfs2-dbg, librados-dev, librados2, librados2-dbg, libradospp-dev, libradosstriper-dev, libradosstriper1, libradosstriper1-dbg, librbd-dev, librbd1, librbd1-dbg, librgw-dev, librgw2, librgw2-dbg, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dbg, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, radosgw-dbg, rbd-fuse,
 rbd-fuse-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd,
 rbd-nbd-dbg
Architecture: any all
Version: 16.2.10+ds-2
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>, Thomas Goirand <zigo@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython3, debhelper-compat (= 11), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.74.0), libboost-chrono-dev (>= 1.74.0), libboost-context-dev (>= 1.74.0) [!ia64 !m68k !ppc64 !sh4 !sparc64 !x32 !alpha], libboost-coroutine-dev (>= 1.74.0) [!ia64 !m68k !ppc64 !sh4 !sparc64 !x32 !alpha], libboost-date-time-dev (>= 1.74.0), libboost-filesystem-dev (>= 1.74.0), libboost-iostreams-dev (>= 1.74.0), libboost-program-options-dev (>= 1.74.0), libboost-python-dev (>= 1.74.0), libboost-random-dev (>= 1.74.0), libboost-regex-dev (>= 1.74.0), libboost-system-dev (>= 1.74.0), libboost-test-dev (>= 1.74.0), libboost-thread-dev (>= 1.74.0), libboost-timer-dev (>= 1.74.0), libbz2-dev, libc-ares-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfmt-dev, libfuse-dev, libgf-complete-dev, libgnutls28-dev, libgoogle-perftools-dev [amd64 arm64 armel armhf i386 mips64el mipsel ppc64 ppc64el riscv64 powerpc s390x], libhwloc-dev, libibverbs-dev, libicu-dev, libjerasure-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblua5.3-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el], libpmemobj-dev [amd64 arm64 ppc64el], libprotobuf-dev, librabbitmq-dev, librdmacm-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libtool, libudev-dev, liburing-dev, libxml2-dev, libyaml-cpp-dev, lsb-release, nasm [amd64], pkg-config, protobuf-compiler, python3-cherrypy3, python3-dev, python3-pecan, python3-setuptools, python3-sphinx, ragel, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 armhf arm64 i386 mips64el mipsel ppc64 ppc64el s390x], virtualenv, xfslibs-dev, zlib1g-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-base-dbg deb debug optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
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
 e80d98af2de324ef3c547929200b880a46e1be4d 108636252 ceph_16.2.10+ds.orig.tar.xz
 dbfb8b620af1e9157f6e470ee1da83b0bd111f13 118692 ceph_16.2.10+ds-2.debian.tar.xz
Checksums-Sha256:
 d7edf185fbfbc87d98c8a1a374588eb025d9abe29a349fb50988ca62974030b1 108636252 ceph_16.2.10+ds.orig.tar.xz
 b2294bef4be1e3fa921343afd635ea95cca2ebadd431dccfd342351c39a9909a 118692 ceph_16.2.10+ds-2.debian.tar.xz
Files:
 8304132781a5930c33a59ac16968174e 108636252 ceph_16.2.10+ds.orig.tar.xz
 711379b1c3209061de4fca6f8c74f310 118692 ceph_16.2.10+ds-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEoLGp81CJVhMOekJc1BatFaxrQ/4FAmLm/IMACgkQ1BatFaxr
Q/4evg//Qqw/5oXeLcJe5HNoCU8XlqiSa8OWkyeFndD+DvkazKWjwdoFNgDly+/a
6yjko0LlPqYU3tV6LuL5UIcngUBTKh33Bq+DAQUW84ZZU4Sy023xBUNcU/ClbgqT
wUTgFMfQ6TAc7wUiYgo50Q3nKDo1H/jqmsZK8tpUJWM2tcgysNqTPRpq4Yq8hxIg
sK8YNTctULQugmlU6kG/CUmvziDtLFdHCRGWKGRZ7Ep9S7SNSqsUCZsS+JnPSXjH
GtRozHniyQDEBDtXhYmxnyqdrCLD2U8iXZ+sj8bJhh4c3p2yzBWOy22+Fu0VXdoq
SRA0J3MFIP16ymYTbuH4XHeCqGhWrUMRD8VLTg/GGMudjF9JyeXP/wz969W9fJT4
QcINasm6GRH1pagSZdqv8lGhYWY2CNiQ2mKyrNE8ZaOW538YlCehgWlVn5evLoWe
Xe8xdeBIUzxaGrvMVewQmQSQLFa6xDzZziTwIBnxWdwP0VkKvqUbzKxXhrzRr7R1
RkHCPubGq36Xg2yi1BmbYWIJQqF8kPwksJg0jkMdcR4b1fANLyYBBJJA/VkqUVWt
rtM02I2c2WID8dHl2Va2iBqKFJ1tnly94fXf8CUbfTqt2eCiWygrgUawlpnOzU4j
WzIGww3W+RdzxbvMsNe92zpYf6tRQFhfoUzC4JEO7gXL1ers5p0=
=kZBM
-----END PGP SIGNATURE-----
