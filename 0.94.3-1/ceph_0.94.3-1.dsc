-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.3-1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 libradosstriper1-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 2a04fbc168825bc45e6f0154200a2a8c8b6bc861 7063143 ceph_0.94.3.orig.tar.bz2
 db5d36733c7f7c11a5814869657c5e2ca0b8f940 41024 ceph_0.94.3-1.debian.tar.xz
Checksums-Sha256:
 d042155302656a9110bd385b316cf9434a7da6b6f52faef42b378cb3d1bbddb8 7063143 ceph_0.94.3.orig.tar.bz2
 64887a26f1d1026352cf364f428f5848ddc41040ff21f0ee4029ada859938214 41024 ceph_0.94.3-1.debian.tar.xz
Files:
 ccbaba6cad56cf71719661a0cdcc6ad6 7063143 ceph_0.94.3.orig.tar.bz2
 bfb34d28b5949d325d66e7ce069379c4 41024 ceph_0.94.3-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIVAwUBVfwuSc3PKyWkzVd5AQqolA/8CrgtFZzdKohbPjxDkOq38IvoqyhhO3ag
UHlE37NNk3w6+/VlO69jcrxuGPwES8bABE6pB28a0vxPswvQPJcCp1MQ2AXa+vF5
vKsc123/D1FnHvZdG6wohY/nruDGLhYmDgHn97WhH6BpSap60d44vVY+nU178kCc
qQ4qPNcLS7/OQOP006Z66Gu3sbOn12jr/FJuer6dcBIl/NCBqGpbSaQf5IO38JpP
ymRJ503SAbsZ5LwkJoaOUY6Py9U8XzT9iJ6N4/hsGtI4Gy92AKBShXArxDBHVc9U
8U+httwme4XcnzTXgho01wvp1DFDSdns9EolWU0Y2QDrDb8ynQyK7gI50VI1B7Qg
NjvmaUzuxNYusW1tE7sxwRoXthxFYgdP2oOQ4VR6kPF8f4US4LtWaf2nqLl8bvC6
1DcbcGS1nzxQ7xCBPWNvjTsTIvyfwyWjn1pvq8vAnLnWrwYFa1k8zmUdHihS1gm+
kF4OW7MAqD+UnOUm26zNl4V6BHWKfnzwPtnY/uLfFTuXiEQ61jH3T/JcOjNsj+Hd
MxCC6JRRHKQGv0IaKx5zpEA0zOWxVLhB6D3+ZmVaNvF+yguqa8ZOZKv7SG3I0J61
g637GJtM9M6Ii/r/z1tbfRwA1H4Sfs0zC02gvvJcm1g+48YxwublGIQ92fm5evvD
1KJiLcqyWtc=
=HFo/
-----END PGP SIGNATURE-----
