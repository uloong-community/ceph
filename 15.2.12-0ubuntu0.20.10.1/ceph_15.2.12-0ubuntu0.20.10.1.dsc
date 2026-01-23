-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-immutable-object-cache, ceph-mds, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-osd, ceph-resource-agents, cephadm, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 15.2.12-0ubuntu0.20.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: clang [armhf mipsel armel m68k sh4], cmake, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.71.0), libboost-chrono-dev (>= 1.71.0), libboost-context-dev (>= 1.71.0) [!mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.71.0) [!mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.71.0), libboost-iostreams-dev (>= 1.71.0), libboost-program-options-dev (>= 1.71.0), libboost-python-dev (>= 1.71.0), libboost-random-dev (>= 1.71.0), libboost-regex-dev (>= 1.71.0), libboost-system-dev (>= 1.71.0), libboost-thread-dev (>= 1.71.0), libbz2-dev, libcap-ng-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-cherrypy3, python3-dev, python3-pecan, python3-setuptools, python3-sphinx, tox, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-base deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-common deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-fuse deb admin optional arch=amd64
 ceph-immutable-object-cache deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-mds deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-mgr deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-mgr-cephadm deb admin optional arch=all
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-cloud deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-k8sevents deb admin optional arch=all
 ceph-mgr-modules-core deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mon deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-osd deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 ceph-resource-agents deb admin extra arch=all
 cephadm deb admin optional arch=alpha,amd64,arm64,armel,armhf,hppa,i386,ia64,m68k,mips64el,powerpc,ppc64,ppc64el,riscv64,s390x,sh4,sparc64,x32
 cephfs-shell deb admin optional arch=all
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
 49dc98d1ffbfada68a7d136c7ad8c95222c4e713 98990532 ceph_15.2.12.orig.tar.xz
 5220f6d758ab145f596bfb39730bcb029e7d9484 114716 ceph_15.2.12-0ubuntu0.20.10.1.debian.tar.xz
Checksums-Sha256:
 acd5b8eb0f29d28ad25f1a2874df27b709d583d20fd815c73d43646e8098d1fc 98990532 ceph_15.2.12.orig.tar.xz
 e9f0150b609ea0adca26cd14790c42ef25a467d38791ecd605b25a3282cacd38 114716 ceph_15.2.12-0ubuntu0.20.10.1.debian.tar.xz
Files:
 1639f4382575b1744a9396be9af98b8a 98990532 ceph_15.2.12.orig.tar.xz
 77f6a4a09badf131f0e5b5bbf16ab491 114716 ceph_15.2.12-0ubuntu0.20.10.1.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAmDQjywACgkQZWnYVadE
vpN1jQ/+LO+1RnmW89K0zujDCseyOUxrLUgk3N6zqhg0lknTzQ7Iq8WfA0PDCe/n
LEKOARHwPbzJLyb5a7sw0Yq8yzlNg+dHPiOz7ukRpbncknY/iOeBxATDEkXn+ivW
S8/Ma6YDCIOHLLwneGJE89iFZ20QUGdPVOla6IBad4VDHgFeWz/5CiW9643fKHCY
QvQ0ZqCvVH4UWgVN5ZqnMSqxLIRE/4RAkhnGOKzR+UsaisRVgoOyZq26QWpZQNmM
lyg++IYjI9lkYNFcVHhisO0auGJYvGNr6cGyWSQzLWd3c4LNYr9XJFvGklbozfyT
ey5FGCkbBLIMNM6vO42Oq4GSyBmc3nWDxEi4eBiK2K61kFcUE58Y/0+v5Ng3THCF
oJu9OXNV/MOqz2l3mGNYVCJMr1ORoZe+5nj6+rVRoUZdMbAokz7SEgC8Ji+zOb8g
pCxJinWFDYLRRNV47c6fbZVXv6iA+frHJ1OAAZieO6ijfu1y+EEQsG7fCyEiUOqJ
o0RHtilZjg0+VFkryi+YofvyZ/tzsOnm6kdbOUcI1wk90hCMEAYxjQ6eZNiDSZqt
R4/ArnH1cwPiyr2Rooo0CalxREJEPjTL+8SlqRtvn8ePfBkXUm+wECdeSvvzbbMP
dEY3ZNZxd/8GmehbYxzc/WGETsNltba+a/VrSSWWh40WZUGjErc=
=vbqc
-----END PGP SIGNATURE-----
