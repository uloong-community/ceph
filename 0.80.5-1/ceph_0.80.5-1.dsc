-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.5-1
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
 4508e504f5fc5d8bb2687f9ebfcae2ad13dda20b 4084478 ceph_0.80.5.orig.tar.bz2
 9fccc0b793a02465072cb5f009daad0f593d37a4 42892 ceph_0.80.5-1.debian.tar.xz
Checksums-Sha256:
 912c53204e678f870e2a9650bb79101b0b2fcad2a60bd79c62a12fb0b811d371 4084478 ceph_0.80.5.orig.tar.bz2
 8842140345e9e539df5d88903fe1f232a217bfbc44a1bb7f31ec51d1144c8703 42892 ceph_0.80.5-1.debian.tar.xz
Files:
 c57f6887f6097f95ad2c3b169a94f811 4084478 ceph_0.80.5.orig.tar.bz2
 e884242a250b9b8adbcf4244cef97f0e 42892 ceph_0.80.5-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJT2O5MAAoJEL/srsug59jDqBwP/1jWiysD8FtSpsp25rNBpZdv
/erdvoX/AYyYtf7U8AR1g6WLtgngAc2KgwQB3luD9Q7K1qUYYkMPjR4ePDVap+K/
bNUbiYty8VBt8oJ4oOTpb9jSQbU9B/hz9KTkShR5fYgD7zcHNxhFZRv0ZAf7lSqV
Rk8W9b5I30Lh8k/anmGP9CVJi8jUntwUv1pOv2Iaxbney8HjlZDp9034QyKNAzD5
yMqU8SuzQP64vhnzb4LgmiCZUN7iTuJxexTyth30KBPj6Wh1jFaQoj62HXKjjgy2
/qaWXjokkibn4F3guADRXbYNwY48rnZv5NlddLhppGuoZ1qSi2qLbkac3v0GDeda
KJFcZbwqaMIWVfiWdHy7EDaPmUjQ8znpskgCAhOy8EsJgZANXg2eOKLrBpKc4wMZ
WFlbMDMdD2hYikc1/WbbdwjsZxnTC7OMBQT+ozHu6pYN5h6mDb15zLRZkIAX84z0
yHLiPwH66Q59ow34YAkndKYUb+5C0f/J45ra9lzeCUnF3tRvrCTkriZZwk9KAr5s
ydVF7Z+5uS8n9394EILM4j+rF1++SfWn9uOOS/aoRQzvsbAT8T00MdJypvYlyFDO
rvDzKALzlW3NWp8jwuY+LNFUHJQlpFcGk5EVXzJM/3klyVWX+3WM664ThQnPuxOb
yYLnGiN/tWy5x35SYDL+
=PJMC
-----END PGP SIGNATURE-----
