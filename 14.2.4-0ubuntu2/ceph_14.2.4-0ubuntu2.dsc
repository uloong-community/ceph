-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.4-0ubuntu2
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
 891de63bd3db458b6510d49c36c5b6d3648d90c5 76760848 ceph_14.2.4.orig.tar.xz
 e42f6e7cf045378f69b60e8ed26778ab503122e7 60544 ceph_14.2.4-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 1079f8c403cb0b7cefaad215567f8ee154d0c22aac9ff2bd2d2d532f1c6927b6 76760848 ceph_14.2.4.orig.tar.xz
 fb5ccf54e46007075749e2ce53fd98152fc149177fb3a4497955cf64854ffb52 60544 ceph_14.2.4-0ubuntu2.debian.tar.xz
Files:
 477c0fef1a8ed6d1ae16cafd32a934f5 76760848 ceph_14.2.4.orig.tar.xz
 ac98177fce0b4135a9563fccb6418a42 60544 ceph_14.2.4-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl3MLsUACgkQv+yuy6Dn
2MMonhAAkCfgXepiiipSvhXhIsOIzmsasiL/snzNKH9Y1ecgNDtTsJTGI5JOgmf4
eC+QPu7eJA4ZPA1BPBxKBOJncc+iQkUCPypD73wM3b2wnP7U1g/k21JS8fqzTrJ+
UMzyl/E4g9DKF4uQ5vsbBy4a9pQ4vc2VTX9/a2vRz2ZzFi+SmVtcPuHiAC6MmEH9
HDSqD0lmS9GlOm0kpFt3wdelrajozWECTwuZIv2oweJR7KSs8wcABLLR2YMzTVG/
HgnAJwRwZM5Vitm7HNWOxAAr0OYfFZK1W6EZMHb4c9qo29SW8W/g+NG5wh5Y+Qiw
ciA5MwrC32wB/5QDGfNhDD+zzvm+I/lvUMyKFyMkszR5DG52Wl0Bk1F1I9+wlUvJ
QxngdWOzWNjtRk1F3LsDdANvo2rHN/88/jiHzR1f4ILXG6GRdt7pD7j34wio3XVu
RmVEvEuzpBTH55JvL37v5N7h3XJtcbLoluJef2UAoW8X56I+N1zNL0nbD45TZTq5
Rw9Dhp5GeBQkJdXNzkwlGaNcf3mGXThLpNQ2winJEi95aeNbVUKv9nD3wkc051dR
PtHsb9ldPgMnwfKrThZvxTGOoL42fL5wGp05vQrQja3Edc7UWhw5dokeYSnGKa5M
00YwrCrM3EnU+D1MFXvQsSdGxwrBW7O4XgVJAM8z2OLIB+mBwFY=
=zpGJ
-----END PGP SIGNATURE-----
