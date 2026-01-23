-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.93-0ubuntu6
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 f4c4172c1288b16e4a05c49308570a64169c3703 7008770 ceph_0.93.orig.tar.bz2
 87c298bed0922152871aeb7b4d96651f6c54b640 37712 ceph_0.93-0ubuntu6.debian.tar.xz
Checksums-Sha256:
 36174c47f52b0db1f0ee081a72040349052b07f477f2d97a2f5a2bf1727c0fe4 7008770 ceph_0.93.orig.tar.bz2
 851c85ea02b0fdcf6fd76f0e9f9921a9a2203f552171c1b48d040712834768ff 37712 ceph_0.93-0ubuntu6.debian.tar.xz
Files:
 04361bf1218e20ec4a17e7e340bc4757 7008770 ceph_0.93.orig.tar.bz2
 01a89db6aba47df7e07dde95b0700464 37712 ceph_0.93-0ubuntu6.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVG7xMAAoJEL/srsug59jDc9sQAKW3nf92Gs87PpeZaHNSiI6Y
A7QWVp7rq+bGDR55J4kbW6fNeNpjlddSzfUaGYm5+xOAOAtFXB5/zHyztGS956Rd
aryFppf/qpRoFCLi0aQVX79jsj3FjCT6eRWZFZgvmyqxvPKm9mY35CuF8rj1OGqt
G1DevXseRU46nPTB/Uv3djUJlQBKEyWshAQBp0fn0zz54nhkBVMiixumB4Dn60O8
D1W1Rb/Y5pUHtCet/6wVTzQDGJBCR1RS1Br+eu69yIYX+bu91vdjoYQEOu4+PDpv
LrSIRnndnrnuMurHO2aBzBsQ1macvwJDb4xLoT87Ron5HNoXrN/jAeZU9SvM3GL3
9JuCQfcnosS+wieN4lbwaxrkmFKpvAUjNXwewSbxWwj63DHR8cRR7dKPhpwVjKTN
lEr/7UPFUOTGBOKc1sAkl2fzbrkLGsSsgYjEooCi0Y2mPZ7qAIPFJo286rcuLNXE
juFHwluOOJuyC60bEY9JwedX7+1EnfW84rVh214AlJc4kd9+2r5ztuNrvqMUhnpm
MLFGvwJo/3YIr3Z+YzV+9qGWcxnUmvUPqSciSojPsVD0jNWZk6hvQq7BX3cTnBDn
uS1gY3Rqrt0aT/MI8PsyFFPlM6Y9lZ7c7ggn6cE1SB2xGiwrTZfPXhd9hAFccbhu
RJeDqAGNc851GpebhKH+
=wXln
-----END PGP SIGNATURE-----
