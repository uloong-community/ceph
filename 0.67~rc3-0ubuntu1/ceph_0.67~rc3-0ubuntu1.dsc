-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.67~rc3-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev, libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), uuid-dev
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
 f53edcd12e8b1f8d9d0b2b081b241318e68d2e1e 3302440 ceph_0.67~rc3.orig.tar.bz2
 2d1d15bdbf600a0726b2507da495f08a59fc3342 14479 ceph_0.67~rc3-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 6d80f8bb278d391f2d1f49dad62a76b61a77e1de881e163a107ddadb61d58011 3302440 ceph_0.67~rc3.orig.tar.bz2
 b3d6ef32d5faff4221dd9d412f70f3946001062c3e4e14490578919bc09e2d2f 14479 ceph_0.67~rc3-0ubuntu1.debian.tar.gz
Files: 
 2d84eeb12ee693bac3096ed86392d5e1 3302440 ceph_0.67~rc3.orig.tar.bz2
 acc7049e257d6c5fd85513379307aa7a 14479 ceph_0.67~rc3-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.14 (GNU/Linux)

iQIcBAEBCAAGBQJSBNTrAAoJEL/srsug59jDR90P/23M4+a3McD1R/B9jFnUHCU9
anvmTJsGRsscFVhNYJIYT7QP35/HwFAUzu2Nlv9iPL/EzwLR4/TXGNHDkVFTScFz
Rb9V+2QA+VjRTBZosAVuQltB0D26jNHyOPhzFJPjCumevuALf6w5I8RglSjfuyzB
gSs5EyNKKxJXgxoGOhSzFrO2apa+rfeNmkUy8C65A+4HU7uFf1WmMeadZX0uW9sK
qsc5VTixFpx2PtjGXQl9MgH1tzpO89OuS9WNGYwdsPoB3T7Flt1qX+JhcKuZYAZ0
3JAv0JbZoIF3HQBDNdSjuWcQl0660YiOfTML/ZzM2geME3X0CYFvgWWYUxlpaTGs
aOE+Yj7cJ6BmQ0FZCel1ZxqAB6YR2ks/GCDQ+7ycJZGzTIl/su85OWbw8k+Oh5va
q53nsYTqHfhdrKa9m3gR8GbvVmkEYl2fokyoi8mtWAeKruVHZKI+R8tFUG8tic44
OitAp60DiHlPZoYAZnOL6VwcOG55WGaHlmisUbHkpf30EuZ+/8H3zh1hitZx9io1
wNfL2BcjdgzcDzFXirLG/SmKpuh/E96TCtiIydwUMybOkkugju6ERx2nHxzDFyQU
rBz0xKOh9PP9my9W4kJ7LINDm+tHOhDoVKpVQSTaAlI1V/tAgb+evS9BOZVqaNNs
zIhYoVaZB3HPE0TomWAE
=HwAQ
-----END PGP SIGNATURE-----
