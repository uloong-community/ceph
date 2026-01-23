-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.7-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 923c622157145bdc3cd3ac27766c0715e3dd0a33 14518491 ceph_10.2.7.orig.tar.gz
 7762e27bc37978e17765c5d7009440af4a96ff28 45996 ceph_10.2.7-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 2cdfeaa9a08e94c2d35f540b450bbf64b2a694bd537679834185e98fc59d8ba2 14518491 ceph_10.2.7.orig.tar.gz
 a774dbbc026293902bbd8ae1dc31f23a57ffaab61fccf875ef3c1067f32e0b50 45996 ceph_10.2.7-0ubuntu1.debian.tar.xz
Files:
 e09062ad8f093773503a6b15571ba7cb 14518491 ceph_10.2.7.orig.tar.gz
 196b712525b7f0c5ff613d0cc7413a29 45996 ceph_10.2.7-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJY/bRXAAoJEL/srsug59jDjo4QAJuvrehrCKokqDHO2mB0LQlp
5adHFVrWnxkvJyZRLbpPO3NXj2Ji6pNndygrxkXcEt5Ag0Jag5XFWH7ScMKMZong
xguSeefLRo8sIuv7ObAxaU8Sjl8NUFFXsXLLpWoQdqabjm/jdbzUdbPLNSFDB58z
o+WG2BI/sy6/GGQyhJrOdq74ggFH4tefAZDfBHU4/G1HPvLePwrZHNsNlq5WX7nl
rVx0B8P50zFbgvLP9OhLFdnUOrNfwNW938DbuRChmY4CDhWj02PFh+Twpb60sSOi
H1Sukj66GjFzcU61GW2reXnAz7GzKRZqeDvzatorJHUcXOabSRMTMZYxH5T+4yur
3xRONbgjp5OSfC7UKCYs97w4WAIVrnDD7qzdHTYcQZSDVYkkf80llF6ZsTXwhNC2
YohRkRitb0OF9mY87PplIFjKOIEKArHQSdI7NoiKjTZdPCMdgmHaNGaNMzVi7lHc
9Z5gu6k+1qYQGL3Xp6uffqMuoTMIAHubMsixAR+ASUazqyIYUBipEH89tVMfbZg3
JC6fZx1vMgQuCK743vMTUDalL3Y7hR7eunppotUrpzEBPSFiMo0QTRLkj6A6of0z
ADOyfOWkwiwVWSuULJr2XTvDiLiBW0AyoHqjbephcLZ03jdiDXG8CmNz/7zJgj36
MrZemhH3kyuYixTNXLE6
=ALaF
-----END PGP SIGNATURE-----
