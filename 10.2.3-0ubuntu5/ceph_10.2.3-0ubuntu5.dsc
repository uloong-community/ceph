-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.3-0ubuntu5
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
 57bb6bbfa9e9b54c28ce7d45c8011cfcb9f1f69c 11596171 ceph_10.2.3.orig.tar.gz
 c140aa9bb81e01e523a7232c7e1271b1e321b656 48256 ceph_10.2.3-0ubuntu5.debian.tar.xz
Checksums-Sha256:
 dca933aa14db67b404d836ef510bd418091978edc2f0c74dfc530ba0aa5e8994 11596171 ceph_10.2.3.orig.tar.gz
 18553c6f8dda807a0dde5936069c590fc9e253102e3855c23149b9d523dc5b43 48256 ceph_10.2.3-0ubuntu5.debian.tar.xz
Files:
 5d660c78a211f6d53161e197729aebd2 11596171 ceph_10.2.3.orig.tar.gz
 fc5e977bd8ff06e078ec0d4524f6b10b 48256 ceph_10.2.3-0ubuntu5.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYP+VgAAoJEL/srsug59jDOEwQAMN6pStJXj3QwtBlB6APOks0
ateApUeZeZZidK+o4UgqDQC7Mc1ZQ/mu3FF1b7RnOisJIpIyWaP4OeX13smj2oLD
pJLKli437SxTCwAy50NVpGOV2J1ShvFD8T4tchJMeiTSWBhHHa8oQ9JasZp8yb0R
WX0p3+Fh5st8BicbEvDaahcUbLsPOvJDo6b8P2IxdxLl3cvf6JCX6k5CakaaenUa
Z/iKjNcWR4Vlrvu7IsxSCvPi1hU4tnW70TsF6cKoupjBR0WgV/L+ObTzwFHrIulq
UY7V8F5NzOYDnYKwhy0dbv/jGG7jUUwlbSxkvixFCui5MhAV7F/mXUf82SKpeqMv
0lY0ZxSOe8RaANXdahc6hsjziMiGUpd+TWehgtynD2dzWPI58NRaB0vjJhSrWIiX
OS7QjfzhZaiX1SBVksbTVM+9drWU12fLuxX4HaBDKLTgoIW/M/1ChoOIEud/3wOl
FV+Odm7Ob5JieD+PvfV5hoOR2ISf0nhGleEXepk/0QyZjGJkTc1MsWHjAMEzHQqw
OxrPiwBMt4V7RdwB3DQCWGUyNWkPU72rVSohBMuUrbLfcn3hKoUoqKgMxZnBuC8n
6CmfXLzXhsRm/Foo1Q3TiinNw2XRtRKB/wW/nEoYS9Ot8YtnfPUnO3ZrtZEYNFTn
BIqNJkJSFqhQrjtD9x70
=FoGb
-----END PGP SIGNATURE-----
