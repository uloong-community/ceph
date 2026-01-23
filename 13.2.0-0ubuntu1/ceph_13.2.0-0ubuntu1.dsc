-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: amd64 arm64 ppc64el s390x all
Version: 13.2.0-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-bcrypt, python-cherrypy3, python-coverage, python-nose, python-pecan, python-prettytable, python-setuptools, python-tox, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-base deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-common deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-mgr deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-mon deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-osd deb admin optional arch=amd64,arm64,ppc64el,s390x
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=amd64,arm64,ppc64el,s390x
 libcephfs-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=amd64,arm64,ppc64el,s390x
 libcephfs2 deb libs optional arch=amd64,arm64,ppc64el,s390x
 librados-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 librados2 deb libs optional arch=amd64,arm64,ppc64el,s390x
 libradosstriper-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 libradosstriper1 deb libs optional arch=amd64,arm64,ppc64el,s390x
 librbd-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 librbd1 deb libs optional arch=amd64,arm64,ppc64el,s390x
 librgw-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 librgw2 deb libs optional arch=amd64,arm64,ppc64el,s390x
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=amd64,arm64,ppc64el,s390x
 python-rados deb python optional arch=amd64,arm64,ppc64el,s390x
 python-rbd deb python optional arch=amd64,arm64,ppc64el,s390x
 python-rgw deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-ceph-argparse deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-cephfs deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-rados deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-rbd deb python optional arch=amd64,arm64,ppc64el,s390x
 python3-rgw deb python optional arch=amd64,arm64,ppc64el,s390x
 rados-objclass-dev deb libdevel optional arch=amd64,arm64,ppc64el,s390x
 radosgw deb admin optional arch=amd64,arm64,ppc64el,s390x
 rbd-fuse deb admin optional arch=amd64,arm64,ppc64el,s390x
 rbd-mirror deb admin optional arch=amd64,arm64,ppc64el,s390x
 rbd-nbd deb admin optional arch=amd64,arm64,ppc64el,s390x
Checksums-Sha1:
 32da1a104a0382c62c082eac3f89bb53830276e7 87923633 ceph_13.2.0.orig.tar.gz
 2fe8110948d5f48764d6ef637de0f5a3e876e7ec 42952 ceph_13.2.0-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 cb561a0aecb2f29ff4c7e5fa7e48985934300f0a3014b607d35e9a9bf0b0d90b 87923633 ceph_13.2.0.orig.tar.gz
 a3abc0968eca12ae3f00e1a6c5314e1090ca95b7624d122b4f9b8574a7758ad1 42952 ceph_13.2.0-0ubuntu1.debian.tar.xz
Files:
 db7122713618ad1020e79b96d5aa91d0 87923633 ceph_13.2.0.orig.tar.gz
 9cc567f9b11edf2cd2115b58783fa648 42952 ceph_13.2.0-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAltW+vgACgkQv+yuy6Dn
2MOTYw//U1qXqQyXFHV+augIxdU0OOvaVME6o6trn8iqUG/rmxM3lCBhjTkNp8p8
0Kv2pYQPy1EDYByx9sowv4dlZVRf3FGDO9zI2h43At/rgeghg7HZTWxeLUhwm8Lc
6HtpUyQVna+IUd876P6Xwf16vthYg4RuJ7436tWEs1LbzeBvR3uEEJPTE2kg8g/t
/Moo6+ahTLLlxkBwx5hnFsKuRDvgMldxjS6+9xVybLi1XXdAjLGaXGCVLqs2y21L
2qDQCYnGvPokBCuzb6D9ZWU+5ccn26FpsAa7lWYSsWhkVOe6v6H87aKqNkAxb8WH
ICxc/JoXtWrKlZ6MRh5go55mL+7/RZagaPqr9NN9ZK8c/JX9f+uE+qQhTBmPnDJy
SekqHz0vuwz4Nax2/fku27IiRa3vqvaZ/xZo4KZxfBLMTZbY3kBaPqXMLtuVMx5R
OEPsXxmL7No5Q4WowMYVSZjeAtT5lfe9aZ4A3ETbRa/emw5GeiXNCZ44az5aNZ4Z
4A5PpdjRNsie6yYincICdjkNlBsq4ZfadaYF05cJuudmGosGEcYVwh9FQFTyZysm
ItLU34/j5WBVPGH0/rGs0MWij8ZRCsYwYtw0jjaTFh40D6gLoERAVAoWehYFreIJ
3DTlw+RYFuGr8IJjzgOqJGM1pOrZonDsT8PSaxnyxG5gbVjcr3A=
=bfUT
-----END PGP SIGNATURE-----
