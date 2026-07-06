-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-base-dbg, ceph-common, ceph-common-dbg, ceph-fuse, ceph-fuse-dbg, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-immutable-object-cache-dbg, ceph-mds, ceph-mds-dbg, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-dbg, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-mon-dbg, ceph-osd, ceph-osd-dbg, ceph-prometheus-alerts, ceph-resource-agents, ceph-test, ceph-test-dbg, ceph-volume, cephadm, cephfs-mirror, cephfs-mirror-dbg, cephfs-shell, cephfs-top, libcephfs-daemon, libcephfs-daemon-dbg, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs-proxy2, libcephfs-proxy2-dbg, libcephfs2, libcephfs2-dbg, librados-dev, librados2, librados2-dbg, libradospp-dev, libradosstriper-dev, libradosstriper1, libradosstriper1-dbg, librbd-dev, librbd1, librbd1-dbg, librgw-dev, librgw2, librgw2-dbg, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dbg, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse,
 python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, radosgw-dbg, rbd-fuse, rbd-fuse-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd,
 rbd-nbd-dbg
Architecture: any all
Version: 20.2.2+ds-12
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders: Daniel Baumann <daniel@debian.org>, James Page <jamespage@debian.org>, Thomas Goirand <zigo@debian.org>
Homepage: http://ceph.com
Standards-Version: 4.7.4
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper-compat (= 11), dh-exec, dh-python, architecture-is-64-bit, cmake, cython3, default-jdk, flex, gperf, javahelper, junit4, libaio-dev, libarrow-dev [amd64 arm64 loong64 ppc64el riscv64], libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev (>= 1.90) | libboost-atomic1.88-dev, libboost-charconv-dev (>= 1.90) | libboost-charconv1.88-dev, libboost-charconv-dev (>= 1.90) | libboost-charconv1.88.0, libboost-chrono-dev (>= 1.90) | libboost-chrono1.88-dev, libboost-container-dev (>= 1.90) | libboost-container1.88-dev, libboost-context-dev (>= 1.90) | libboost-context1.88-dev, libboost-coroutine-dev (>= 1.90) | libboost-coroutine1.88-dev, libboost-date-time-dev (>= 1.90) | libboost-date-time1.88-dev, libboost-exception-dev (>= 1.90) | libboost-exception1.88-dev, libboost-filesystem-dev (>= 1.90) | libboost-filesystem1.88-dev, libboost-graph-dev (>= 1.90) | libboost-graph1.88-dev, libboost-iostreams-dev (>= 1.90) | libboost-iostreams1.88-dev, libboost-locale-dev (>= 1.90) | libboost-locale1.88-dev, libboost-program-options-dev (>= 1.90) | libboost-program-options1.88-dev, libboost-python-dev (>= 1.90) | libboost-python1.88-dev, libboost-random-dev (>= 1.90) | libboost-random1.88-dev, libboost-regex-dev (>= 1.90) | libboost-regex1.88-dev, libboost-test-dev (>= 1.90) | libboost-test1.88-dev, libboost-thread-dev (>= 1.90) | libboost-thread1.88-dev, libboost-timer-dev (>= 1.90) | libboost-timer1.88-dev, libboost-url-dev (>= 1.90) | libboost-url1.88-dev, libbz2-dev, libc-ares-dev, libcap-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libdaxctl-dev, libedit-dev, libevent-dev, libexpat1-dev, libfmt-dev, libfuse3-dev, libgf-complete-dev, libgnutls28-dev, libgoogle-perftools-dev [amd64 arm64 armel armhf i386 loong64 mips64el mipsel ppc64 ppc64el riscv64 powerpc s390x], libhwloc-dev, libibverbs-dev, libicu-dev, libjemalloc-dev [arm64], libjerasure-dev, libkeyutils-dev, libldap2-dev, liblmdb-dev, liblua5.3-dev, liblz4-dev, libnbd-dev, libncurses-dev, libndctl-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el riscv64], libpmemobj-dev [amd64 arm64 ppc64el riscv64], libprotobuf-dev, libqat-dev [amd64], libqatzip-dev [amd64], librabbitmq-dev, librdmacm-dev, libre2-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libthrift-dev, libtool, libudev-dev, liburing-dev, libutf8proc-dev, libxml2-dev, libxsimd-dev, libyaml-cpp-dev, libzstd-dev, lsb-release, nasm [amd64], ninja-build, nlohmann-json3-dev, parted, pkg-config, protobuf-compiler, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-dateutil, python3-dev, python3-grpcio, python3-jinja2, python3-jmespath, python3-jwt, python3-markupsafe, python3-natsort, python3-openssl, python3-packaging, python3-pip, python3-prettytable, python3-pyfakefs, python3-pytest, python3-requests, python3-scipy, python3-setuptools, python3-sphinx, python3-venv, python3-xmltodict, python3-yaml, ragel, systemd, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 armhf arm64 i386 mips64el mipsel ppc64 ppc64el s390x], virtualenv, xfslibs-dev, xmlstarlet, zlib1g-dev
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
 acb8b183ff44c5b69ab070e04b48bc5820b557b1 146988 ceph_20.2.2+ds-12.debian.tar.xz
Checksums-Sha256:
 e9ebd3ba666807e962ce2a9078000d68f7d38ab1e5a681a6efad900eb5d2c44f 242825888 ceph_20.2.2+ds.orig.tar.xz
 fd98a362681fd2bac6e78af40265cbf40498c9215559ba21336f8c093d61d960 146988 ceph_20.2.2+ds-12.debian.tar.xz
Files:
 d24e8706581392b03bf6bc21ccfd1547 242825888 ceph_20.2.2+ds.orig.tar.xz
 b20236d95525295a3efa4f761f9667a7 146988 ceph_20.2.2+ds-12.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEoLGp81CJVhMOekJc1BatFaxrQ/4FAmpIHhEACgkQ1BatFaxr
Q/5dIQ//Tlfl/7Dwq6DeBn1AA3yWcazavuACfCy4OWqFIEjxhEey9fPAznbe6ozS
1/ihAw1vtryJ1uAZ75u/V9qj3J2qCi5wAAFnZncTtyrn7yZM/8K9qZdaIEb+qfH2
u3BMFfJN04Yg/48/iouwNk6R/+1j6pBih0Ui83G7IgkfdbWTdWGaWbtPjAOfzsCP
cqpdhPlkz2Dwob0GQeKygaiPy9YFgGWW2+yLKmwr7S0vbz0cpO/AUZdPJRNW/oIa
x2/nr0LrTrCre2fJJQzbtdpb5rOxwAHisyAGamqywbDxt8o4+H0guItCbjhQg00W
JiRZmXmYwJSqDbTCQmNx0+db/ku53s+/7pdzHUejHzRcyiGbbuLU8g0TUkEhGMXM
exQloSkyWXOzG6HyvgfOSjy1JlmGBd4ip2IGMWjxW+pffZWJoR3hBm1dMhUuReEQ
Uk38rswDZhTptPY2pEdfv/DArTsVUX/t+PYJzmDDYhl277p2kpZ2tH1xpgCiVpvq
E2PTbKZBq31UGRC0SE0V7QHUeEXkza4ygT9hXQ/372fQzfWDPs/g1SJF9TDFHl7h
Fs66taZuBGMnZ3oiN/qiWn5k++2qoNEHZFFaR8N84O7QIeDA598mjUfp9QIF08lV
e8Lbdezm7Y2ORhpiEmRZH75rAfNNEZSrbDTghnmzFKK6uSjaulA=
=8oeI
-----END PGP SIGNATURE-----
