-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, rbd-nbd, rbd-nbd-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 10.0.2-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 rbd-nbd deb admin optional arch=linux-any
 rbd-nbd-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 f9235333542543ab288baf347eb877501752a1f6 10674888 ceph_10.0.2.orig.tar.gz
 87b8ce7bdeff6d32fdb9f96346a2fc5644d19500 43384 ceph_10.0.2-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 b62a906c3e7fa36d612077d2400a048a6a8c5beebd5763d550c3c8ca1506db37 10674888 ceph_10.0.2.orig.tar.gz
 e30c1f927d0f46a28cb85b4b9977eeac96db2e94757205ef12a165bdbe8a4866 43384 ceph_10.0.2-0ubuntu1.debian.tar.xz
Files:
 2ceaf67baeedec1f7281917fecac74c1 10674888 ceph_10.0.2.orig.tar.gz
 6f0254ddb23617d4c81a1e91e19d9090 43384 ceph_10.0.2-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJWxXv3AAoJEL/srsug59jDhZMP+wfaHIuUzaWb+Fyj1nr16/nH
MGZJJJVa8X5JkudHPutbOt9WxXz9gUi8uuMKmU3SLSU2tdU9stkB7Bzt/9w3BDoQ
ptjBUdqT3HcLdZGEST/AyxDOS+I7y8Fzoqs+kR1h9NyzwRS5HvfYb4fykOa6xx5d
lGkyHB4yDp6RZmpfcu1qql0LVv6ciZ1EMmJvUX8k3lXb5z+9wZ235ygjJWjUrf/h
rtCocV4pXRWPI5EvvJ0Tcptu71rqnOkqrbDt/de9bgyjn8A9mFnEvLBOeq6NuliP
KF3WHWcBHnApeasKLnu3nuDrRGNkFONNL5bgxDTu3FY/lLo9fJ5dT+KZwlr0+er5
PXzCaqRFMBnF4dMf7ZBsrFpZCMsTAfziRi5idfkfYJHDSti5mKrNjElmm1AIZcIE
lNza9nd+m5xROb2EaKanEqkslsH9VVUaLkqey70iGO4jmfcODAPTiQKv6w3TIyG/
XacXUB+yJIzlv9PddP//ZR5OvgOdcvqo2PyKSdRG/ge3GcP7IuUt4uRqTsAqqejz
jdzfWmFF07wKQtW22tuWKdF3ZOYxot9+W4rh+E9K/Ccftz1dxkTNTqvRh/027180
995DcZd5a3VXwWlf0fkDR9ppBmln6wHSg3WqWhtXyMt3lMtA/Az/Fhpjpmm5CnrZ
odXKsdfTEcDMz3sLL/X7
=9lxt
-----END PGP SIGNATURE-----
