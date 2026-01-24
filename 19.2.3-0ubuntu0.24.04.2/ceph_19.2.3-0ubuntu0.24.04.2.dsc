-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-mds, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-osd, ceph-prometheus-alerts, ceph-resource-agents, ceph-volume, cephadm, cephfs-mirror, cephfs-shell, crimson-osd, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: any all
Version: 19.2.3-0ubuntu0.24.04.2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: architecture-is-64-bit, cmake, cython3-legacy, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.82.0), libboost-chrono-dev (>= 1.82.0), libboost-context-dev (>= 1.82.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.82.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.82.0), libboost-filesystem-dev (>= 1.82.0), libboost-iostreams-dev (>= 1.82.0), libboost-locale-dev (>= 1.82.0), libboost-program-options-dev (>= 1.82.0), libboost-python-dev (>= 1.82.0), libboost-random-dev (>= 1.82.0), libboost-regex-dev (>= 1.82.0), libboost-system-dev (>= 1.82.0), libboost-test-dev (>= 1.82.0), libboost-thread-dev (>= 1.82.0), libboost-timer-dev (>= 1.82.0), libboost-url-dev (>= 1.82.0), libbz2-dev, libc-ares-dev, libcap-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfmt-dev, libfuse3-dev, libgnutls28-dev, libgoogle-perftools-dev [amd64 powerpc arm64 ppc64el], libhwloc-dev, libibverbs-dev, libicu-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblmdb-dev, liblttng-ust-dev, liblttng-ust1t64, liblua5.4-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el], libpmemobj-dev [amd64 arm64 ppc64el], libprotobuf-dev, librabbitmq-dev, librdmacm-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, libyaml-cpp-dev, lsb-release, luarocks, nasm (>= 2.13.03) [amd64], pkg-config, protobuf-compiler, python3-cherrypy3, python3-dev, python3-jinja2, python3-markupsafe, python3-packaging, python3-pecan, python3-pip, python3-setuptools, python3-sphinx, python3-venv, python3-yaml, ragel, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 powerpc ppc64el s390x arm64], virtualenv, xfslibs-dev, zlib1g-dev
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
 dbc7a4b4b37ec741fa6a908af1e87d8e493cae67 151555896 ceph_19.2.3.orig.tar.xz
 b154e5fb6d558cff94071f23ce64605c8167c9a1 130888 ceph_19.2.3-0ubuntu0.24.04.2.debian.tar.xz
Checksums-Sha256:
 a3799147472692deae875f9f943a97f91abfcdc89917b646eedca0593f8d6fda 151555896 ceph_19.2.3.orig.tar.xz
 e190f9e1a8a75bc2e901ddc302d2461b25242c9c9a782519b1a5e16c0a030a1f 130888 ceph_19.2.3-0ubuntu0.24.04.2.debian.tar.xz
Files:
 a97f5300ee8c950b4a2b40d1b7523f7e 151555896 ceph_19.2.3.orig.tar.xz
 3e6d0f8261cd63190f70dbf1af9192b2 130888 ceph_19.2.3-0ubuntu0.24.04.2.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEiYfY5F8zkxDOZhouZMRpvlnA3qIFAmlDZv4ACgkQZMRpvlnA
3qIX/A//aMKskEGV8UvhxMDVAytFBdHIk1HJ6gHReHLTPoxyeihgfmf1ntaUvgvs
dW6M3El3PteG+XJvzF2N31hE9Q94CEj9kOFMqRdYpRaWVr02/2kO19xiCINL3DYR
cOmRmXrpR532z7tvrUWJh2luCuaQnny7BNHvXUilujzy9vVjwDXmlgp8EHK26JGs
vEAK8PaXe6ufYJC5G2q/XmBi8ZpR1aG/kW1A6XUDlKLJVl5FlCsAMJp29wyM/ZDe
5e5tX258kQskaZBVbtuMQjYfariVsgaekvvKnRdxcAl4FScXoOWbSgIeF1MIOz8O
rH0pCG5mw0+Ki5tIUHLB/FpDULcn8W9GvEzOubc5Ej2O2MFLc2rIWWsFwSLpUEif
PKGMsf3HlZbVgh66lat01vY0kz+PQAglw1s0ZsgAJjrBZmylExKo4qiXv8Ez7IcQ
Jss3MAwTmz9+9cfxDvCrg7zwQN46y621G5VU3as0NdS1f3Ki45zAkqa7pJcofqJP
m+h2FaAJjeGVDsYQuEK2bdqQhsEMz2YOWRXMmxv24dbfaqzXo4X7y7dvqHD12AcN
vrKYO4OCgC8xIBCT5B8xDc6kVM97fYkZcbKhazHO6Zk1ndMuMae5DpBnVvOVnZPW
YqggmNYW6QgtOE5a3HxBpzI5XDNQpvVdW/aHp1HC1y5EAr1/RBw=
=LfAE
-----END PGP SIGNATURE-----
