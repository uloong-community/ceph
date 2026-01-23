-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.87-0ubuntu5
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), dh-systemd (>= 1.5), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbabeltrace-dev, libbabeltrace-ctf-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug extra arch=linux-any
 ceph-dbg deb debug extra arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fs-common-dbg deb debug extra arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb debug extra arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug extra arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 ceph-test-dbg deb debug extra arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs-jni-dbg deb debug extra arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
 libcephfs1-dbg deb debug extra arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 librados2-dbg deb debug extra arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 libradosstriper1-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 8b6c9a29a2c7e1a6ae504f6c9a61a9bb95997c3c 5819214 ceph_0.87.orig.tar.bz2
 f2b6cbd83e044dab686b6257c6eb2f6d7b77ebd8 47676 ceph_0.87-0ubuntu5.debian.tar.xz
Checksums-Sha256:
 6ca61e32c6b04f92d68f735408a981f95da699a65845908e5617b25defe90b32 5819214 ceph_0.87.orig.tar.bz2
 b7e9fe765d8edc6481d891a4366fc4f33d93a810789f9eaa9d8189883f0f2ff3 47676 ceph_0.87-0ubuntu5.debian.tar.xz
Files:
 32159ac85d2c45862dab5b3ac901402c 5819214 ceph_0.87.orig.tar.bz2
 afb47dba6977bb0e1894bff68446ae62 47676 ceph_0.87-0ubuntu5.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUwMjYAAoJEL/srsug59jDvdcP/Rk1skZjMZby+HbM2SD+Tkjg
ikA80gwKrXadnZ98u3WDyyI2jCdNZnhWcKB3EophVzEVshPWmxqMHHFcODb1jWgE
cRpHoYVlEcRkzYVrXlm9pSGbD7Uj7BPfZUdznm5V51b+t/LEajL2W6xJGVZ5jbtR
tNt0nVQcvtjd7ef1roLnJRjqVVLRvOi7M1i8K6O/SPKDG6bYp7XJrb2SwEcPRKb4
37jeR1aEFSeCHYFHKY9msEsYpYuEkgx+0hUeU9O3F5eUd8Q7drTVxsNOsw5+xc6O
sGxWPrj/aSDA2XT81zXFavdtPDkGmsD1dIvF/3JaRCw6047Bq2qKBnqllXAxNZCI
Pypat96Hk04RE/M+lWBYHmfQYv2NrZkw0oMqANmOurqaVlYP2Wfw+WkhIV/FgfwE
Jdjo+Y74mAG1LkYp8ZHc+mBLbhmJoThZAVxcDOmI7177m/musLTeFihO4kYWtilF
lnNqOcFro2zKBcP20BdD6eaaiFpOaHTIT2hH5fE179V1PZPEuYX/eZG6Ur7IvoIs
7su8fojleaeyvNQsw1yZUFDkkYKbvhzS2MM7Eng9El0qz5m5itsBgbCCCrVr+l0E
XAyStFO6B06jjUQecwRlcsDOlR1bZFPVqgm38a08Y3cU33Vn5AF2tEpugUkfY7N1
PwItQCqpRPxJo3TUEBWT
=UsYm
-----END PGP SIGNATURE-----
