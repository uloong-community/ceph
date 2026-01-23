-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.72.2-2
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
 3905b2c8ef666515f71641c0b24dbf89f51c2322 14204 ceph_0.72.2-2.debian.tar.xz
Checksums-Sha256: 
 27d3e3e9c45777cb300cdcc7a32293d19762d67cc0f2eec941f027cdecd015d5 4297395 ceph_0.72.2.orig.tar.gz
 390fa04c264c375baaff3dbf818f16db14315a9179d3568396ccbec272291435 14204 ceph_0.72.2-2.debian.tar.xz
Files: 
 3567e811d3faad9b90cd4636ba016b59 4297395 ceph_0.72.2.orig.tar.gz
 90b06c7760ac825f5038a536208c7cd0 14204 ceph_0.72.2-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTG3sZAAoJEL/srsug59jDypYP/RUcK5fCUfdesf0YCNih+SBN
tap5nAGScuzNDib+KfIlK74xFjHf94T6YZSSsXZ+MbWE+Gz23NUeowhhHBMQx2cS
4Qrz68dR/2f8+Du5lZYw8R5ekTTHbBLNI44DB1wVh7CoJAYkr5aJtFQcU2h2lHAx
KxQ+MaTXdm2f3VBUMnrJDL+dUSMcdukMZB8T728wT0D/73ZdXi2P1yYP1zRsBV/1
4HSZTu1QmOOI+PbMsXMKiFPlqmXlF+Ud/hdzHx1ZSEqWDYKy8eHLDOqU3x8DmWiM
M1VZJ9etcBEiya6eFFspJK8tjN+T3YXTxFUbLhzjEK1uFWkKBTXq86hsyPCl+HQy
/In3RhbV5RHGg6r+D/6Ns9t9TURmEzp/2NvaCX3YQM+VopCBEIZ8Oxviuqwfn6mk
7DRC7LRa98kvVM4uB1o7ZV81DqoTj19PCKzgVPF2si+3gLxb4I13M1poiwxE7a6d
4M44ctK52LdOEturOB89SKeza/SkJso/N6CSRYS4Y9pTPuXnd4e5gVdvw0OyA1ts
KoVb9kHEMmkMlpLABWXO4IbAQj1pOq5s/h2vZE8UaOYl4knzLmFkdLxy/KK9En3W
6Kg+ydYc7x3eawIpfIrUadBECChOxixaYHAohzjpZFp8S0MAyPe4VbPr647U9pfM
/ikaGaS72P7PRvcytH8F
=5Q26
-----END PGP SIGNATURE-----
