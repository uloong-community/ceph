-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56.4-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: gcc-4.8 (>= 4.8.0-4ubuntu2), debhelper (>= 8~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libfuse-dev, libtool, pkg-config, libboost-dev (>= 1.34), libboost-thread-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev, javahelper, default-jdk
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
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 553c1c3ccd3a719409151928f406be7a848a37fd 3286520 ceph_0.56.4.orig.tar.bz2
 9dc34829bb2848421e3cce1d50d0c0d190c94a1c 14094 ceph_0.56.4-0ubuntu2.debian.tar.gz
Checksums-Sha256: 
 985b110f8f11e9eb1ad360c309015400b15ecee5065591c00c6e3a88d1859d2a 3286520 ceph_0.56.4.orig.tar.bz2
 8847558d143d02873096b2eae8504d6080d96640f6ab2c1c2d4f9c9dbb29f81b 14094 ceph_0.56.4-0ubuntu2.debian.tar.gz
Files: 
 bfa27aa743d8d29083bbe29fc19d259a 3286520 ceph_0.56.4.orig.tar.bz2
 a13ffd04526ebec1ec47ca8b4e5cb9fe 14094 ceph_0.56.4-0ubuntu2.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJResUuAAoJEIh7YGGLPBauDaAP/2nwcCvt5AMRJMCy9toSYVGB
ucOXESYdFzvEWTGUZjLtytBqJVMahbV0GaNBeV7l0nMZRewkldv1ZmoURtHH1L3g
3F+UmlqtO2t7pcEVLorB/yjlofcvSUvZ6dbV43CB9HH/xHo74aR+Ns+/03Tbf8eA
fUvONfpPFTaXhIEQ3RGa90M8/pffq3En6Hejf4Szs3gnWHd3xbifuhZe1bz/D+xf
HA8moYqcrtrl9SFt7lqXDoqWupgiUIZlI2N6l7wQpY19j9LyMxcG5+E77g8pcSNo
NNhRnw7qy608mQnCOyripMzjleVOg+cCqBwjv7uxJoMCTnaeJ6YeJGYt8Izjweiq
YthlcLsdoU86n4W8T6fUOJkahRB8ejncvz70kRB8BR47DP8Cl8oiZBX8OPOVZoWE
DWsSP4nGduQOQJz0D144ZRG/86fJsfaRIaM3QJqLNNA1DrQg5DArlfPG8u5TfsAg
4GLRrtxHPhMHSMQW7O82Z8XvZ7HX9VL9nX3CSp5yDGl7kfHXUFe7n8G6qkqawn3D
mf1TDra15yCxXh1A2wU4OYRpjI5m7Vb2i0ydbUSQhGpKvXO7FJ6QctrbKmh+n+qd
N4eiKCV5v4F9QcdxHUaWdhtCjPSR/AeN6RbdCv2LZDi2F8WVdYe73FV+tK7HypDw
0JUbv1OEkEsgfbSp0oKB
=Rc0T
-----END PGP SIGNATURE-----
