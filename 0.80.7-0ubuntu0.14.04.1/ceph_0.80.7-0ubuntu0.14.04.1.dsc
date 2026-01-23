-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.7-0ubuntu0.14.04.1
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
 3db33986291c8fc8fb572099ec2915690d88512b 4036009 ceph_0.80.7.orig.tar.bz2
 1908c45d5ceef95696f8e655738b4e80f4434eec 14392 ceph_0.80.7-0ubuntu0.14.04.1.debian.tar.xz
Checksums-Sha256:
 d895a285d0b89c3fb3922874a925d809c3c00b296cc639d108a500942888f2a4 4036009 ceph_0.80.7.orig.tar.bz2
 ed5a96f1ba20a7db917ad3f979a1d299ca064b4952569ef049ad38e9c4849477 14392 ceph_0.80.7-0ubuntu0.14.04.1.debian.tar.xz
Files:
 dc7e46b5804fd5fdb8796416b914c4be 4036009 ceph_0.80.7.orig.tar.bz2
 727af22c485b08f0aea7fb9d57ad02c1 14392 ceph_0.80.7-0ubuntu0.14.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUY0WNAAoJEL/srsug59jDx+AQAKBYiXKGEciMwD1yyXW7uKfV
yPdxJt9e3Ub88xzWfKfKO/wh2z4GBuAaJIyIyz+Bg2I15HNr2ZdJ2HPWr1WcCEc2
s1nB93yS5srsYS+4YnAW/7FwHBlffgNSWo9mf96xPIWF0+DokufCdE8I87T8qiVp
zJsxSeb7w0Lfu5A7qZhwD1ydQjaDSDItdp99c3XYfKFLvLzMvYrWQYSNZcQGxQIP
aj06tczpchDNgSOz/BjpHfdjgHXNBHt1+HzebmXen4Irj1x288zhySYraW1XxQUW
Y5xMXixVDWWNReeKQhC7bR8DK/P0hbXeu+Ml+kLYTWdnTjuCdFa/w4qDRWo2rQDK
GzYnGc6qjpk4eb61scWwMVbiXdc09daZcXGQlSWtoasFbdDVA4uOobZWMCjJQJ9f
gOeYrfpGmpG2GHs04Npx6qfih1N+Jhcbn+jTl5mRwM+9wu0PvnLxxV8MxzLrk8/z
Nnk3G8nxleXJZzNYmlF1/lAms9CVNhUDEtnNz5kuuwHJ2YzC1i61k4R85jeau4OK
zgN2ZOrP25GMnlDnpnsXcLOyHEpn1ebp7IRJprdB+SiqK13weR60KpPFsXvMHSyw
zXq4RNp1dRwG63kZELszBT/ozzFp5JPReeZ2uYjcM+aod/8zVkalQ7N/bSqbfcEa
3Zc/lcoQcP+9iHYtNnT5
=Bv/g
-----END PGP SIGNATURE-----
