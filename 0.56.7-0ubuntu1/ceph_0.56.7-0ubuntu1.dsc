-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56.7-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 8~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libfuse-dev, libtool, pkg-config, libboost-dev (>= 1.34), libboost-thread-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev, javahelper, default-jdk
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
 9a2235944df8ded044be28ab0de5aaee0bb096be 3292882 ceph_0.56.7.orig.tar.bz2
 d6c313f0b240318d502708b0387ffc283509e508 14702 ceph_0.56.7-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 e0cb9e8271e666df2fe309e918672a08d3d9e8b14ad27d9114481cae94fef8e1 3292882 ceph_0.56.7.orig.tar.bz2
 e9d441e3383c90786c3f3dae1cecc0cca637acc60d95b303a6e353645d02cead 14702 ceph_0.56.7-0ubuntu1.debian.tar.gz
Files: 
 328bedc2d81d341a7b9fdd3c14d8259d 3292882 ceph_0.56.7.orig.tar.bz2
 8af3be634b3644a2d3f5299e7f65c0c1 14702 ceph_0.56.7-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.14 (GNU/Linux)

iQIcBAEBCAAGBQJSJGG0AAoJEL/srsug59jDcP0QALZswPYHFsfaJAK5TcQDxR0E
obhGr9JiXbnLKLmpXkHI4lCtTFz3FCMLbNlaXpx59ORAc948fvueFqGHkhDsSWM/
5l1BCUv71dOnyvrWtI9bbIDl8kkCLvEF4zrxMryU7IXKdC83MxHLreC+N6JJJpLY
7NWu0viTce1Co15iEdeMw8aD0hLcV60JskkTdbiq6NNbJqIYbJTqJMpRuIsVWJiw
/0D5dt8AbUCi6xYRB3sfF2w0p+i2SXaok7V994xIAwSSdsNkeE1++D4is3T9Lcl4
zxpHipSjZEZYBfegdHknZyW83gYsOF2utDgiMYQ3rZYBKrHlmZOv0whpLGZ4UufS
lI83f0DeWkoB9LsmqDObpP3Ic4x77E1VRyF0drhc6tSs5usPE0aJntnelOTGFXiX
eF8DhRIl+ykVj7KncLrjV5F1CaNlWtz/+GS0k0tuIXhdWwtUEpMW9iPNw9+0z7Gh
jT4ePmI4OE9G9jAtTnnFiQXbpYhqP6z9V1f3nBa8+4xdVTVUt5i742HTSav+uV2w
PkgZSZxB49wMNcj6l2oJKwwjKh6vHEiysO43zJnqCVz13qleouTEWuZazXePPMYx
3bRDl5su9RR2GtPe2GmKnERXESYj6mnfi6a6eQhdljeyqlPBOTl5e0gFuOyHPFc3
POEv2IlFrK/LFd3a4uO3
=bW9o
-----END PGP SIGNATURE-----
