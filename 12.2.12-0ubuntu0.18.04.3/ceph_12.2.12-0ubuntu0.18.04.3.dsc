-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.12-0ubuntu0.18.04.3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl1.0-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 35bc0a900fe2dc068cfcd58e86997984f2c954d1 54529296 ceph_12.2.12.orig.tar.xz
 8eca5bc5d8940c35615b7e88a9d57374f2ed5bdb 56712 ceph_12.2.12-0ubuntu0.18.04.3.debian.tar.xz
Checksums-Sha256:
 e43cabdfe270f1c2bf8444ea8ed49c2c4a0b1f91e5fdc38625792bc490bf7108 54529296 ceph_12.2.12.orig.tar.xz
 28d97b00120aceba0cc4cb296093c6fd69f5acb27aaabd46de8f44eab842e97a 56712 ceph_12.2.12-0ubuntu0.18.04.3.debian.tar.xz
Files:
 c440da457a45abdda0398b7baa874eab 54529296 ceph_12.2.12.orig.tar.xz
 24e4f4e0c00e3f9c5a3f413a048b62ad 56712 ceph_12.2.12-0ubuntu0.18.04.3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl1o76IACgkQv+yuy6Dn
2MP8lBAAjcrOwA3XcO7O3JOg4nOf1qxwjFW+h/gqEBsAwhd1Xb75DjPmlktkSlbY
IBaboczjEwGveu8CQRXXExpVc4oy5ZQbh6jGHsmZwDz6B+WAMsu4UnCyLYovcKxj
cLXiMwT+OaZHClyF5n8D1aiVfUT3No2F9aW/COqfOgcJ4sWk3nI/guKskLvnGKya
ELiPdWg4v0HylImeHZSWWhEgqf6HHgMStebEv7sM0oOJujRaKurH8ltEQwMBE8P9
MwvFY8bADEsqjOtMjuZ8b+1VgnjsmlcIKCQl+H48XR1xpDW2amTtSiQE6PNjZWC6
VjW18QK9pIFY9MnUU4JGAk9g+mslCv6aEMNbHYWlod5ro13VgoilZw2DaUV9xa+v
B/RDPnmYaVcItthC+2fGsecnM3XSZ3sh/L/8vWF2zzN8IEaUjRn+pukgF9y+JrsM
Zt9I6cbBN/0yxrUPxDYUJSSeTzRUyp4cypY1waTMl/YA5JIGqW7ccrl+ySqsbkr1
MUQPz0HkxsG81gTzg4WdYLZjRkgL/7PHi7JlWafoX6wF+Cr6aELXOHpuxBOSvGVd
yfe7L9GnZ5wLTxqr9e7LZE1jTlQQipxbqwBGkhVtGvAd2oUFYRjl8r+2Sac4hxuH
dkMtxQSkWWMrzMdSVOXVBQOIrIOwTzNSH73/yOs7J6bQGgEdOcc=
=ZURg
-----END PGP SIGNATURE-----
