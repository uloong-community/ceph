-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.2-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x], libboost-coroutine-dev (>= 1.67.0) [!s390x], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-cloud deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mgr-ssh deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 cephfs-shell deb admin optional arch=all
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradospp-dev deb libdevel optional arch=linux-any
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
 8e087ba4997ecb94ef237b203ffbde4e041e8c6d 76476208 ceph_14.2.2.orig.tar.xz
 299e85b16fa8e4d291580aeb15a85d83fe33515e 49232 ceph_14.2.2-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 bc9613c14c973413040e3cf1d5516c7cd4806e48a670cb17e10a89f64f8803a9 76476208 ceph_14.2.2.orig.tar.xz
 88750b35a975265d607de4c106e62ed374330d69eda373dccda259fd8c254d3a 49232 ceph_14.2.2-0ubuntu2.debian.tar.xz
Files:
 0d5a3c89b41b0d56f223419d197b8f85 76476208 ceph_14.2.2.orig.tar.xz
 4ee4bcb8b0a7f8ef258ad016c2c7f26e 49232 ceph_14.2.2-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl1nyyEACgkQv+yuy6Dn
2MOehQ/+OP6czUIbr5uRoWSt2C71VnOXxN64NW3Vuzb9mU7R88uRrT+nwk/H/5Vd
FfOuRcythzd68mGrDb0pqwRPJcyJEAA4NZomSGNQcCRA89hUlJ0RsH/d835I3lrf
k3U9fVVxP565UQswHtE65dRCB+2R/jw0b6XhgV6t+fKde+r4Ry1mtH9SKvE+HIvC
z2OhVoxmpYl0/RicunKJ9jrMt6LoHKCIeQHxNwRUYG2qwQ4h39DcV2wejHJeL3HJ
hg+t1D6rd3WEzBZWyZslUOMIpyB6rweG13TIIaWD/OcRGoFniAnm9pNpeRcNHTEO
oqJDb6+PhkHrdx/WMjd7aQSnw1hTyGOSXNIgF3ftnZUhF4FuN2nDX1YjGVh0SX1U
q/GynScMT2022iV5u8RhINC1OYMgmEKQgrPzA1ihsPoo4GfFriewUChnzZY4eN5Z
n1/f3szCtKORRdrnmHwFPfr0XzIXitrS5MwInMu7X3jwa2HF23/anQ2FJa6M4t7G
o4MRMco64nCNJLIWMIX8OVJHylBezfRFQLKMGJ+EY5gf/XK0uhP7pLQyWBIMinnf
3Q93GjHOklhAjJMwEM3m0Qjn5e22Z0aZGVKQX7r+PUO9AElSdpgAIRZEM00NfGkD
0GrD8HJUnSdOtnMcxCJ8yWt+7wgVRxe7ECQ4Eb3QNJdVlITxQGg=
=Ajj4
-----END PGP SIGNATURE-----
