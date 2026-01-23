-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.1+dfsg1-0ubuntu3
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
 d0a1cf8aa0d81da4f66e51f4388c8fdd1340920b 45472 ceph_13.2.1+dfsg1-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 86462dba76947ec591132c591590c0742244a07da93e7b82cdfb5dbc47dfc2d3 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 2126bcb4b9f8b2e46ebd6911405db026f55ce3f3a96df9ceede8301066a679c8 45472 ceph_13.2.1+dfsg1-0ubuntu3.debian.tar.xz
Files:
 6a8a62a04156f2f4148cb7aa5436f911 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 e33be7702f54c52b8875b188ff61250c 45472 ceph_13.2.1+dfsg1-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQJEBAEBCAAuFiEE1WVxuIqLuvFAv2PWvX6qYHePpvUFAlvYokQQHGRva29AdWJ1
bnR1LmNvbQAKCRC9fqpgd4+m9Sw1D/4uf1TRv8an8JVADoNkeQ5fHJ3zx22aimvx
wk9kYGandMsq5oKwX3t774GJl74CdAsa/ARWKa9tnOy15L7NItJaoOaBTRPNYY5X
gbz+5DR0DgMVv6nz5TYczJ8YUpPNsenEV8qDyuxeU3KF73nZw+ODQ7wZMthwbR+6
P3Yy0voenEuzqyzsI1NeBrtAMygkwddy6gMySh3dF5rBn5qQ3nlVy6z/tfKGHc5S
B8U3MLg3vR1+wDBJIpLdqQZECwpJ3OfHiYKj8Yyi0fSnJZM3wX1RDuzs8EX4iYlK
K/II2O0Z0DuN50/PbO4EyLLgtCMbRGKdV5l2t9zl+xHxdxIIeZ8B4vNW5UYEYTKl
V4hMFH9p5+M86Et8XPgAwA6850w73yxyd+LYGnqHoUTbEvSDiQasY/r7xPneJv1e
FCEJ3zT4PBCykm3MWDYmCojNR68rMnVZBJMaMP18sxokE0cnEXe2bqX/EL+LF5Fs
iHMrGOSBCqdtfXuqz1RI7odmGexMySy+UoJm6ukHtp0aQkgq2VQ6mDD/Gl2RFDyt
bB2glnN8+3nEMdyJIQcu8CrEGrhiXTxE3f6vbc09jqkMfxUsTRxbLxVfG+02bG5M
C6rV7/fq+EJqorR3Es9FrpBkTEibdj/YdyJp5bXNMs82psD/Ht8vKtWc8wYkBzl2
r0AaHpb/ew==
=KUqY
-----END PGP SIGNATURE-----
