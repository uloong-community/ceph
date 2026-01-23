-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.79-2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 60dada48f5684b5fd6e32b5468e8723ab226fd2f 4054516 ceph_0.79.orig.tar.bz2
 dd7f839a8df15c15322e955f43feb9790170f034 32948 ceph_0.79-2.debian.tar.xz
Checksums-Sha256: 
 fd24ad1578cc90c65a754b26b7183706f2aa678844e85944e761ed44094037d2 4054516 ceph_0.79.orig.tar.bz2
 6ceaaab62bd25230c0adcf1effd05e9e9069e4bd5a948107c662aa9a5ad64209 32948 ceph_0.79-2.debian.tar.xz
Files: 
 0ef1af692a1b64c3875899f4f20b2a70 4054516 ceph_0.79.orig.tar.bz2
 a9ecd572f9993be9e9f38a1fb2e98a35 32948 ceph_0.79-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTUZJgAAoJEFK2u9lTlo0blsAP/iookr6XiET9Q16Ap9+daadn
L4AMGlCanXNjW040xad3yV1S3xsBTnFimCnRx7HRXRRPRRpwNi+7ZNsqhEKChvCS
hgHM1zJ4uR9Uhli9FuJhscmvb9T0JsYls6NrugWfMeyOLn/3CWnQIE5AMGnIUvQ/
NrPvGJGiu83FfgjMIUFQWS45r8QkMgoaJOHPmadZqAfVwbj5lChb3xpOBlTe93sH
Ryp6/IxAUPb3V82ynx+GGo7aTObd1BPtJ2toz+g+1i5+extJheMsWhyKuHDwjqoP
1d/jsU6GHzc2dNFcxJE7OAqYf2RhKz+9+v3/x3ifiGNDFgz370n2QUwGm4tKeham
8orwRegQkdgE8BdegApKrB91zLGExyJcNPPKB69zpJv8S3T184briuzhyWVDG+4x
UX4Babx/P5yu/XYNQ38rxeYlwe02pB5w069nzi3g9yFCl6hwcCWc45youTfAmJWq
6fMaCPbCxFD3mqqonAktCvK91hatGpiaY9CS10KNaAWCwYjBE2L1U51CKoMnhvsl
/ihg/3V9YOAazGzRUDPrGmvnU2IgRRHx6HKOiOvSaDGLSAjvuGOmRj0sAsYrS7bo
j1Q8Y5QBB2yE4mABMYv1lADdFjn1FIwSZaWvcsZY2F2Fupr7y0Aki4984XRLcq1H
QsnaQ9DpdK5uQKHhAmY/
=Hqxo
-----END PGP SIGNATURE-----
