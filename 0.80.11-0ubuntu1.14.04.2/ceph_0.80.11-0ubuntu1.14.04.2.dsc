-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.11-0ubuntu1.14.04.2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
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
 b986756ff56731a57eb3869b1d8735e626643d7c 5444771 ceph_0.80.11.orig.tar.gz
 c770c7106e9bebee55d425c8b5c009b376f7e542 16000 ceph_0.80.11-0ubuntu1.14.04.2.debian.tar.xz
Checksums-Sha256:
 69b428d38f733556a655cd73c2ad6561396abbc5e252a963d597b422437eae63 5444771 ceph_0.80.11.orig.tar.gz
 723d3292b672f094a99a950104232dd607bf2ddb1fe9a32c12b6d40081475dc3 16000 ceph_0.80.11-0ubuntu1.14.04.2.debian.tar.xz
Files:
 f87b7fb8c6b37a40c3b0a860cdf96d98 5444771 ceph_0.80.11.orig.tar.gz
 ca0a93bd8bc6c61ed6832a0787e48656 16000 ceph_0.80.11-0ubuntu1.14.04.2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJY+HcFAAoJEL/srsug59jDnV4P/1TrbWhW2F38Q99yoROtqBpY
iA/ay/jY+IiUFw2zhA+MU1BscYkvsGZwcuh5HAgGzjnCvewSEuJqDFyBVW5bggiL
llykDi/4whk61WJT8BDLICm1Bmclz4uTcArz0Vi2PS/DCgf525F0nQ4bDqeM7nvj
3jQiNfIHiWm4oYdxi1ZlwqtHZo4O2gt7Mg7J2opNJYJYFxc2ss0lhutyHW7+ZRVM
mGGjWhM+F4SBvZh80knQGsVUQXHCgBAROF615mHqKC33XoHZQKZfyfa7tmQzLPE5
If3HKuu3ZZtnyd+UeirHrW5vNLxIzoWBmLtf+pMCkQLOtWUhhvj5d1qZZdxoAjgo
otL9OxdNYzVWezPsCQsgaTRVyWM7ptIufjW/7gJcVA0TZZkmQskbycrN3wrIZB7S
7heP1evZou8mwC5lUEuXrgD6XX8wN+LeTQk4oc7tQRBBJHytBf5x+HjL2nxrq9Wj
ZWncQIL8b2U5tSO9hNoXlxVsUrRb49zCMPOB3CxXZnnx+ISXc4jp9LWa0dxzVvKi
R+SXjCyw7FeN4MuhFCg21N0OIauS3y8e3CytYDFAU8zy644L3bVBimkXIlPGa9cE
jOMhqbbDy1ImracbQ9qrLAoS7m+antCT2uLjAeiOvsWfpqXIDBu2nCW+Gb5jEmQZ
tQYNn4zUETykkBrtWEep
=JXhu
-----END PGP SIGNATURE-----
