-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.72.2-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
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
 96a4de4a6538f8af3f0e6f5de9e5f2bc30de4461 15451 ceph_0.72.2-1.debian.tar.gz
Checksums-Sha256: 
 27d3e3e9c45777cb300cdcc7a32293d19762d67cc0f2eec941f027cdecd015d5 4297395 ceph_0.72.2.orig.tar.gz
 62e553758f3fb74fb37f7c2ddfc2af2147edb6df5d0467e83f48dc9f3445ebd9 15451 ceph_0.72.2-1.debian.tar.gz
Files: 
 3567e811d3faad9b90cd4636ba016b59 4297395 ceph_0.72.2.orig.tar.gz
 583dfaf5ab52a3a43b704db741fa8f77 15451 ceph_0.72.2-1.debian.tar.gz
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.15 (GNU/Linux)

iQIcBAEBCAAGBQJSw/+cAAoJEL/srsug59jDKFkP/3QkVWGa6shP0+bsH9Ln3129
wVjeTQfGk218D1o3+5kNwpM0db7TU3OybnfryhGuXyAsn8Xmffyt4tcc2ASHOXcw
bbENaxsnJ3zIsd1doWxLU4g5UxhOEBWkktCB+UNcL5V6ls19Ln824zb5xFOc90xy
iJEml3NoVP0np75uhPZcTKRnT9XW0945HSqdVw6cSrGhDJ87BzjKAsYUTYSId6DV
EizpFHK23JDvIuCB3UKe+j31vW3cCP12QIvbOQ0/CMtjZDuZ+8ntVPxW3RmeKH6t
4KpqdG6qKBhoExtsBrvRSYXgiEm2tYcfHRL/U+9DJDHEHrcHQ3xI+2zJm4HipBha
9lQRXj7CzjwfreOOKHlKj25ripUyjAi7ggKtlFIx/CQxJDubI2uarHbC3+2emBTI
gsN5pu/UmQ/0JdH0JkmW+Xr/1n/AiP+uUaNgQQ23EWgMasL4I2EiYtKrqG9MI++R
0tWkkLfACpmOLrgU3maYRjyExUdNoLpQeFYUyB139FpacSN6Ghj9rnQE58W4YlzV
0xeHapXSogpoEn/x3lGvHsIelIFVPCJ/RJOIUxkC7q2lAmSMnFYqRizwm7/1G/My
fT/18+YetzSN8IB9OyJaI/CNCh5qlaeAZW3k4CG8O3UHIOmypoGQWBcDVp97Xrmc
UjEnZAN4c6I4cQcoaxoz
=raIH
-----END PGP SIGNATURE-----
