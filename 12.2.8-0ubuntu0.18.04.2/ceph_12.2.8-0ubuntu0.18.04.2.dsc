-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.8-0ubuntu0.18.04.2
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
 b0148947e1299d4f6bd4d9c4590cf5b92f896c52 76185652 ceph_12.2.8.orig.tar.gz
 5122db18a6c6d68406a8f836a9b083270d3c93aa 49852 ceph_12.2.8-0ubuntu0.18.04.2.debian.tar.xz
Checksums-Sha256:
 af05f845d77315a29e51131d9dd8937e50e9e28e03d77050701e9ad1667a6b82 76185652 ceph_12.2.8.orig.tar.gz
 320cc8f344e6219e5614490d14c5a88d9b80e916c0a77d46020cd9076d265c8f 49852 ceph_12.2.8-0ubuntu0.18.04.2.debian.tar.xz
Files:
 4e91672273f3bd437012bf0ba566ffe0 76185652 ceph_12.2.8.orig.tar.gz
 0561f9f49f47b6c15f75c6b63aa00b38 49852 ceph_12.2.8-0ubuntu0.18.04.2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlxQHe4ACgkQv+yuy6Dn
2MOdqA/+KhWGzAUbYKIgPAFFHLlRT0i2Pp6IcKNFQDqqJoXWz6NTet57bsW2uOae
Pf+pqw8oqtUgdzKYBzkMMJhzG7mZZ2Qe+ZUM7SpWxg0psqoh29++FO+hBFhsigdW
Kn3owT0paZMWLK+4dfPFpMNKzJRG7w0PK6/uxa86JXNIbXxlOrSxu4Ouj87kMBcN
+3jhmqAubenVWFWGytIjw4gGUDh2+NhsbCd4eM5XM4suIT0aEa1fwcyYDXDRrCC4
utEiFIdWxEP29fFUJh2euiY1iezJR3ntOP9oJhzXolqYaFwnPB1LEbuPoxQRh9EX
Wg4ol/zaYzTZnXZkVUEjWbpsdBdtIewQUIQ0Y3WuNsCm/0W9mdtobQFBP1xWcJKN
gh4kSAXGTrhp3FeDoHN2bxnMgEoVJObT7ax09T49Lew2UKhtcMKIng8I+9+j/Xb6
Ln8i1XV8HlJV2Lp2WqQlRRy+0O8Ir7nFHblCqXgpOy87Z20diUu/h4cQ2MYNV+DY
RQ9qM/XG2Bk2dWHAUcDwJym41paZWuUlK52dJN5nP4KDP3iHcfaydGqMKeus2oqN
8R/UufOuQIGV4by0zhwVRhUPEg7PFGGQI9Z5w2hSRhS5bZZ+tTVhROyP8ou3Qo6K
L7tfEbvgdI+byrb5swA0VQBjzm6HiwJ5Wk7vwrRfi4o97F3z1Wc=
=myYi
-----END PGP SIGNATURE-----
