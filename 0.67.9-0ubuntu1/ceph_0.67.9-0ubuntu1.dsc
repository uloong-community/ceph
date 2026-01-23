-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.67.9-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [!arm64], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), uuid-dev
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
 008d42dd0b734419f46158b1ba78e3f6aae6323b 3390731 ceph_0.67.9.orig.tar.bz2
 1159afe44dd498f9c0bca55b2ef59736d70e3c37 16443 ceph_0.67.9-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 cc2f50641550e635324db1ffa0157fabacc8ccc820a250c3f4b51117c033e3ca 3390731 ceph_0.67.9.orig.tar.bz2
 9668eb06f4206d46cf0ebfd296087ca29e059d2cc8763d8d95b817ca39dfbaaf 16443 ceph_0.67.9-0ubuntu1.debian.tar.gz
Files: 
 4e22d63cc2e08d0b4511cdb185347163 3390731 ceph_0.67.9.orig.tar.bz2
 6454904d9073de4532417d17ba2b6df5 16443 ceph_0.67.9-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTjgg1AAoJEL/srsug59jDPXkQALkeb9Yo3wMB2nSBDdXQloFb
DVcXQgnpdOWKj4ui1zqqaq+2PpLjHqGni6tZUZTEdrz+VsiqJsi09AKkMHPf0ezx
ovswXGn39FuLCSPOFMctecBmMN2UQQdR9ZmXzYd2nu0pABqrCNHuktSeKUGvBLUp
Ewlz9TtnB/efjavYepHoUMbaSKh98n4MeO0CRVQmzBX49Vb4vebzQucXa3E0oIyx
4pZDPN2neMojiKCFIv/4G+9Eh5gAvXIBteGCxpbXEex+NkMoldorsbGuv3ezMHJ5
jCk+KPO15lRducHqzZAuZXgerHZitHVSTZdyPLYSHuITEeFIrIFGTtfR0BIj6SJv
82UluGkLRnT85tAV32gLUcnxORZ+35tnlbQ09961DSGk6m3ObE4uEf2SEuJDrWJy
BN38e7unV9xEIcL1RcKbltURvogZAbvrWYfqF1MZgz0qCFNrBOTDeSJAgrOoa2/H
CXUig6788n1NXMzSRX1/JHc+GPxp1naspaKcyU0sZ1GVBWZnyRByfe6QKBUdCUdc
UUD1oM2ijqclerF3o604D8c0M+Iq62xEFvZjEouSB/qie5+KjFLG8gSHPG15Xqy9
sv9PSpGw7rx7uV9pQ2NA1rS+BQF00I7wz20Vc6akouewUtjwp4A5XqdfM+4guJn2
sRtIqFm1a89pZgqvFyRB
=EGPq
-----END PGP SIGNATURE-----
