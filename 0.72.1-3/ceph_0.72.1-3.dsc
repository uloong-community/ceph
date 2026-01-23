-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.72.1-3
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
 280fef09b609cdf7010eba3b395d827c69cdb150 4296924 ceph_0.72.1.orig.tar.gz
 edd5e599f9313a49729acf040a3cfef943447cf0 15927 ceph_0.72.1-3.debian.tar.gz
Checksums-Sha256: 
 a1d73186b442782f7e1e958db9d280c163fc3b456140a00bb44a5583509dfed1 4296924 ceph_0.72.1.orig.tar.gz
 b9aec93fdc6b220a11de81daab8dfbac3afc48c1558a04e1627e146cf8a0e728 15927 ceph_0.72.1-3.debian.tar.gz
Files: 
 cb877ba6b0a47209a1cf2e6f777b8fbe 4296924 ceph_0.72.1.orig.tar.gz
 68414e9ea838a9e9180fe45449c5b1c0 15927 ceph_0.72.1-3.debian.tar.gz
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.15 (GNU/Linux)

iQIcBAEBCAAGBQJSld0WAAoJEL/srsug59jDbjUP/jZ+HIBcEOwNkYC7i0n00C0T
SdlOgk3TxI681fOTL8fzXayXpFpNsK7ZKCXCJ2ZnwfH5gknseGdZ5PFbJJlvn4Fv
3ocH+sYtrw/NlDE0XDj0Qpw6UTLVH0Uoet3ImRA6/jmZDGPC/915i2QRMm284BWc
VbwcLwPk8pwHg9Cz4OBHy/7KFOWYjxGrVdN6HgP1aLY3+gK4mOMMwqcOIbSEr0Ur
azfUJRNssqHWzD8Ah9IBVEBryCLhxK+i/yaQpuXdgTI5HtopBlFsNbtDKOLU2lrv
PR0nT9+PE4Iv3xrpsIoxbqLh3mR/Zj+0QZurQIW/IhE0TgNEooTH7Bv3semvlCpB
qUm7mZfbIQs6XW291A3FCyyXaR7TLgWyXacm30aUdH8naQEmO7f/00c8wIVKd/Su
MwgCAi7eBNxTxwxU+k3Jv9asfhyq9T15cZBnFmn0s4Uq5sixVBq6IcujheYypZur
wLHrKXbq7Fo1a60bC2RWGtJg92tDidK1jNpMefR7p5tM/L8etaUa2c41nSRiQ8jO
BJBzFN1XHwHjmJDTsMtA3FSGGUPzew0nfBMKvUnmN0hAAOYzdu1qT6xoG/ofz/N2
+UGjyJx1T1Fs9fc3t3Vi/K+AurOoja0LfXhyxnCShl8H0P4JDkfbJKT5uzI9IIqF
i2Pi2CDspYSrzTsZXmT3
=Kf2E
-----END PGP SIGNATURE-----
