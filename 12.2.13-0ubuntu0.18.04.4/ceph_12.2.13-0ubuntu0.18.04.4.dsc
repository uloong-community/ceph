-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.13-0ubuntu0.18.04.4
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
 245fb7aa2dd6919ed017b5d6948d39e0914f327a 55806704 ceph_12.2.13.orig.tar.xz
 783f0a11441b3e67206870c786b2748747823011 55724 ceph_12.2.13-0ubuntu0.18.04.4.debian.tar.xz
Checksums-Sha256:
 855b9197afe93490eb6225d9dabd24516b10dc5b561ca50aef139e50db5cdfd7 55806704 ceph_12.2.13.orig.tar.xz
 82b976dc2239eb7ae7db04e3fde3183943efc2c6033c7b5870b21e28820d9858 55724 ceph_12.2.13-0ubuntu0.18.04.4.debian.tar.xz
Files:
 732c546d92c66dd50356a81087d86bb5 55806704 ceph_12.2.13.orig.tar.xz
 a823c235a17f3e77ee6242dfda4dc792 55724 ceph_12.2.13-0ubuntu0.18.04.4.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAl9bj5UACgkQZWnYVadE
vpPO7Q//RmLCNsn6eqJy8dHTtxQvsbPW1cv8fOYdy99/UwpNK6qbejUi5u6PTfR8
7rjU9gutUtu1Z7g70w5n1GT90REI5lSNYVZgZnOH7XZVYw92FZAyMGSq4rqNV7AC
TpbZFxpCbfo8xzFuSnh/Lnc/l0YHyFKhQkHfqS+hfLuRXpU0j6W95kFgJhKjyDYD
TRn7Lcnz90+hq36+aDAF+VMPoJ6W2riE4+jpm5kazQesZlcgFfm9V9Ws/7+jSd4F
FOSrWjulIwt6dVzEAOQMr+Zi38VBsfdEWbNsa1gqh5xNeS9ZH224gbt1SALZjzDI
LLNqWgjffId8spuJoMdLnN04khBDnEA3jm2S/CCsvopqX7m5Wa79siY8rKgTJp5O
eX0rbL+sUysN+5YnfmU38xBMSNcNn+wUESb6spkNYbRUYHlizfwrkHruPC5y40Ls
Efp6FRrL8Bqc989dgpKWyBehYOlBXMrjO8j2m6/Z/OkSNyBb9lVs8XSpeOvexvy1
SJvS8Lji8uyGXzzsPSsKmAwXwDXQ0xqLYQAttvDmuG3zVGQcqB8m1xBKj9lZgG3B
fbNgYOr3hjtCgl/bW/WngC7NzjxQmnq0KvRAkBPfQ35FBas0TO7rwQcoYWywO3V4
fQTkyBDaaIiwqaWiHG6KpHILYbN/ntyR3sVB99AfsDZKi/Au3Lo=
=+9jw
-----END PGP SIGNATURE-----
