-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.5-0ubuntu0.14.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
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
 1bd12345bcc00f0ed7e73303a4ccd7bdfc3b7523 14376 ceph_0.80.5-0ubuntu0.14.04.1.debian.tar.xz
Checksums-Sha256:
 912c53204e678f870e2a9650bb79101b0b2fcad2a60bd79c62a12fb0b811d371 4084478 ceph_0.80.5.orig.tar.bz2
 fab7a04b99fdf19ad2201f908bc81e188ba38fa785f0bc62ef229cb8a3e9c199 14376 ceph_0.80.5-0ubuntu0.14.04.1.debian.tar.xz
Files:
 c57f6887f6097f95ad2c3b169a94f811 4084478 ceph_0.80.5.orig.tar.bz2
 ede6d453cbf08ffeba3a02f840f04758 14376 ceph_0.80.5-0ubuntu0.14.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJT3zKcAAoJEL/srsug59jDa2IP/0VkQxoD4iidHx2og+kfhc8j
jfmOea7CD7kSWub1H16rKW/3ncHfwooyndwU7LIEBDYl80bOfFQQe+R/PgTOuMYE
7qMq2T08ynpu3V4S8aiT128XCfz5AqVUMP5t3bGgtebx8DOEWG/Z3RlMLxhAb5Nv
yqfc366Mn/WmE7SRIvIZK1EASzvm7LuiwQRrwGmUdzggvIPUohV+TtkZSyR2bGF8
yzTtofy2HmByc2UIx0OV1sLiOYD2h4JU48edleid+U9m4TnLT7bzLCLJGsotfnj5
YmiUPgWRNAASdvCJJUUrSJbkhMg7MHAT3xNPzkVD3yQT84F5oM7N0UEgZYzUOB70
mdrXQEMeRdExi9ZjlvgoOnvghCNhIfk2J1nYRGOXdRNMQR/94r9sAwMcoDys3xP6
5vkvZUuU6U47pU//0waeEB4hOPNYHdaNLYSHNEvjUGS+YuLj2dzlgX+cWtUYalyL
+dPPTW4kPfRJr4VAaCsCN9IK0/AxbJ4lFkDZM54R9NHtY513rSPAGqKhCqO/rJ5t
ZvtF7S3IE4Q+5C/oVtH9h3NHWk+Lsh35E32zSJ9g9VtUW4OuD0eIgGtao4js3Kg9
FLQsrU6NdyZSLivdz6DyCJyf2jp0rzfIG3Ctzlf5+KHYXhnxuVSByVkWEvU6TK2Y
WpE3gJC4O2qwcRYUzKM5
=6oAY
-----END PGP SIGNATURE-----
