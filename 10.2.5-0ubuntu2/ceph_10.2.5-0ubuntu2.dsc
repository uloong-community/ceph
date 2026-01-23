-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.5-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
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
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 3a36569eabea17f780ffc4ecc2222e6431130673 14020700 ceph_10.2.5.orig.tar.gz
 aa87c69ce8c02aa442333eebc6ce0cd42ef85565 47248 ceph_10.2.5-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 82dd4271f18eb7b84ff16f273a5250a4a9e809bfaccce5a1cca493416332d5f4 14020700 ceph_10.2.5.orig.tar.gz
 277847b808e6641b3ecb2e2016c5600bc58b734173653087d837492857f65808 47248 ceph_10.2.5-0ubuntu2.debian.tar.xz
Files:
 772bf99f4360774f5948191a7b012c88 14020700 ceph_10.2.5.orig.tar.gz
 ae4e165268ebdab2371b6491a4e09f6b 47248 ceph_10.2.5-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYffvKAAoJEL/srsug59jDB3AP/0KogsaUnObgmtlFWuZ58gPu
W6UroloGT3+di44N61XJdhhKDyQlLdHekScP5eRJUD+ptkHB53AoWdZIIL74mz3R
PiY0tFKUMqMzCsQD7obdKqOb7GhxnfL8xBm2N8EnBv1O+kfi4eRZMWAyBrF8HPEF
nEe3wfdb7aXyUvgLU1ODia5TzWxiIdaJ4aNWbpXX1n+/ebNO7Ytqw+nFkrqzv1Ce
eqtNrjDrp4ePBpz6V6hawfGNOZ9bDtdcGFnhFRRtmOd6DUpEwAH4f064+l2LMD/K
1kMXU8VFAox4orp5H2AJUFJlQCM5IfWousdfrf5Rd9PXNQ/WZkT3N1BcrvAtYFHA
WDY3dM4qp80muhYP9/i3nw5kfaSkAeHeYwb9veeV5i00cRvcVXGBECPm/bosnldj
6O//4bcwfPuxOfmqxLOsBzKjkS5EmQbjDYIDaTu/DIvKFKUOouqkyDJw8oie/3mY
AyPlViao51q5osaojMSe2/VkfD+IJ9rOPegTpqCLbFMFP87Z4Bps3lGpSi8IcCwy
mQ65WJIKizKMxbK/Dp7thwkLolUaRi6zUcYqfyopvLPKjT02N/neg7CjUXO6Fmix
+TImf88pR9aztNB8qnR9arOtqdXnTVIWtilRI9VD3wvI02ib3gQbSSLiuv8+tf1N
pyaLPIRTG5rdBIVUiykq
=WEv0
-----END PGP SIGNATURE-----
