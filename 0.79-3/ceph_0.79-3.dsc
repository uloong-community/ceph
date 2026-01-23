-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.79-3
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
 8390ef226bc66152d3806397e9d89fb135816ed9 33264 ceph_0.79-3.debian.tar.xz
Checksums-Sha256: 
 fd24ad1578cc90c65a754b26b7183706f2aa678844e85944e761ed44094037d2 4054516 ceph_0.79.orig.tar.bz2
 d26854e58e96885c97148e9c8159ddf31a1e716cc3063b124ba5db000d13a88f 33264 ceph_0.79-3.debian.tar.xz
Files: 
 0ef1af692a1b64c3875899f4f20b2a70 4054516 ceph_0.79.orig.tar.bz2
 2ba8d1ba7c7636eff274ae7f5339a67f 33264 ceph_0.79-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTUhsVAAoJEFK2u9lTlo0bMloQALKGFKtS5EmDDrQ861glL1Mo
+nw3LKeWnG5JI6lh37IKAFsS2R8CRhhYiv80TvxezCXE1tNq8fYbvb3Rvr9SQMcU
S5FzdBuj06lOtpPHtGnGbGJlfuStH6z97JRUBH+JSkTkxrPwVDlPWdvnF+R2t97u
sWekfYGnD3iPCFIS8aRhw3SmSmWtmCPyysG4idp+T/VmM0IsIkvJtAw4ny/F8ja7
R5NuBK3drup2DLDPwZIQ1c1EIoy1LOLMcvbTxbzAN+n4GO6UIIfmmeOvTw3sSSaH
dQsaxaXB7WEZQSbhHmF/2/hAgKnqQf40UbE11tn1ERUhe2n3AQ2Nrt/HOOEPcA+U
ZZAN3FHHX12ScwEPclJ6Li1KXNRKQw7bcSePdlbU6nECjrjQ7zyIMNr3fFN76g5W
wLyczdhiexs7OiMEEOC/bPdKTRS05TYYujBrUYdViFuqE5kGxW9mKY/ys8AWNCK7
qqNq12frpneUUBvGlTFJamM8I/EVAbumL+p9AaHuanRaTjjGM5ru46Njh4YMpaj1
sRROZG6VsJmF+XJ8YP7Rca43q2VqVrVRlKmd4pvIOgNL/ZJcplN4f7mlzs1KBMrC
pldpzmlWZBGZxu4ism2TOOrCHTO+Nn+jcM4PudleEyKCzgCYYCsSKrpHtAgbWTPu
/Y2af9+8vRO/hsU+34dE
=xCnQ
-----END PGP SIGNATURE-----
