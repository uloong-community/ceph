-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.4-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 python-rgw deb python optional arch=linux-any
 python3-ceph-argparse deb python optional arch=linux-any
 python3-cephfs deb python optional arch=linux-any
 python3-rados deb python optional arch=linux-any
 python3-rbd deb python optional arch=linux-any
 python3-rgw deb python optional arch=linux-any
 rados-objclass-dev deb libdevel optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 adfc13ccadb53dd12325e11dc52fd998936d0e84 77664426 ceph_12.2.4.orig.tar.gz
 17f9a28c3b4eed07f307fbb7aa5eb63df771ef35 49232 ceph_12.2.4-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 141143a9d61f45f5c4daac53c75376ea9c4f4935b3c8e7e593ed0f39efc20b37 77664426 ceph_12.2.4.orig.tar.gz
 6f40629589b8c8db6faf043d06130ed6a5f2f8a87dd93b0e5964c6431f7524db 49232 ceph_12.2.4-0ubuntu1.debian.tar.xz
Files:
 e0e5f9ada4feffe98e78d9d093012084 77664426 ceph_12.2.4.orig.tar.gz
 f18b0f3a44b18940d404b47ffbdf2922 49232 ceph_12.2.4-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlqw1I4ACgkQv+yuy6Dn
2MMzkg//XNoRLg3XeNtx+wa1D+1YNTC3ddHuThmZIltUZrmMw7D6RiAdHfkxf0wA
jEBVz9w4Y1noE2R26dUR+Mwb81A2nZ4uNcKQNt6flIcyiDaQFCd9ox7/i4mZlqPE
T1Wa/G2o+DrdG5JkM0np97IadCG273538r4MKWPL+tzNvm+d3NJgxV97LC48QWtR
Szo6YtTUhTJURD+w0r/9v8zK/Lx/Ic9xdfsx9a2dmndEQEXLKgMDEfylM3YsdH9J
KwoiZ3tXd7PyOpdlwjIlhYlnDuP4LXXxvSOI+hrAjWOBdBatlHSx4rx0M7F0MTj/
IOB4ANHaMLr+rAEH2ACGWLuoz7Hl5KOYYt1t1T2cU9Jeh+rbfn+746tNBbJ46SI+
WlCvdog0OttWNlkEciNoojOAcwRqojuTfCux8r4BsvfSTKvK2JAywpndqdhMXHZg
ShEC3cQZnd2zmHoU6Oz10TpETbzLHApgTGz20VEtyOeTqDXkkuBiQ7C8iJrhvKkT
VE2IUBSUx1/fOfQKGcSbcD2xiHohLPZfayMzPynjChKOTAWYlBz+dhlBPQsmreHx
s9O2tNk9zSqntEa9SPscwjqK26wTThYiAXg2hu96vrUZTG+rP9v7lIgod8Mf51tb
XwyIRrpwwGOkhx5Gsx7Aq90VeLT308CDhaQHgbB8bSLPqVujUrM=
=RgnT
-----END PGP SIGNATURE-----
