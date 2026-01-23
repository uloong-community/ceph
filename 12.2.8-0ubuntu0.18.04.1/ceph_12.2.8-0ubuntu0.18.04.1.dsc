-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.8-0ubuntu0.18.04.1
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
 39efa1cac1aa9a91c2220e74d2ef3a43a4dbad37 48980 ceph_12.2.8-0ubuntu0.18.04.1.debian.tar.xz
Checksums-Sha256:
 af05f845d77315a29e51131d9dd8937e50e9e28e03d77050701e9ad1667a6b82 76185652 ceph_12.2.8.orig.tar.gz
 f06b59ff2cef04483214714ecb15107104268f2b5c4cbfb097d2b754a4823f79 48980 ceph_12.2.8-0ubuntu0.18.04.1.debian.tar.xz
Files:
 4e91672273f3bd437012bf0ba566ffe0 76185652 ceph_12.2.8.orig.tar.gz
 7cb9a2cebf2571a6980de402c67fde94 48980 ceph_12.2.8-0ubuntu0.18.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlu8ZucACgkQv+yuy6Dn
2MM5Xg/+LvS8vl0YnER/UrfgGzrfGiUfd5xgDukROPo4i5u/S7F4WSmDdCbf0hR+
W6OUo2PXBDDNOVAzl6M+oSBAy9vMBlFGbji5wQNEfhwQSW+I5t4xnnzlYHxB3dK7
pjnCXBeYfXrtX7jOqGWdDJjiAiaNZ14PhNlKcx0T8S5PRSvztXTUYySK+aeR7xch
cYKizKy4Mq2imXGvTFjJyLCHEgWgDmgANC1kD566zPzgjStUU4oOjpNx7MgKrMlS
EtB65j50ANY2EQKjo7hfUb4LdvJtHZfi9VvVncSppQEiZRQ4yhUIIhKpxv8y0XqL
7io4EmI+E4YxR+LfiZNeaPrxHP/iEWyg58vjKnYwtXa2yxWi+vTp84wYFz3TluCk
l7Svr3tMOz0BE+LvJ9O2oHJPYz6OLU9uvc+TaUFulmCH5esoBVfcDCWoJ/ilnzXg
Cr4Y7rbeypawdI8Y2c+1hjeEEm5K6jU3er8g94Opsw2f9+UmSlxrz0wQLuK0qycT
dtDE6GOuJSQY5wu8BBg0k3Uu/Huo38y1MGABUlRWYXrI71WgEWWWubuLbACaiQIA
alUpe5Mggu75BEtH+MwW/8siYs35EEb0QBzFe9EhD0FOEAkSyuD74tSyd3OX65yU
Ns6DEneqC/st07HwDyRS+SGHj6XIKv7QV+ggwipIUolDZSyn898=
=BOEe
-----END PGP SIGNATURE-----
