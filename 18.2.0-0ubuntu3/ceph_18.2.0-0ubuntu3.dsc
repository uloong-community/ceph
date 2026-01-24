-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-mds, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-osd, ceph-prometheus-alerts, ceph-resource-agents, ceph-volume, cephadm, cephfs-mirror, cephfs-shell, crimson-osd, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: any all
Version: 18.2.0-0ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: clang [armhf mipsel armel m68k sh4], cmake, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.74.0), libboost-chrono-dev (>= 1.74.0), libboost-context-dev (>= 1.74.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.74.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.74.0), libboost-filesystem-dev (>= 1.74.0), libboost-iostreams-dev (>= 1.74.0), libboost-program-options-dev (>= 1.74.0), libboost-python-dev (>= 1.74.0), libboost-random-dev (>= 1.74.0), libboost-regex-dev (>= 1.74.0), libboost-system-dev (>= 1.74.0), libboost-test-dev (>= 1.74.0), libboost-thread-dev (>= 1.74.0), libboost-timer-dev (>= 1.74.0), libbz2-dev, libc-ares-dev, libcap-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse3-dev, libgnutls28-dev, libgoogle-perftools-dev [i386 amd64 powerpc arm64 ppc64el], libhwloc-dev, libibverbs-dev, libicu-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblua5.4-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el], libpmemobj-dev [amd64 arm64 ppc64el], libprotobuf-dev, librabbitmq-dev, librdmacm-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, libyaml-cpp-dev, lsb-release, luarocks, nasm (>= 2.13.03) [amd64], pkg-config, protobuf-compiler, python3-cherrypy3, python3-dev, python3-pecan, python3-setuptools, python3-sphinx, python3-yaml, ragel, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 armhf i386 powerpc ppc64el s390x arm64], virtualenv, xfslibs-dev, zlib1g-dev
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
 cephfs-mirror deb admin optional arch=linux-any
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
 6f3ee6e55697a2af4e86df464a25087e2c52f851 133353136 ceph_18.2.0.orig.tar.xz
 3bc6b907776ed87eb2a6017d66c6b02f790aca1c 131216 ceph_18.2.0-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 34742faad9b9545af6c74b59eaf1e7001f7305eb673c28561a50203bc9e963fe 133353136 ceph_18.2.0.orig.tar.xz
 b88014a7631ae9672eb815bb456ed906e76167984383db0f034c7bcea7dd9306 131216 ceph_18.2.0-0ubuntu3.debian.tar.xz
Files:
 203a164b357bb8ee0f537d30036e9530 133353136 ceph_18.2.0.orig.tar.xz
 3c86079ef4d64d05afb165282cb30fe0 131216 ceph_18.2.0-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEEY+78PeFNUUbOfyS/NLitfZUp55MFAmUVjZAaHGxlbmEudm95
dGVrQGNhbm9uaWNhbC5jb20ACgkQNLitfZUp55OtmBAAh3Dk3bDliy5g7mNJd80F
cTk4ytGAjchW5pdflekAwKvbWzGGm5kSh3sf1/KQCoMc1bj2tDn7/++iawUEYmzJ
7XRsWVuUDPwzjJfrPRZ/iKiHwa7j7FZ12LbKDWSvSLLDQWt7pOX4h54upGVoqwTr
xNsvNDP8bpiqY16t1aRXdX3Q+W453HM4Y0HVyMybb0Qz6jHabaR+mtM5TsNOB6lz
VZXG73KS0W7J1VLMw0PwNNJWn1ICK9xTmpAZHIGKCXi/zDBp8J4ZEYlIyPm7uMFB
T1DCv1Mi07WTxkvLfqTWN7Xp9Z1lsS2rVdRnM3sDuLK4StEHBnEr0RDm1ztHD1Py
s3dSOZ6BRuOC0t6nWZZRYFimdECGTxjhj2BEHstcTEHkTCu1vdY11hMqhzji1Ofo
1TDP4HxppOHQuV0l89iHWEYErpj9b8QRp8VQQYdhyIjY0GtjfJyv06YHO1GpP5wN
YAOGuLtoHWeTHn4NBTFbdVbmkHUuzxj+T4av9Zw0mDMQorLmqhKqnnAPPjHcEnUj
GMkhdczqhlEE9DneexcoUxA9bWL+AhLeGTpe3hxxjCNmYpiqgueE1uP07KBo32V5
+2RzCjvBmQyDVpdu13UPwpLbqrlBw+ELlnRACdm7zWVGYzUTuaYTS9oQWLUcEcCl
iVTUOKN+C2CHHAbQMPKLadA=
=5Dmi
-----END PGP SIGNATURE-----
