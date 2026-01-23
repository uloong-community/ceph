-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.2+dfsg1-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 111e0b83b9ffc8311d9f94fe8b177ec91dc2c5f5 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 b95793118ddb7094ae93586e9e129cf21ed98ff3 46716 ceph_13.2.2+dfsg1-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 3639fce5fcddff275f3b6adf0d12a46f4a1af0028d4d7eac2f3b9f60fc8ab38e 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 a79107e43a87884fc030d8932a38e78ac79b0ba9208225ef016161f26c3e8592 46716 ceph_13.2.2+dfsg1-0ubuntu2.debian.tar.xz
Files:
 a45b622e36e2353970893070fa208ade 82065296 ceph_13.2.2+dfsg1.orig.tar.gz
 c7273b38945fb32e6fc00829bfc66802 46716 ceph_13.2.2+dfsg1-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlwBNQkACgkQv+yuy6Dn
2MMfqxAAsc2eC2Dp4MdxHRHLkTQqG/i1VQKb1BQMoaYjB0UwH6VgKmFzMXLmW+vz
rRh/ucjy7dCeM5TGLYDeMFDH9KHOGm5/9Kt4YcLWgkSJjuQRvief+MYM5bN7Jw/Q
CKUntIV0MLUixS4jia+mC+mftkR580Skfi2bkV31dJBabYf+wv+r3o4tA/9rnKSU
2haWv5jMXIvx9QBRcgiucQtphX3XSncG3QOWbH6YFu5Dx+7deUI7UI1PbbfkaiU5
d7qfTvlKw8uW0cJXzyKgJDh7Gxo+m+uKRZScZ7oJ6nNVGdQHcjfseYoEpghWhszX
WrAIzHVSV8Ne4440eEjZNDmgcf4zfnks0AfVH3TRb+qYQ5myP4QmGi2F5MaT7fp+
L5kAVxgBi/S8ZhckPjgnaVbrwbpotcix2UW+fSwVt/DRc326wCe2VdbfgHBJJihe
jxVoqSWq2HT+IZGtp5U0McmwPnLcQHoVJ0saFbTuaH664U73MY0qXRYIISxXysU1
juRLMOZdBYhvWNm/9tHAxYbn/GRw64dcEJiIqIbRqX51OSpl3TG4Eyif/e5BygJY
+Rlo2o0H1+KRtq/rZ2LXe21GyC2BCxsBPrPQP63HmoxYyaKuUruFXPMmPSbAt4cG
osI32ngPx5MWsAk256Ji0VVRNhezEMCi968AgiQGOwi0Y0GH6XY=
=xTNN
-----END PGP SIGNATURE-----
