-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.48.2-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev
Build-Conflicts: libcrypto++-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
 ceph-resource-agents deb admin extra
 libcephfs-dev deb libdevel optional
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 obsync deb admin optional
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 fc59a18e500d2b1f630a29cc2462ef2b0e55d8d0 3050659 ceph_0.48.2.orig.tar.bz2
 502075b1c6ff8a7b320bd2d17c92e05b71cd967a 12417 ceph_0.48.2-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 ed0968249e08178e9230e5e87646aff5c7d65ce1a540ac74b484c756ceb1a14f 3050659 ceph_0.48.2.orig.tar.bz2
 b126a8276b97b0f7c97d480730403310ef1ce1bc9be66979624ccdeb08ef84aa 12417 ceph_0.48.2-0ubuntu1.debian.tar.gz
Files: 
 4648db327d97b1adca802c0eded8c734 3050659 ceph_0.48.2.orig.tar.bz2
 061c80d97a17b8b297cd2333fb7a2c49 12417 ceph_0.48.2-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQEcBAEBAgAGBQJQW5o/AAoJEFOMB2b0vLOOwlYH/3nYF9IeXo2FBncOHfcXWZjn
Cm2DhzqGntFspW3zGy1rs0iFfa3Sl55Vs0H3u4bQo7lxtzvLvQNRrK6E9VDOnjUF
vSQWYkk9TN8+6xHprsvq1Ck1vwAtkYh1QD1d53f5dtI5Vfgwf78EUAqORCsNDvx1
AYniRBMjPZVni4onzs8Mh8k6EkrUEBgPWEV3QOh0Le6pLoMUyzkM5Jp74X9HG+hq
1fpJCiRfxti9fwB7dO4Jm5F73/zAU9GZ+cVU6sZYu3rWRvJB2FOffUcsLgnGLYlE
x2LShrZbQHjOchtZVM9RdRSMCyhCc5mSc1wIi2YgNphI1/x5bjdaoPtMkr/MSjo=
=Hlou
-----END PGP SIGNATURE-----
