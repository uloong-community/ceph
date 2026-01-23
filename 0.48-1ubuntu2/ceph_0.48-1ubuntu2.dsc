-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, obsync, python-ceph
Architecture: linux-any
Version: 0.48-1ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libatomic-ops-dev, libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev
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
Checksums-Sha1: 
 578e4b698c843228a15638c332ccdf50c1cdb20a 3043495 ceph_0.48.orig.tar.bz2
 3e0ad633cfba495bf230900d7caafca2c769af8c 12097 ceph_0.48-1ubuntu2.debian.tar.gz
Checksums-Sha256: 
 26ff23cb78ec1f8396886a17d5dcb2680e6145e492058bb2682447579b6de843 3043495 ceph_0.48.orig.tar.bz2
 f9b28357e0c5b96ae70970509cf2f47b96072d084fe8d8aabca8082354a78a89 12097 ceph_0.48-1ubuntu2.debian.tar.gz
Files: 
 c98b8af1015480cf62ffdb9d032d4f6a 3043495 ceph_0.48.orig.tar.bz2
 bcd861d93a05bef22178f41bdb2e2882 12097 ceph_0.48-1ubuntu2.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJQB7ciAAoJEL/srsug59jDSfEQAJBI+SMJkSYoJA28Hk+5wN1F
5exgmzZ+clifZ57A8/9Ak+faahtEimAm65FWqSkoLQ1pnh3E+TF7JtKG6+DUSzQc
yq07OcOE4K+e6+VC1qPGL/El3Ps1W913hKpUnoXRo6dQYzR9Z0vA2hDFNOslmwtH
x/FVpVZ6TgjJ9w1Lwd3ZJo6/PCO+zKrJlP/A1pKpZrDzBToWXZc24CkAy5sB9VJk
NCtuEmBEhDSqBT23y56C/iNvvRxu5pD7Ob3BsOn1+Ua3l0Ob2Tvi0EORH8wXMOLp
3JeQuNq4Ua+ccPR8SWqoQ9T4bTpySpb7VhtoSoIbsx27IeMc1BSAUeZD66vpy3cw
9WozohHAGOMA1ALEd1EXqxzQEZOpt7vTpaU8mmgB6efvdVMnWbL114+EGarJqmRn
wV88akqMIgST9aBhi4wHX0QHVCkjIaex1gn4KbDeiSBbR2L7Rd9DZa4mBl2uL9G2
OZ/g9RjJY8a2PDdnodugbLQ6hBF8lxtwriVjxTW+2m9WjRBuoWCNODzlGy1sd5c2
hXnLVUI0eaVCQFto++A7I0oTjht7VJJC1UDgZW1lgaYeMH4stOTBwCYFvT2yjX4y
dmJVBr4pBSJO1tcMDgOcB43iqeuo4/OxvUpqqEXCR5K5oFcZcXfbHmvtuAHBq0Mj
4RQidbAnhLO1bhL5nrRs
=GtQi
-----END PGP SIGNATURE-----
