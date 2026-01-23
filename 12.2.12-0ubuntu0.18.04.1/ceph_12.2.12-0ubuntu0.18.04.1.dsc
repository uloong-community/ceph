-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.12-0ubuntu0.18.04.1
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
 af6641fe61b2961e6098955d0d5c95901b4a9dca 49784 ceph_12.2.12-0ubuntu0.18.04.1.debian.tar.xz
Checksums-Sha256:
 e43cabdfe270f1c2bf8444ea8ed49c2c4a0b1f91e5fdc38625792bc490bf7108 54529296 ceph_12.2.12.orig.tar.xz
 2373b7da46ed0f9e4916101381c62a654a2ffc19e423e9a23ccb3b6b8dbc5ef1 49784 ceph_12.2.12-0ubuntu0.18.04.1.debian.tar.xz
Files:
 c440da457a45abdda0398b7baa874eab 54529296 ceph_12.2.12.orig.tar.xz
 40214b27ef3f790b3231dc36057cfe92 49784 ceph_12.2.12-0ubuntu0.18.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl0AzqgACgkQv+yuy6Dn
2MNvuw/9FM10UtEofWIouRRqT16lwQnR3k0sc+PoIgfG5LKRQqvUS3mYwKeYQi3w
Fk3nd50os3eAKoJ0wsvVS/jsMeurcIY49sw3jv9xQy7p2RjoWi5fkXZkOoLWEPvO
oqB/SVeE3J6pkaPZnlAwylKCLB8c5Jq0UioXkluj+CwpVtMoKRB0W2rN1Wy714FQ
TUiorbUnaUgkPkdKue6qaxkPcssU7+MqUkb1bPplzSvfA2bPAAqn0y9SBfS+IwWo
I39suohgL3qxrLyEold4/mw9GI81oI25QMoKQ2MDm8cxTBxOR/xEYbaguyfVG8ZY
j+AH91XInmi7IUK3xWz/xIvLObQ4goboy510RE4fk/eBIDJ6IjtSNHA36NZjKov7
S/KBSIeANqpNYxCUAx05YQ+lFp45gohucbuTIShu9dRSxf3QpfwxtopnLTBjKbmL
3Ca+7cDg6OwTqr60yAxcgi08fPZGNp1AgeQhUq0O71AHCBFPwMX0vXQ0UBS7pIa3
NK0JA+inPBlyGwYQ2EfB1Uuy1zsYoMKmfxufRXBMXDULThIQrXhQFfVP/48JSSXK
GZiiNewlxzPfp7JL7acU2qIFRqZypc2VuRl6QGxFcenvNhGpR/Xr9btcbVsGChRw
c9WRZTgmGlt7sii8ETTUUD6x9ogu0gAmGbXeWLDJspr/APrtRvw=
=rn+X
-----END PGP SIGNATURE-----
