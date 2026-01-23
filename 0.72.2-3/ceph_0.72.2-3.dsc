-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.72.2-3
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, yasm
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
 fa0f9ffa88df38b774b04f61b6235c50e63a0a96 4297395 ceph_0.72.2.orig.tar.gz
 8413626ead0667382b85b765a7d5629e4a054648 14220 ceph_0.72.2-3.debian.tar.xz
Checksums-Sha256: 
 27d3e3e9c45777cb300cdcc7a32293d19762d67cc0f2eec941f027cdecd015d5 4297395 ceph_0.72.2.orig.tar.gz
 623182629c9a73f38defa3e661237ff8037a5a3269113902807001f994afd41f 14220 ceph_0.72.2-3.debian.tar.xz
Files: 
 3567e811d3faad9b90cd4636ba016b59 4297395 ceph_0.72.2.orig.tar.gz
 82e7c08f9f25e707caf789b20a671cfc 14220 ceph_0.72.2-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTTMr0AAoJEFK2u9lTlo0bK2IP/3A3EEnS9wjy8T6XM/qgJALN
osNP2A6AgwFhZcat8gDQGFAowgdZtRpctZLRWoHMzAhnQ67nDZsutYlpnFUPA4Ei
JakTg2tWW4RPUyTyzYsTjDEdHDFFw267RD4biHN7cJedAEww16+j03FzgIuzpAnN
kiZBdqZbtkPxj6SJxYow0GnbEHw6KACakp0b+kTFzk4buzd5VGa782brsR9W47Ag
8Yiu9OjLYO2bkGqbvLvJd0DAl2fM5PQ/i8uPqXknpgLdgX6VGMYxLVnRBLfsDs6r
KDiYjR6uEXcr7FY+WVOPtj7Jw/0LyoPuLgINKV34xaRMPUGCElQjrCc0EQT8EY8Z
O3CKGtgyAczArz38Gr+o+QmuWwwT90OojXE7+LXlAMeVhQr4a5b71Lb4McDcnoGU
JPKTqmdBslbcoB5FeizhqM93lOSoYYG4E7+R3+tjbJ6nfoHimxTKGSHY8GF15aWE
CD/M93JVgbArRhF2c5p2iFODCM2liDYedosgU5kwupQhXxJVJh7Mfl/4bJdMuSgn
6MZmBiB/FE0jZk1uKJuBeNyXaCUpunNgYRnuGTUgtvjzc9nDKmWN0QptKJ3ZNgn8
0jBRoobq7NThnM+5Iv4ddfGKAJvgPR4a6B2tRr8yrQkJO5R/nWXcSKV+kEMQ//RE
kKOlG7sFvwMZz8FS9IzP
=1/Sb
-----END PGP SIGNATURE-----
