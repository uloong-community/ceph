-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.7-0ubuntu0.16.10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 923c622157145bdc3cd3ac27766c0715e3dd0a33 14518491 ceph_10.2.7.orig.tar.gz
 085ba3b582c45b0f36bec58e1bacee25cad7995f 45608 ceph_10.2.7-0ubuntu0.16.10.1.debian.tar.xz
Checksums-Sha256:
 2cdfeaa9a08e94c2d35f540b450bbf64b2a694bd537679834185e98fc59d8ba2 14518491 ceph_10.2.7.orig.tar.gz
 69078e9ebc38afe71069ba12bf6c51666b1896dac11111ef15c8cfeddaa931d3 45608 ceph_10.2.7-0ubuntu0.16.10.1.debian.tar.xz
Files:
 e09062ad8f093773503a6b15571ba7cb 14518491 ceph_10.2.7.orig.tar.gz
 1deb5373a650c593cfd09c0bcdbeeac8 45608 ceph_10.2.7-0ubuntu0.16.10.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJY+cDvAAoJEL/srsug59jDH7YP/1IZ7MY7h9a/02NKLKygmllN
3aTm5n+NiKfbGXUCNwefXgaThsWLe05r4TmvuAPIil34NFjY25b3NPZ+4Wvjy5VS
UnAD14wyMlwQ/2/V5owoLTohgY4S0xhzRrwII7+D8mxcX7nq0+PG4fIaNT/MH0Pj
aXaFfCxlTQ1l9HK8eZ3KR+M/FNBGxJlZHMokme+Eee0KL26qKw96Z2F+50224zXF
FpaYaSDda+6i9L3FLnh2a3JOxEm/OqaGXgFhHZpUmPTNcclVWOzTyKbLB7sh8JWt
wlIzxtjMhzU4ePEhQCVvdkQwG3cQX8ZyF87bK9rgHdfzMGUsHoPvigkWHxRGJl5d
0pn9roCROFO5GDcDYHwJcfMB+kGGzqTQJOq5u6z/ZFfgne09QY3p0OgK4V7MuVpf
vwoTRN5QmIXjP7gLcXowOz17akGJbLG8StLYb1S48IUbCJCZUtFRAAV1UZ+LDuYI
9lr3xQB5lUFhhsq1t64xLrDjveQLGKEAHZAZCGjNAc5PAFxrf8zAsB+ZPCMXYcsr
F5AC5GE9GY7tVXQodTFr+9UGMCgWzPmRgey/FNMbJJWE6ut3NQLfHaFQ1cVxqfWH
fYghkIhGKErO6rutw8xnlQldHAHd2yf80TAw5V0zGVTaGCbK/ps0vNS4usa4I48Q
Mwp+FxETKOAImUqSTsYd
=MI8s
-----END PGP SIGNATURE-----
