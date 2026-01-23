-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-mirror, rbd-mirror-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, librgw2, librgw2-dbg, librgw-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.1.2-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libldap2-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 librgw2-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-mirror-dbg deb debug extra arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
 rbd-nbd-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 2192edfb0129caa523f91514082ed3f2dc823275 11659919 ceph_10.1.2.orig.tar.gz
 c2a3e25c67243ff8209cd378775a98581f4f39e0 45040 ceph_10.1.2-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 47a3cf55a0dfd84c15b04607308e37abb315236aa6c120899ad1f5efa07a4be4 11659919 ceph_10.1.2.orig.tar.gz
 78606acaf16c8a3860f5c3bfee764430e909679a93813c0073f3c3c6af1623f6 45040 ceph_10.1.2-0ubuntu1.debian.tar.xz
Files:
 6d93197f6598c8b2171a1b1fa118c925 11659919 ceph_10.1.2.orig.tar.gz
 ecf5cc5bbcc5063dc895d8124c5f1d2d 45040 ceph_10.1.2-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJXD59sAAoJEL/srsug59jDme4P/AskhQdHkJilmCJfzuCrTaUO
JXgEGS+Ixz3im1oCGuyz6OftIsUYDd80e0J8yixQV8GngqqZ+Q/tdCaXZNBBiKFj
uac+i0YxKi5xX5IsOHV8AL6Qkm2enmMurExxY1s+k7sVpKIbtxZ4kwFQ1f2xjBMX
gjqXJ8pQ1tGk5RyAnYMdGxNwGaOZws7BQ640L3v3BFKiFohwISrJesQM23JaiJe+
zZwcUySUw2lPDKFYvBSk3Eq9c/QTBla4+IglCiEgKVTuLGmH5/PQ+x2hx6d4hCQX
Dl5L86TZRtJnJU1IkP3ksVQYfPHhN4y68Jlo1arm4sYTuBYnnuNhWmbwQi3wFg9C
nvyEtj6CYlszo29/un+FC5uRdeC9tka52ZdGuobYlHb8CGTAN3+BTZqf1M51ugkr
L24cHh8zH89tYsS7Pka1H++l9iYQNSFDRRJfiFHVBBNAk8RtZBV56DE5ZHpajvvc
nR3QOfLEEcPaVLCy442uxXMXx1tWZiw4Nrto4sGjP5Z9b3N/5ZzAxSUoiEvzHoPl
77/BHhPLmGBWS8CBVdUpQ4jy+vGJPXZtnV6AZVYhK3XniKmIg8Hcf+3goujKgfUb
laFDc/WjorRv37tYYleW1yL6Vd0gtQis42yFkYxyS79qRAuqLUsRQ16Z4su8I7p9
27Aa7Rm2mMobB8Dx++DF
=fQR0
-----END PGP SIGNATURE-----
