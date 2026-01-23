-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.9-0ubuntu0.17.04.1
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
 30dcf01f6bab533fe9e12866594a1f6311498a5b 14550219 ceph_10.2.9.orig.tar.gz
 6c044c4742d2e2ec8b304f2fb19a570d7ecffe47 45420 ceph_10.2.9-0ubuntu0.17.04.1.debian.tar.xz
Checksums-Sha256:
 3d93f4fc4a66b1d9f9ce43f65868dc18287cea32fbb2c7421faca6aed2b52a80 14550219 ceph_10.2.9.orig.tar.gz
 2bff08d482296b024a6c6df0341d5c008648c4481243a8519f7b687725458d92 45420 ceph_10.2.9-0ubuntu0.17.04.1.debian.tar.xz
Files:
 eff6db61b3befb686e0693befa1f076a 14550219 ceph_10.2.9.orig.tar.gz
 be3fb67796fbbe91fc54181a31cd36f6 45420 ceph_10.2.9-0ubuntu0.17.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJZyfXzAAoJEL/srsug59jDvZIP/2CQeemwdf8HwZW4JFIV7MGK
UjeI2xqtbnbyYx7btyV/cKBJJaubZW4l5biXWbRhbSmbsg8FGet1+zv3cIiObHsQ
e4UtjbJIjmrVbL684EEvDBCS19gayJXw63UkfeLI1AXBjDMsIFd3HktJsXBh0eFh
azv8IxqAJpljk03nilxqZWw4eNFejixRgodhjlXQuMMhie7Z5pp8gk/BEXBCVBP6
Ff/SVPsi1Kni2iLJwP+hkGFo0k0JroYMbhtgZLF2XUVxadF3hqD8nJKhl9D1tRe2
vsDLtytObHKaKVPvlKhPcm6fYVGjPoDtxKX8XEwJudkWyX6BlvQwSebOQumECVTh
qIQTD/lWgmaw1A9T0Rss4oV3Rhcws4Jk6PqWsoH1+QenkH1/0HQ2upuK+JPaA1oX
xG7Xj9ATUoQxpS2re8OtdDCWFLJ39WO10A73EZ4jbLicHHdjxf8Atlo1e+kZUcyh
fDhu2sRMT9jeM8GJGMey6Mp1u1cT8Y6fbZJkgEjcu/Fz4IdEG4ih4i8EaQc7WO5v
B7hMRG2yDlLRqxuV7wpzrknvk6XJ16YX59w4Op3I0VsYPSVZkJu+uXPBFzfKOuPz
0qhGJsj0bz5h9QnKlIFOMQr5sG47Pv6L5pAVETsCaKB0BhUBACPmxJLcGGxF1dPn
P+U30ky1jBUO0/DWH7N1
=b55Y
-----END PGP SIGNATURE-----
