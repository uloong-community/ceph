-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.1-2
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
 525aa599d50620ce7079a295565d11e05de40a17 4091018 ceph_0.80.1.orig.tar.bz2
 b219e53e2f7ca05e474f3332ce840ebdf81b0c41 61548 ceph_0.80.1-2.debian.tar.xz
Checksums-Sha256:
 9b5ff063689034c9e111be045707adc98badec6dfa97d84cb027168bd90c1594 4091018 ceph_0.80.1.orig.tar.bz2
 72dd38e2518e80b64a43704fbe64fb6b04ca8947149670beb9e9ec1a29a74b4a 61548 ceph_0.80.1-2.debian.tar.xz
Files:
 8a37b0affc0aa5c23112eaa89250f836 4091018 ceph_0.80.1.orig.tar.bz2
 e315b7487e93e56d4780af54740076ac 61548 ceph_0.80.1-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJTt9mXAAoJEFK2u9lTlo0b/1MP/2RrzAfrRuGCTc+v6WVXqC1P
B9OzlfKRbWppCxkMleQ5cCTBbrd0C65omcZXA2J9vJl+yPAECn1Hvau5+g/ObOwC
RDPnWAS6H6VexdIvZ2u4wYnBOXs06QCz7dikcFxJlcM88l8tVFi8mWC8aAb/lCl2
qQws7ejaV9mhnIxG+aYgGkDGlBXQcs7QJCC27FZXnhZKqYz7YIg4RG9Ou5hmZMM7
LHWD4vg7zzwUTaAEmMYN+J9QwMQXgWCGlTdy1d2P42GD3+pqlgtGARQ+uVGRLrik
syhatWV7JwlaIN1tiOqVH6AHP7TimMuYmL79jlUPc+9kMcQZ3FNgH+0FGwvniu0W
EvzdkgjO7D0e7ca2Qon7OfWJCEm+J4XuhEI2jWUWp/djd7RFMyweuBRqCQbgP8hi
InzjIN+iLPJiGnUbCQ2+aoN+NDlvCYtMsh5DyHk0ULPlLdszjHpTzYWeKhqKctpX
Dqzr119sYWR9S5RbYn+UXxjn1DxdFocT55woqqBFFan9Dz5KTSYWfuRSekI+apDw
ZrDfuWZDTeG/J8uhT66BBQOsWPoVKMFJUn90yfMxgxD1/+M35lVeC+QRsZcLHSgO
e4U0zgIM2ntXaf7ZzOyhTxy/uOdEf9rnwrNRg8VPd2fe473Ra9sboBRTabJtsUmW
Rbaa2zCVgvxmedyvssgX
=WKeJ
-----END PGP SIGNATURE-----
