-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.5-7.1
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev, libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 3a36569eabea17f780ffc4ecc2222e6431130673 14020700 ceph_10.2.5.orig.tar.gz
 2886e5352ee3b9e1d3ba762b1722e3e52b353cf0 49420 ceph_10.2.5-7.1.debian.tar.xz
Checksums-Sha256:
 82dd4271f18eb7b84ff16f273a5250a4a9e809bfaccce5a1cca493416332d5f4 14020700 ceph_10.2.5.orig.tar.gz
 128574a29fd7ccf958e93e084a5ef2cadeee57659b47b680934a61c5a4f299ef 49420 ceph_10.2.5-7.1.debian.tar.xz
Files:
 772bf99f4360774f5948191a7b012c88 14020700 ceph_10.2.5.orig.tar.gz
 2f414d2553e1877fa530d5787e8e0396 49420 ceph_10.2.5-7.1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJZNlblAAoJEF+zP5NZ6e0IdY0P/A5+YZSETdCOho6RYRuZ2fXk
w8jmiBHFMiIps+bQWjOM+BkKL+UiscS2f3hzom4vOwqv5Hdj4YFvEyU71klw2k1e
w0CHrK0T59x/hUyW8WxF1S2DXhqMJ+kx1ucOlgW7eiGwJFPx/vkxHkntjbXf/Tyw
0IrTVZZrNtkh5azKIs8fwoMwKIf7bNN+vUj4Lsh8XF3YDowwf5bcVUkwY3FW7OrB
cHeVba06mZtrloH0YUT0/3n6p/7PjZO73Gqpyf5uoxZv412OF5i7OJYnjJq/CZ+R
p6BbT2JtOm855zvwSMA1ab5StEHOuYav08bB0mgLTUSzm2vC/6moxCdE+ajVCQDX
BMN6YPCSEN3NGP8VWaRISpkj/CSWhS5DchqFv+qS7XEvTPeab0xDO0kiHrdElBPN
Ct9eZ+cU40uUMOc7gtyEs5+MNInS4EXYDDlbW7xS9EY3PlfTnpF2wZjdYOVwA8DX
o0dO5uhWMliWD1wGTjfsZ1sjE9ru2t7s6dVafAeulDz0hzlX4tcmcIUbNZ8q7EdR
fbA4XfgrtGWLo2wANupk6y1r+TQiD1e2Y+PpTnEtD8Q+d7RF0Y9Hsu32jkBvf9gt
wNn128vVxW4EUaITr0QFPJvRr/7vmXRTMepcDcImJzMHXRe0VSymW/r4beWqI5TC
LYBvRmEdePJT+lWYVoD1
=0SuR
-----END PGP SIGNATURE-----
