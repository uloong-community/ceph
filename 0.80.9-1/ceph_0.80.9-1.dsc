-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.9-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libjerasure-dev (>= 2.0.0-2~), libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm [amd64]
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
 32d70c6da4e4065b68ed6c6864c347855d48f6b5 4061267 ceph_0.80.9.orig.tar.bz2
 471e726d6c302c68de208345a5ebd5de8ff8a992 45032 ceph_0.80.9-1.debian.tar.xz
Checksums-Sha256:
 59fa4a60f96e648b023e05690ef4d0042cbdacf4d2f50880162ff484bfbb7797 4061267 ceph_0.80.9.orig.tar.bz2
 cb5bdb0249dae2ce79772d8e3452b75744bd962c0263381b5006e4772cd19322 45032 ceph_0.80.9-1.debian.tar.xz
Files:
 cdb6309db1e923ab291bee908cd33f16 4061267 ceph_0.80.9.orig.tar.bz2
 7ed6df5649120b259335ab2f9f0f9951 45032 ceph_0.80.9-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIVAwUBVUchzM3PKyWkzVd5AQqFXw//RrBIP6kb0wGwQHIw0J9EDuV6UyUUuNIe
OFai+E8Z0Mt/b5ppQ+QDwV4Y1h4HcfBvoETq2YO3wdToYIHcJyfAfO5EJUK9Lfh5
3wo/H0h+ex3a2LY3e1u8U3TYf7ucQlGQeaiaOG6Qu3nfbYZyVuqeO//GKpGJJZgY
eNWGUQH0DqiAZ6uby/ixDes6i2HGNP5QNe2xLOwKSKbyJxcupWHP42dUrVQ7L3WX
95PKxUdnddkZRcieLA5aHtjMsaJKM2unqs1Ez1zjjKX+PvmEdFAmIKmAyLXFcWx2
8rrpnpzDz+xMtYOpxy/DJ1EoECRw2zn+tp+hOMeE1zD1IBdJjfziQJpya08jf0eY
Vs1naWaCQscg5PQ5PrOiqpgp76EBEIcJHf5PnQOqWbLxRlwjKU7sEKG2plF7Zms4
TVLK9p6Mc3ppjzTyDvL5YRJ+ZqS73eT/8cfNahOzKs66qnu37hVM0dZ2fTo5q/GG
RuikBaGnq4X/ddb4B1hRzOuxj/jaC+QcYDhd3uPy2rn0EseDdVYOQhk1UKE08m1N
gsGbDEiku3fu5dStuwyO4ojNsGhL3iInzympWhiamnAXkzoP5wMzS5vFfY074/es
8Xb/0B4SM+8ec7lHHt9ocvDGoZ3+DX+Pj6eTIp3dEWSyoJ0uMDdoQ75ZYtu3wAz0
zgouJLGlT10=
=hMRK
-----END PGP SIGNATURE-----
