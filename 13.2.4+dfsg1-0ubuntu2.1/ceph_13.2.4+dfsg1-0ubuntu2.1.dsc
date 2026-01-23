-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.4+dfsg1-0ubuntu2.1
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
 025699c7106a6c8b00a2dafe606c2fd2892073c7 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 8f915d73e409f20e4cce903cb39eb144330a49d4 48420 ceph_13.2.4+dfsg1-0ubuntu2.1.debian.tar.xz
Checksums-Sha256:
 ebf6eb0411309a08134d676d266d6bc39188ee36d2e21bfe0e148906469c6b4a 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 7b4bbff5f18172db59cecf9e8e9da7b115d60b69f6fdda558d907aff8297c45d 48420 ceph_13.2.4+dfsg1-0ubuntu2.1.debian.tar.xz
Files:
 d8c3222e1dab804d26043f863b201654 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 d7943e4ec92e51e2ef5c9f7ad0bb93b5 48420 ceph_13.2.4+dfsg1-0ubuntu2.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAlzvvnMACgkQZWnYVadE
vpPM1A//e4oGJkXYvwCna8QYEAKmg0kZ8/Bv//l31iKvtu1eFs5mwdzOmbDmHsC/
sHBGyvmP2gS1KdGUp4ZgFa6Wc0b9iFkWYw74wC2v5HpuTkIz2V4Ig0OwR8NhbmSh
WsrwcXx7ZZ7+dkvvotHZIrJs6JBkLD9IGlVC+zdoR0ClCTv7F6FNz4aJtOd3QFk7
0vvdSiEpRR/3pcJDWvS7dsHfZwYZMAWFx02/y6lNVBT9JQ+/ECmLqNbt29T9gtyG
o/t/j73DANRtMWgLgG6RJn8lvcgkAYj0KyCNEswK/rkvJJX24QZdDI3VYrXnq0vO
si402mxC14Aseb26avukaj76+ZmOzws7OyO2+aSihTS3mKnXH3hTFk8WNTWyTO8x
+q5+JRu7EZYD+N5YKvrpWvoAf9e0QIh1ZZwfkLAkZ26m148ux1iSWbWMMjttxy1c
65EytSzFMcAQhrUAgm2g2mPfR9Bq8FEY3eBRW5ge5dNEDwo9tR24ZOEt/6LpxG8p
Ed6No2sRBT/R2Qq3mXubncatXHSs1RsJWdpIGsZpVb3TJBojL6u3BTgDiT272neA
hziuehiQx+25CRFVqtZtMAPZspJmQ7bj+Sw8PzRlKbxpp8HFcyajhc/0RrkD0BsM
VoKG4Q4S7xVgvPyuWNjnscfWwV7L5FlWDUlwecg95QwLfrVs7WE=
=QBFE
-----END PGP SIGNATURE-----
