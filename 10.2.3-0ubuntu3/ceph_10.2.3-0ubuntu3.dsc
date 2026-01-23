-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.3-0ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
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
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 57bb6bbfa9e9b54c28ce7d45c8011cfcb9f1f69c 11596171 ceph_10.2.3.orig.tar.gz
 1ffc346362048d4ecce4cad208307188fd945003 47896 ceph_10.2.3-0ubuntu3.debian.tar.xz
Checksums-Sha256:
 dca933aa14db67b404d836ef510bd418091978edc2f0c74dfc530ba0aa5e8994 11596171 ceph_10.2.3.orig.tar.gz
 5289c638553f9481620aa062738b4286227212d041c5c63682f7bed39ad2c30b 47896 ceph_10.2.3-0ubuntu3.debian.tar.xz
Files:
 5d660c78a211f6d53161e197729aebd2 11596171 ceph_10.2.3.orig.tar.gz
 6243f9d5a475d53b70370401ee048b4d 47896 ceph_10.2.3-0ubuntu3.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJYEKQhAAoJEFZStL2qfwOt0JYP/jE7pn7lNQbCKTivF+JRlr+P
m9W9uIyUmzVRDi/3g/X6E8OK/24YAcA2lL1oiNr87rzHijPCvyYlaKp9BB92PPtS
xTX8pn6DiBm2L0ffdQ2KyZDKZR51GcR47wSsjBH2XMdFb1h8ROFUzlFrEIFg2N8i
MkYepTTuvTZETnwsrxH1feyGjDGyesv9BEmdmgPDvzPzqnr6c+gUZBwU/W+xUJsA
48TENoIvQJdCb61KEkvxVZrO44X5R3oMVr/JjDyYHhC5JeZ6//6Z/jBTjU39mtYW
89h0TXcDfYQybj2x2WVkFo0T0l90uEmeeSlE03/4etLiBEmbtlOQh7yfRrxUM3be
QU+4MTMcarViNbUW4K9vdWJOuiA07g9ExZZsg+qHXxCW4joAgTxvYuoenTOxe/KG
fWTM0WrUKbJxuSARe6kajIIWIr63KT8eoIuWPm9yN31SQlp1tqJg+hOEyYTMBIXv
pX6Gjg2aaK4XhKjvCfLZH3AfseISmr1wsPxVNKu5fAfT2+9sxbcBIuuHwzdN2U7Y
KJVN9ZAaiZjHOo+2mF0QzElXBYx3KE2hzMjOmgBjNEHxbE41rpDmrqWmwFyt0YOY
fYhjI5V1Lr5+Iv2jnt/3bjfso8MXdNSa/Q+bXEpfEjoaKadO6WBsD3wO+2z8dmk2
61ZfyaImGoIl+WoyyV1l
=0ZEG
-----END PGP SIGNATURE-----
