-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.94.2-2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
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
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 98b4b09a1317e3a92963f3ea6ab602c0c2cbc8d6 7041327 ceph_0.94.2.orig.tar.bz2
 4c0c8453a5afd705773449e9c5a0f3f9dc31e443 40552 ceph_0.94.2-2.debian.tar.xz
Checksums-Sha256:
 2cf36977e17d5782cdcfc885dcc2226c9c6e1454c1650f53a1e38a73e96544e8 7041327 ceph_0.94.2.orig.tar.bz2
 27d663742f7f367771983d8bb510b11b936b9e86bac9fb05ac84ae0cbd50e2e6 40552 ceph_0.94.2-2.debian.tar.xz
Files:
 249648d35e634adaaeec727408ca6092 7041327 ceph_0.94.2.orig.tar.bz2
 f07b039d250c8dccf2cd5b010ebec074 40552 ceph_0.94.2-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVrQgtAAoJEL/srsug59jDDqUQAJ/bokMfvC36/pLSZ2M9wg2+
CwOllHoB9kK3AXpKy+qObma0rhkEJL6dH0wQdBZq8oosw9riueYxPYbIFlfqrbw+
hybCPJHz0g4AYCLW0nxQ0AFuefGD8ofImojuBXUDs63QwSO0O8JBf3LpjVRXcB0J
a/U0e2rVwJrpsZ+5cavpfCKsb6XS7+tcANWHSIX8OmhShINWY7ugL2E0vH1QK3g/
DchSv9WtZY6+EbFLlIVXRweGjORlw2e1aXHIceyYc+Ipo4q9Vi1aNCtjeF7P7HJu
TNH3atys0tIZh0/6Cy/xPaxOUfM+3CZ7sHPlcMJLJVElb3nMYO7u9zSvc+fP6LCn
Ho+Di4nBmuTAFug4WRXasMZtnXvHiz5nGRtbtsSPD8c4g82q5punU8Q6RfNHE7fC
6bRGwIgprQEW7t+bE6kc1tx3jD3ucXM6p6NJehT0baxiWMRs1JEDlWX9N8uDsdnw
cmRw2LsIKKJGE/wfAG9UB6Qn0d7wP4TB75JMZ4evBDw/j2PGAcx8eu7uWgdkQR3V
n34fN1wMajRJubdCU1H3BldCvZB2KiqATPJNsJ2AOKG2/dW7F+9z1DiWEzIeboSN
pq6zD+zGccb6MNg4LS206NT9CKyBzw4t//QLlLGolqivnAWU4/nTPorDFVi/JGzT
yaWCCwmitvNDonY5JqqC
=o+qB
-----END PGP SIGNATURE-----
