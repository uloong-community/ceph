-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94-0ubuntu1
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
 34c5d38046ce5cdac8055dcf3e10325b241e6bc5 7032995 ceph_0.94.orig.tar.bz2
 8e61e1c3b26194378fbbb6395d135984a5dc94f2 37768 ceph_0.94-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 14117b38ff9824c792b7543be4d1aaace86ac7d024c7f0da6075c114665a7a51 7032995 ceph_0.94.orig.tar.bz2
 fd650681d95c778828146c283acf274e547d67efc2fdf32991015ea4dd72105d 37768 ceph_0.94-0ubuntu1.debian.tar.xz
Files:
 66506ddc0037504a7a0b55fe3917fe4d 7032995 ceph_0.94.orig.tar.bz2
 d7a38f894da68ff96623ec48ef29d49f 37768 ceph_0.94-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVJWwLAAoJEL/srsug59jDe7cQANQNPpiCws4Fy1ouD3O2heW4
/Tyje1bDEkEw4/hvuERweE+eS5yhLhrqtXEOuhUBUok4olNpHkFDyu7vgbjiYo2e
3s2DELkCK8YExzpNw7oL6f7dq5cL30BbsEyZjIfb4O5MGVjCfRklYSvBk/orSyuo
wX0t2RS1ge58p8KvAxlfTOPcDnQTV63SCAyPhOPcHyyw5EF3k4HnUWvI28a/eicM
8S6nAJE5aXhL2FY7bR5T2MjI62NlPcpkcwRkYcL39YJ6Pn3R+4QOMsmGw8zeurYx
37cj6hxEi4V4EwHnidu/qfhLL0Kk2Eaj2zEB/Hc5ToFi/Dosy2ySYivQckC4T8FZ
NMvoVO4vCdegAbu5IdEmQzSGkV3vY+lP328k40Tt0Mh51hbcoSi0T6GOTeZx26DL
lRkuKda0vI+jCdAFzmq1UC8l7cqGvZc6ucpYTtsJpoSmLCARMiKwCEpgpRzM+9xI
i1PKBiTraFXiWva2QQODtImYz1R3Z5WPcM816P+d9Aj/Sx5ptr3+3zlyM+J7uQGy
Jkdx7V+09jXJvy4i+0rCzHj2MTx79q/MoCATNWDmzTG5xiorxPn29zL7puOpDW60
zdsDdesmyoFhsk2nwF5WdwlSmU24SJgF70X3YuyAMA0Mes38idq38miEr/hp7nsJ
jczVpSYnfKyNCmwebv1s
=f3i+
-----END PGP SIGNATURE-----
