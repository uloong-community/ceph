-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.5-2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Dmitry Smirnov <onlyjob@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.5
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64]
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
 bc84cea167bad887d17083a00b30ef69d111c98d 110204 ceph_0.80.5-2.debian.tar.xz
Checksums-Sha256:
 912c53204e678f870e2a9650bb79101b0b2fcad2a60bd79c62a12fb0b811d371 4084478 ceph_0.80.5.orig.tar.bz2
 aea3581fb0efb65922d026c52438609d80501cc51f4f2bb634cb13dae74edeef 110204 ceph_0.80.5-2.debian.tar.xz
Files:
 c57f6887f6097f95ad2c3b169a94f811 4084478 ceph_0.80.5.orig.tar.bz2
 fbb02e249968e7907cf9a31a99ea4806 110204 ceph_0.80.5-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUFz9cAAoJEFK2u9lTlo0bS2MP/2MG0mwBuOVZ2ZPHNh4nJMRX
iknDAJnoDEa0cTZzS0ShBFPSrMSYT095WsV7qy56LBqlijIMDLhb5QdG8J2aC+XR
HA44pulGs1ri6r06sxGIMgcQotek7wwxVLwhaJD7ekoUtsjya7HV8hDYCLFarIHO
XSkNGL9WycEVYNRiFJKU1K9WyNYT3PfW6Uwh4gcGqZ9DBxhFIqt7xVkAJ5153ECr
LLq5u+GY0/ZBBqk42SSriWzsg039RcK43W3OnR0edzyFKsgIFmRLfLsXSIkOwFl/
G+wTIuJpdqZJbwu6lTSGMgXthdgh8a9vW9toc0QIpZERXjeGucjq07PwWmpgs1yn
4kZSHFhtMc/DoVIa7dSdCHKnDtrnSpnhQLih/LB54lo/C1+1YqYWibSB0Azjkpp1
KXZWQBDcFLke2wN6wxHvygdDO5+OR25tgbyt85zjNKGFcswfCBai3l1+7Jx5jFxh
u1V6t8wTm37SvSWc2Xhf//deWpG1Xt9/jbQI7Q0uSAWan0ei7dT4XTgNspezh8ZI
/L78LYYjZ5YJ0wVYRQLB3e8PU5h4wCOz0Uqg8FmR7yiGWbeW8tdGah7lLM2ly6Ve
8Vfe+i/PICxq3Zqj9OPaquBab8/96v8oK18kCwBBdAYYTMrz1az/QqzRZsERN/2R
DhCZ/wVhk5bkpnxonLHg
=qt0E
-----END PGP SIGNATURE-----
