-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.8-0ubuntu0.14.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug extra arch=linux-any
 ceph-dbg deb debug extra arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fs-common-dbg deb debug extra arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb debug extra arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug extra arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 ceph-test-dbg deb debug extra arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs-jni-dbg deb debug extra arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
 libcephfs1-dbg deb debug extra arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 librados2-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 39e44c5d7ad460e858926bfa5d0cdd91aae55d0f 4042112 ceph_0.80.8.orig.tar.bz2
 2d349eaf056e3167395d8f84a5565d0cecf43231 42808 ceph_0.80.8-0ubuntu0.14.10.1.debian.tar.xz
Checksums-Sha256:
 f0dbeada16333c50cd7f56f51eac87e7ba8cd22c42edccbd40576a23f813f725 4042112 ceph_0.80.8.orig.tar.bz2
 56124b4057862e9ebfa69faa9b78c508f29a494365f0a9b9747651d280a3b180 42808 ceph_0.80.8-0ubuntu0.14.10.1.debian.tar.xz
Files:
 a49eda4890e529568f731e24b0beee30 4042112 ceph_0.80.8.orig.tar.bz2
 e053e00794ace33e1ad2d00712e4927a 42808 ceph_0.80.8-0ubuntu0.14.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUwne7AAoJEL/srsug59jD/ioQAICVnG8FFYCJUNe8aMTp/H4Y
g9FOSRJWF455HvrRpdubH6BMg462xLLJXuSb3RRrwqTfFi6bZKGQ91BUPIl5Xa/m
RMc43dilPJ0ogtRIYrxWzH8rVBf+Xy08hIAvp//urHR2koeHnS4Rx79hPpQVaBi4
t2238w+UbcPLhe4QL3rn9mnI08d2/0lFSYwIqY9TTUw2R84nKyxlykUaJAkltyUx
HSWIZ53b6TFZqnHq2rLS11nId2zqT6hF+UFdqoHEn6akAC6y/gL0Pfl+s2Zd3eLn
Czz39e17SUiR3xn0g1MKk0VLldb+ta0fOFOlY4FvYUYKk7p2afjjL18GxsiOCOSc
I+tPj3MsVPkPRz1wcdc5rxfRqU5JfYQdneX7SomPkJQURgUqNPPGF1z+Pe4/4frb
x3Fy7oa9sIh7B/wrYVk1mhWhrOKaSe7H4BGIUctpOJh7VtnvVGrAZ+2yCqf3A9CK
WZBu5MOhf0qeAgfTBObJK1DHyyY/7QbHlsk7Vz6ebKaWRFBXWqp2Zegw0fnzNPYm
BOsLb5pEX9mqrKrA5w+6FqsqaLZyyynHFENYxxjftG03pZQkhLN5h2b4/OeCKjdB
YD+hzi8UtCFkW+a/6Vo0fZRfnxOYQ4G2HM760eVPHy1j+TH2kA0EHJFSwmJFQW/U
R45hgJvMoEITG4mzkLz1
=v/zD
-----END PGP SIGNATURE-----
