-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.13-0ubuntu0.18.04.3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl1.0-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 python-rgw deb python optional arch=linux-any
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
 245fb7aa2dd6919ed017b5d6948d39e0914f327a 55806704 ceph_12.2.13.orig.tar.xz
 2be2a095ee03307c8fb1c37152dad4b757000cfd 53632 ceph_12.2.13-0ubuntu0.18.04.3.debian.tar.xz
Checksums-Sha256:
 855b9197afe93490eb6225d9dabd24516b10dc5b561ca50aef139e50db5cdfd7 55806704 ceph_12.2.13.orig.tar.xz
 074c5a8ff44350e87039c588ad6ac451dddd27dd61c495a533c5d552406db03b 53632 ceph_12.2.13-0ubuntu0.18.04.3.debian.tar.xz
Files:
 732c546d92c66dd50356a81087d86bb5 55806704 ceph_12.2.13.orig.tar.xz
 8a3ab0b9c645e8f4457a2197a0dfb572 53632 ceph_12.2.13-0ubuntu0.18.04.3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEENRbRpb8Ad+cUFOGXFbmz7g3N+AYFAl80DTcACgkQFbmz7g3N
+AaTrw/+JkYJ2S1Rp+rLyTgmHdOkur17HzFOmgZfcQpM9jE9HrYKfAYtRQT5GkAM
T1xZ72pAbKepjfukkj97m/MZPZTvwtLo8E5rDZ9qrt+XYM8S/IE00DnE+ZutQHjG
SWwJCq9LlmB1LJnxH0wc0qdKC3Txj6oH3qEwZOaaWI8stzrEe/O3YmezLJAOCxf2
QjjbMUaH9ONDGX6pG8/Qim/nm/BUZxAm5Cola50EopeH3BPFHNlSA3WvrPEfXGd3
ryw4WMrAkzRCNR5jNICX9weoSITiEkzzhrdzjbf2zh4hBnKSGKk3x5/Pktf6R6vd
SafNVgY4kycZDDEhQzSFLF5neoxoVcLO8ZFb+Eg8WcKSxidSZ7JAYG+RwujteGMp
7EdZ0ytHn4QenCBCC5t70MpZzkxjnFldKr9KclWWxib4ObzZNi2LjKzBd0jzae9V
/E8/E0MIjDHPFdtRC4aByndqXsdQ5rdxclRXEtrKeyIQZA1X0mDGQZt6wMXMBxm8
2wMAhfO9tAG60W4eRrhTVHIBNw+b3H1iQAA5Lha1saknYyrYgJJNteU7CnuzOZTQ
mmTVvDPTRou+XlxHLL4q64SfoQTD/dDUA3oSGKXmOHOPUCGOzJtU2rJx4pwvI2Iv
ahe6m5enoJqSbj/zmqbHAdsTxtfj5qd5chhFe8Rnu25XH1HGbLM=
=8TCP
-----END PGP SIGNATURE-----
