-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.72.1-2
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
 18bfcfd0cefd12460c9551293405a415002dee15 15654 ceph_0.72.1-2.debian.tar.gz
Checksums-Sha256: 
 a1d73186b442782f7e1e958db9d280c163fc3b456140a00bb44a5583509dfed1 4296924 ceph_0.72.1.orig.tar.gz
 0e4bb95ef143f05b3f74ec3a9ba351f6181e0d2e492446c86037b399e128ef2d 15654 ceph_0.72.1-2.debian.tar.gz
Files: 
 cb877ba6b0a47209a1cf2e6f777b8fbe 4296924 ceph_0.72.1.orig.tar.gz
 3d8c1e731ba3af42d25ed2f83bbca68d 15654 ceph_0.72.1-2.debian.tar.gz
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.15 (GNU/Linux)

iQIcBAEBCAAGBQJSkzO3AAoJEL/srsug59jDCR0QANJ9w8ZSLouJpgNgBU3uWo21
753aWPxO8buyh2SUzIxo4wySekPvZBwbmcHTPk924f/mX8TwxL34Yol/CRCf4GuH
myEUpj67eORV5ZuhLqTk9K641bvyHZD8deClFV/14RVOS+UJaV+/V1PKxb5a/1r7
47Dm1fk99GcNahO0ddU3rV8f5RWuqZfJWqToSY640BGeYIT+wsZoJtsUAE5HR11U
d42cOwQIR0bFIo6kTKyrZc6SguwAu3R5C8Ho1aXM0qnE5UgzSdpsLoqfAkTeVa7/
gUKaiKt/kE/W2v4Phr3XojUELH7299N2uGn4WrYmGIsvsmIDOSd2fZpH/ypIDr67
5J3xUc/X+ZO+fZCb3HhNMDXW82MHXJVXymSSZle+26f+n8gGzvnPCdZPTwBou1sf
1WPDM2AaMT7B98m+58G0mrKLP9xuqnih2vo6DbbP2ZqyQGdWvxtdPFdxcHQcS75+
YCkekmiwGbGMiqTDwO24ygiiIoAL8Kp29YfBJi1ObzYCa/3o43M8ZcfzPv7nTid4
WBesy5eBoS6VSQ2LXBmWliBbgWITgLXM19U9fQSIcUwKUDt+nMcNGjNGSze1yTlQ
YSEZDqyMsP4U4IqUCdwRbplHqqcXhjnk7U8TWupKWTFsOT4G0uOWKzgSA5TEoCu1
KATJVawV22+8FCoIoQIU
=cefN
-----END PGP SIGNATURE-----
