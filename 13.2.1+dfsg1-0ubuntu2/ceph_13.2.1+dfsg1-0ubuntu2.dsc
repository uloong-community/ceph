-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.1+dfsg1-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-bcrypt, python-cherrypy3, python-coverage, python-nose, python-pecan, python-prettytable, python-setuptools, python-tox, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 ea0ccf1975cf7cdedc26973390aca499ecae2af4 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 b8418f57da432e40b513d45668e6c532f2c8481e 45452 ceph_13.2.1+dfsg1-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 86462dba76947ec591132c591590c0742244a07da93e7b82cdfb5dbc47dfc2d3 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 4ad8fdbf8c14cc8485638ba5f93089401e503ce0de3752476a78937065fee8bf 45452 ceph_13.2.1+dfsg1-0ubuntu2.debian.tar.xz
Files:
 6a8a62a04156f2f4148cb7aa5436f911 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 9ad6d54425065b95c427b81b8cbd139e 45452 ceph_13.2.1+dfsg1-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAluICRYACgkQv+yuy6Dn
2MMxpQ/9FAceJ0fJsrUWs6vPwSC4cgON2QYB7/VeqaDYPSHbD0WvriiS0Zzku0hi
6ccYDGDCDBbefuBedO5PcAGlC+SWtTFU43iSpynNHwpMRbfm21u2Pb84LjbV0LNy
pjQ+7LzShdSC3MADQOhoypMCUvrxthXVhRgrSsiF7irRGqJuncaijwlicuZ9OgcS
UGX08GapuIr5DS0Ml/2GLQyt34r5jHy/lHqgv0NK2f4Ua8QpA/hano0l2RzSOym+
AL8PO1lUnLpeWmv43B5mqfgx+wYh7YM2GYSS0U1dCn5Tqh5837TX9yp1LBG5leoi
Wr6vsnZuTsr8F+KT0auUOYmSGh+tpdTlxMEtSQgnRvtk0Bi9JeybA2jPD+dQ/gdE
I0ze/yojIgW5DQXgwTPnrnf5rVOg0JwupCRKiYX41R3DBl3ZNstXDQK0zlTamxHW
dDZ+KlrXvQpcVHV36ENijPTJSoavHjZKAL2LL1pUrI78C7yMZ2kkEC20z+nN1hA2
4n1a4DmP3LC6LXMhJQD6MvOu1zdSXhDrlPYyQY/SoFQn8KibzTMJsxJ+Wm3BHy4U
sI8/9jAWDaDqa1Q5ScZUO7rPFjf488FhTDCo5ftFy2dGdOHRmJWk6twAn6AmWNaC
YuJlNO6JpN03p19gcst4l06CBMmV4xm+J4WN13yFlQ8YLxx6kkM=
=l8Xx
-----END PGP SIGNATURE-----
