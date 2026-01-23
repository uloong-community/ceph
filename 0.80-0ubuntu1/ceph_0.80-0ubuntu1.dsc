-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
 ceph-resource-agents deb admin extra
 ceph-test deb admin optional
 ceph-test-dbg deb debug extra
 libcephfs-dev deb libdevel optional
 libcephfs-java deb java optional
 libcephfs-jni deb libs optional
 libcephfs-jni-dbg deb debug extra
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rbd-fuse deb admin optional
 rbd-fuse-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 afbd9b1340cf9cd62483478c98a6e82141ccd840 4089019 ceph_0.80.orig.tar.bz2
 b0722765b13d33f383778d6b10a562f6f84e2ea5 16544 ceph_0.80-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 0e4925f92b5c9fd867196be245184d58a9383e2912c3b19f57f389090721c752 4089019 ceph_0.80.orig.tar.bz2
 c9903afbc538a613e4a26e808e0b7ea68b9344fae55b1f51f2d9ed0271a89243 16544 ceph_0.80-0ubuntu1.debian.tar.gz
Files: 
 c32343ba62ee2727e89829b369451500 4089019 ceph_0.80.orig.tar.bz2
 09bf8a3d80342b28a406e6f523192c2f 16544 ceph_0.80-0ubuntu1.debian.tar.gz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTb4G7AAoJEL/srsug59jDSkUQALZNnz4TO0MaLrFXa8lFQBa+
a7gHT3uxYLjVZ9k6tju5jD+T/SUTQDRMjcyHrjL/zVQ7tGX0fHje+fqyAuB0G9wh
TkDqnF5aoeLTIpW/HSXA40m9ux1DT2ikRjQV3AH+U+UAOrzKnDCz0Ox2zzEsWR1G
kp6XAxEhzyUi8+2ivGa57gDIGjAG5b+tb8+BCqHToXKOSD1PSS0ZJIcTdbU/RTXx
7BxSbOGeC2jd1lFA5+xUW9NceWomzeXqUvnP3db6YmCgFiNw8CFYd9P+X0b1BYdY
6FVaBMRyVABfTLqYfNkLfifqtyKQ22H5IB/XuXiHAKF04LyzZiPY0DMHxY+Anq1l
umcJzReXtcPSkplrkNGeQyBYjnGzygGwAKViiWB35cIrzk0qdedcK2ovv/b4k0FB
6buQ62ZjX81I0VPQzlQAQyiqCACsuQa8ppjFU1NqJ7sZuJ/KAIi/BqmbBl4ftwiq
Y6PXGnmjjN6CxODiUo3O3Zvvdb1JE6oH8/VLMLByiQEAopox2QGabpnyOwVNVrW7
iE36Dtg+GWSO/vd/gVOkiagbN/TEYzMxJ/LDRmhz19MQOnx0e6aXJe2d3HbwAJlO
CFZoxui8NsOOkqhk4LkX+NSOndCxzbRd3P4Nw66FK02AQGHn+Q3ERr9IXW0sI3Yb
qChsTzJB80FH8TxOfv5E
=UrRS
-----END PGP SIGNATURE-----
