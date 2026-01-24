-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-mds, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-osd, ceph-prometheus-alerts, ceph-resource-agents, ceph-volume, cephadm, cephfs-shell, crimson-osd, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: any all
Version: 17.2.0-0ubuntu7
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: clang [armhf mipsel armel m68k sh4], cmake, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.74.0), libboost-chrono-dev (>= 1.74.0), libboost-context-dev (>= 1.74.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.74.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.74.0), libboost-filesystem-dev (>= 1.74.0), libboost-iostreams-dev (>= 1.74.0), libboost-program-options-dev (>= 1.74.0), libboost-python-dev (>= 1.74.0), libboost-random-dev (>= 1.74.0), libboost-regex-dev (>= 1.74.0), libboost-system-dev (>= 1.74.0), libboost-test-dev (>= 1.74.0), libboost-thread-dev (>= 1.74.0), libboost-timer-dev (>= 1.74.0), libbz2-dev, libc-ares-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse3-dev, libgnutls28-dev, libgoogle-perftools-dev [i386 amd64 powerpc arm64 ppc64el], libhwloc-dev, libibverbs-dev, libicu-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblua5.3-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el], libpmemobj-dev [amd64 arm64 ppc64el], libprotobuf-dev, librabbitmq-dev, librdmacm-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, libyaml-cpp-dev, lsb-release, luarocks, nasm (>= 2.13.03) [amd64], pkg-config, protobuf-compiler, python3-cherrypy3, python3-dev, python3-pecan, python3-setuptools, python3-sphinx, python3-yaml, ragel, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 armhf i386 powerpc ppc64el s390x arm64], virtualenv, xfslibs-dev, zlib1g-dev
Package-List:
 ceph deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-base deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-common deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-fuse deb admin optional arch=amd64
 ceph-grafana-dashboards deb admin optional arch=all
 ceph-immutable-object-cache deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-mds deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-mgr deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-mgr-cephadm deb admin optional arch=all
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-k8sevents deb admin optional arch=all
 ceph-mgr-modules-core deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mon deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-osd deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-prometheus-alerts deb admin optional arch=all
 ceph-resource-agents deb admin extra arch=all
 ceph-volume deb python optional arch=all
 cephadm deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 cephfs-shell deb admin optional arch=all
 crimson-osd deb admin optional arch=amd64,arm64,ppc64el,s390x
 libcephfs-dev deb libdevel optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 libcephfs2 deb libs optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 librados-dev deb libdevel optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 librados2 deb libs optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 libradospp-dev deb libdevel optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 libradosstriper-dev deb libdevel optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 libradosstriper1 deb libs optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 librbd-dev deb libdevel optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 librbd1 deb libs optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 librgw-dev deb libdevel optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 librgw2 deb libs optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 libsqlite3-mod-ceph deb libs optional arch=any
 libsqlite3-mod-ceph-dev deb libdevel optional arch=any
 python3-ceph deb python optional arch=all
 python3-ceph-argparse deb python optional arch=linux-any
 python3-ceph-common deb python optional arch=all
 python3-cephfs deb python optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 python3-rados deb python optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 python3-rbd deb python optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 python3-rgw deb python optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 rados-objclass-dev deb libdevel optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 radosgw deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 rbd-fuse deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 rbd-mirror deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 rbd-nbd deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
Checksums-Sha1:
 c85e7c625c5f668b6477f1210c6aec9df6acf685 117519792 ceph_17.2.0.orig.tar.xz
 298c1cabe7eb948ae0b3aa7345c1ee118ff0257c 122988 ceph_17.2.0-0ubuntu7.debian.tar.xz
Checksums-Sha256:
 e639da1658a1d9700f2ba713a07cb3a5a4c324ed3e66049834164480e0f81aff 117519792 ceph_17.2.0.orig.tar.xz
 8c539b08e65a780e24d5858c43e586ce67c7e9c3e1533cf7a1b1cd3bc5d2a26a 122988 ceph_17.2.0-0ubuntu7.debian.tar.xz
Files:
 6fe2d6ea22b2c5989c474a23d8b49904 117519792 ceph_17.2.0.orig.tar.xz
 b8f3b3e039fd397bd968e8b4147ec594 122988 ceph_17.2.0-0ubuntu7.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEkpeKbhleSSGCX3/w808JdE6fXdkFAmPX8KoACgkQ808JdE6f
XdmoVA//RNYPL2bhfyHnZtfdofWfXLQRH5eftLbQwazKztD8z1PeaHyP237gQjDq
2+ITfEnF+2QT31KRjB9tvQ6guaRW2mWdDVlA2CW+L6ob3unzNzKicQT/5XQZBh4V
39feiG82NQK7mB/tCnwwx7On7EAlVelZtFpVKLFS70W4tTCEYdcjm6EkA6unwMVv
OxYs3yyDQDYJ+RBNMUSZS9oRYIMchUeug/+JbTYRbDJHSxYhdus1wnrSmUr/IA6b
azno3fVd5Ogbf371ZYy0QBl1R8xtyPUeDaEZxOV1GdUMlfbU4N6+bIYZOsjV2qFY
wZEsS0Z9kifWiq+Miu3dE2uWO7p1qF443GiPT5oyCwoyAvOHM7XlXJnNu4nUlNiK
YZmZoDwl1eg96xwUWyfr5iWZsHrAREo6mAltcZUOAYva5/bXWevy/ZD5iYGi75H6
rL83KbEArmgKBMiPDVoTLUz9CUQqhNk9i/CSAR+ZNJTUZwR94DdhQY9+ILEnnQmc
Oiq7av70Ul4rLIrT0f4itY9taWQkfMXxu722ihsHc5l0RCZDODvAcdF/5H87o9XQ
dbU4K8tOYt4YBMgDwUaxnhkjLuzbcWzn3paVr1x75/RnWHSHP+yVd9eaqhmaqiYn
Ht8dxL2XHYpnjLXJv7vhYIYJ9a1Oheon9BpoZTREiaATeTXUqZ8=
=LS30
-----END PGP SIGNATURE-----
