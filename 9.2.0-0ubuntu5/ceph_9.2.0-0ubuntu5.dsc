-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 9.2.0-0ubuntu5
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-nose, python-sphinx, python-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug extra arch=linux-any
 ceph-dbg deb debug extra arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fs-common-dbg deb debug extra arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb debug extra arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug extra arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 ceph-test-dbg deb debug extra arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs-jni-dbg deb debug extra arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
 libcephfs1-dbg deb debug extra arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 librados2-dbg deb debug extra arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 libradosstriper1-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 f07be4dac3a7114504707f9ef8f6f5e15f948be2 7663088 ceph_9.2.0.orig.tar.bz2
 cd2dc01aae8a7eece6a287f917a7ada3ee1d50e8 43760 ceph_9.2.0-0ubuntu5.debian.tar.xz
Checksums-Sha256:
 706d33e097b4489a75cfaff8d835e05d91df6dac5cdd3a32a57404f0522dbdbb 7663088 ceph_9.2.0.orig.tar.bz2
 f0b0669c8161051569c82246d6b7ea10c2d25156e2cf4f371dd1129cb2faee97 43760 ceph_9.2.0-0ubuntu5.debian.tar.xz
Files:
 f70361c9088e13962af295819c900445 7663088 ceph_9.2.0.orig.tar.bz2
 1a3bb6618c726983ee0eadedfd67884d 43760 ceph_9.2.0-0ubuntu5.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJWwxwrAAoJEL/srsug59jDhjMQAIxnX2HycGJqqCkA6gDfJeSV
2NU675IQ44392N9K2pd70pnERljDlLTTd/DEmI1zka/1j/gBmkRFDzfNjLCSvvrG
zUhnvGIfMBKuP6f5uHuOea3U2NJe0Ny3FupJ/aCC77kfAydbd+KkfcKMy7rEU/1w
EL0JVQ/z0h27yUWo9gkBRDZq2Hsi2W3xE9jQVGYD4f0hLlvEBFtvd66AbynhoEGR
WVtl/fhhpF9indYaJ/PUfcZJ3Rnb3OM3YJLaR3nPvGyaAdgaQxE4482+HHKQQH1M
6SHXBfh1t5XhvvQTFf437niAJY4CW+rvHQqz42bvIKQwLPIQvmmWcw6hOCUeKJMy
i6IHpA2yeFh2ec5D5QJvUSmVR8Q31PVtdsviXa7iiF9vRzBgw10AV7NdvpRu78W4
DVjopFp+4QvFpnVQ9+Vj5ZeanbA3UPhQ+zlL/WszOTeIFtLfJYu0UUzWpUdsbBGN
SPfbsA49K9mX07hty9I0HBHVLiC8TlkP3eOWG6nRXzUIAVO+VouRP9JiFutCOKk3
jb/utL8pr5BIwV2Sk5TNZz2VSSNNKf/3K2ldeOS/YcXZOA+mL6iEzwpFOW4/W1K2
xDI2N/1Nvk9Bri6IvFWhfYFE3RJyhlB+JDe3YHruwVLlkE/SEki3FmoM1txcqI37
SyGMJqd3SzekKQDaaLGQ
=76h/
-----END PGP SIGNATURE-----
