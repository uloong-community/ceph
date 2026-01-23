-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.78-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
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
 5b5e0b6f522f8d26bb08a1855634088db1d2d1ec 3972873 ceph_0.78.orig.tar.bz2
 6578563039c1ae3836dd7572636576c36631297d 14100 ceph_0.78-1.debian.tar.xz
Checksums-Sha256: 
 01f049d97cc14b87291b6df9d5efb7f3a889aa50ee812fb3ce5cd36b426a71c9 3972873 ceph_0.78.orig.tar.bz2
 303a49ba98194298052c883df08005e2fed96d7689223b2df3cf2d3a9fedc686 14100 ceph_0.78-1.debian.tar.xz
Files: 
 63a26228dc38a5e2d9ecf5ecfc4c9cfb 3972873 ceph_0.78.orig.tar.bz2
 b7eaaa12fa3580bb67519431de818856 14100 ceph_0.78-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTMBYiAAoJEL/srsug59jDfPYP/2CDsbGH/NOJ6OjKaG+XYfNW
QmG3gIeyVdIMYuNATNRCOsRyAFUKj7YhWdLfABAPxVoXexuurvw1UAijNqmsxbP+
d3dg8ZJ5ZgXfc1Z1YKoPVRU8fuWEmAv15ns4qrAjahbxSFjI8M6bU4LFVqpeH89o
75T4gW4UzPn9CytYbq8otEe1+Miqo8zMa8oH22+QnmNXe8ifIsf1aBS2a9QEI9b0
oY/ShKZ2ct6rh7LDBHfkpmWT37lMSZdVn81hweppfNRkGO2084Cj56AZdGiKdiA+
YfSwseITtn+tfTmJWz2FKLlVJLaBDF4DFHWAHN5ALDGr6hhdwmz87jnaF5adIp63
9t6gBPlwh3P67KFhmFQH9ABZxoS+RDBpHTAQ5EksffljLEDLtVlouqvxU4cup0DY
PCEKhSq0uXLS0Qug6L28Ckycj04fD1hyNXHO9Z2h0O1ogH5btf9idx06HUaoGAJ6
6elWk82LV20UGYsOG48nQox4+5h848PVJueH3yPHjjPJOYfe9vBfjHnTlata5HBP
b5oPfB0YgKbWAR7K6OK2lijNVFg0LZ1J4Wkh9FVsan0tH5CRZVvH5E1rwsxGNi1R
h9TUC68rueJRA9ICqkOdPYc3zgiBREeV6oOghI+6ycBm5IxvcFr20zT0rppz0BuL
9ACD3jhm23BIn4y7fMkH
=uygn
-----END PGP SIGNATURE-----
