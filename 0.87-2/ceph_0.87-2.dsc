-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.87-2
Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), dh-systemd (>= 1.5), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev, libboost-dev, libboost-program-options-dev, libboost-system-dev, libboost-thread-dev, libbabeltrace-dev, libbabeltrace-ctf-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libjerasure-dev (>= 2.0.0-2~), libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev, valgrind [amd64 armhf i386 powerpc]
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
 python-ceph deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 8b6c9a29a2c7e1a6ae504f6c9a61a9bb95997c3c 5819214 ceph_0.87.orig.tar.bz2
 b000a480401550d314bbe08545c9296e6a4e8272 48328 ceph_0.87-2.debian.tar.xz
Checksums-Sha256:
 6ca61e32c6b04f92d68f735408a981f95da699a65845908e5617b25defe90b32 5819214 ceph_0.87.orig.tar.bz2
 1ee3d3292daf6b2a4592d86ab3586f465bf5a3ffe534a55bb70747a298d47acc 48328 ceph_0.87-2.debian.tar.xz
Files:
 32159ac85d2c45862dab5b3ac901402c 5819214 ceph_0.87.orig.tar.bz2
 713c5c74473e28d30f6fc7bd1500190a 48328 ceph_0.87-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJVG1pDAAoJEFK2u9lTlo0bbIUP+wYPr3wWl5bbJZ8J8I1qMAnZ
8dPQoVj73RjtmhuGIbAAyrlTz3GYCbLPF2tMqNSMbFPcHk4ZfLI3abDvmHVmNFx/
U6skYa6UPvXCjcyj+t+VuilpJHs1rmZgQxlxOv+9FEoJOOhlXmhGebmK8IUlW5vB
3RDDjXNQV+uPAx7Sl6RoyJGbchIwfBydFw8EPDz6BbDYuUwIcOqcfLcpKVfjbXyH
KMuEKkGndvqwgDgs164e/HTrM26QUIn6807ftuvY4hnEyJKH/8M9aaevAyvF//Ar
EAcxrxbIHA5wToChuH2n8lnoJK+cNj8KPOrplrVF9d0eGonoRUCEq6zoolrympao
CiZaPnri6ejMJrTsrEzDl9PnMZo6n+XawKhZ/qW5nIIZnQOzeyQFRr/5Rx9Oq8Np
ahzma4oBJS0/l4mvkxrGEH6XrNQeJpQ8jy57jCvOzcaaG97AuajwmNviAGbEDIfO
xpzfPvlBGyI7pz2beaTApQLD8LgF7mGxbx7aDVkbRDSgFtv1hlYUXY5BC1FBpdwQ
CxRiGEIdP+rDZx7XpwdQ8Xx7fgGuZYiTusQ3dkOgbwX7TGBw8LdbDw+/vQf+SZt4
1kEnFW0FdRAxZ3+1gyzcWwH+C6tCojBtxRvuQzH/S7VyOGX4aR/BvpHVfQ+jsPvc
2dFumRys9ghrWLDrvyzF
=ZEQ/
-----END PGP SIGNATURE-----
