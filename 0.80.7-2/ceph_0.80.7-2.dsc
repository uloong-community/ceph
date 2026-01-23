-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.7-2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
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
 3db33986291c8fc8fb572099ec2915690d88512b 4036009 ceph_0.80.7.orig.tar.bz2
 1b2dcd229649ab479f0b42ae0d0a311bf71d456d 45708 ceph_0.80.7-2.debian.tar.xz
Checksums-Sha256:
 d895a285d0b89c3fb3922874a925d809c3c00b296cc639d108a500942888f2a4 4036009 ceph_0.80.7.orig.tar.bz2
 83f2ecc6c1acaf03b56841336454722456a85805324c1578dd6416571199247b 45708 ceph_0.80.7-2.debian.tar.xz
Files:
 dc7e46b5804fd5fdb8796416b914c4be 4036009 ceph_0.80.7.orig.tar.bz2
 ea1d9c29ea2ee24b64314ace42111ede 45708 ceph_0.80.7-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJUiQE9AAoJEFK2u9lTlo0b3U8P+wfZX9CJS5eYLNCRG9OFzbul
d2W0ZdlM8TFoQE0mOfASYMKHbbgyZM5NJjwCMzqaCdak2GB/tem2MqR2SaPQl5xt
UhRNCvcct11hX6JuZNRXVkx8S7cWdNuZHN0d91nSlRlmDm6i15K4cNILgX65IezT
nsFHV9WyReh4tGRSO27bOnWYqRa78qrjzQ+DFnYOTqyQoNEBPFvv6DqZ/58qdi5k
pka9ncXP9vXyJRuuB+hur8Q3Pr7+ZFSnk8j9/RaEYAlg7eqvJKtCaw0yTCooIeXu
+N8rUogU9XeyecfE1GvD6GckbMt1Mz5PmKqdp7qGCZEL9uo1rA0QIAez57F0PeJ3
u4NZd0jkGF/buexG751VZgYdfEQymlSsh0UfcSVqAAT+rRMHHxvrePt/gBZu4vnz
ZcRn2sWszwzZpwJvL28EvAqtCjGwytv/0klCtkymj98IEU4QFe8YCKinUhUbqpg8
W1ryh5Him7NsnH1L0HyRSUBPgrRCXCAD0JhYOaS7t2lRhJynmbMGBv4wDFDTr80+
bzd32Tq6sZulv7npqVbL9Gmb55QGNgmmBvt4pRtV+2qZ7CaX+DR0LpLZs1SLYVDc
TIGk3T+llCX4UomqsFU4SL7wm7P6oHxTMgtYTcJ4exEm8NiAHZl1KiGW4LD2O87a
BdSfMZdRdZ1f5C0lW2h0
=droP
-----END PGP SIGNATURE-----
