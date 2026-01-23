-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.4+dfsg1-0ubuntu0.18.10.2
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
 025699c7106a6c8b00a2dafe606c2fd2892073c7 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 74c2860e7f3f7110152d0a10b06333472b6468ab 46828 ceph_13.2.4+dfsg1-0ubuntu0.18.10.2.debian.tar.xz
Checksums-Sha256:
 ebf6eb0411309a08134d676d266d6bc39188ee36d2e21bfe0e148906469c6b4a 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 7c3bd2f6271d2813d6890b88153c5735ef122de3a6a818172c9a8471fa09b928 46828 ceph_13.2.4+dfsg1-0ubuntu0.18.10.2.debian.tar.xz
Files:
 d8c3222e1dab804d26043f863b201654 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 b53d950261934ff03b05a3c45f71655f 46828 ceph_13.2.4+dfsg1-0ubuntu0.18.10.2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAlzxDoIACgkQZWnYVadE
vpMHuw//SZMte6YQJl0Cj83JUh6aUPigTQs0AvNm5mL20pv4nvg+32xsaXtJCkEs
rgnZ4G+94JVwG19KhdK9/+1HbgVR2fBTpPklvmNnWnBnG48snyHykhVT7IfViz+Y
1+0TOZ7FDm1t+Cv5WN/jX2xbb/PQb+BVJSXoK96YtnJji01aMboxlGPGT/jh/+sA
PEn+iTyBIw6aocvm3TzUUWdArqTLGGNb14vgYPTNzkX/fhc9f31Jjr4JocD0t4xi
0RAGa0IuEYH4i0qdyT3683+GvpHEE2m1ehrpvrGWSmb/x5EsrtXJbqVihqbpK0Jl
Fzis35QTi+EGrrbRMr9kVSYJgAy9qM8MKU1XjnLtjWJNjOgHM1A2aj9GDex2wUWp
FB5GO3p3aI1ozKnIy9gDililuOAfleu4Op+Q4NQQSvpaDUJ1HYc6OUPasRL+kkqv
KqeXSp8HOcISO7L83FDwV0PtIkc2y4ivZEi9xnWrLY8HkIzeqe7VMFMTSrCpjq6A
/T8qzGBc6SJ0f3nfAn+gdAZYTF5nubCDIUgK/uxKzE4hCI5Uuzk+wCY1u6RClK0j
wWvngVR97z7nqp/VKPpXCvd0YITwrtKbJF4LeSBZJSSc+dWDaTwDJwCtza3qcW2E
YGa+SAe4h2+ufYdJX9kKDgiiAj2mkHU+MZNg7J68rSgSNUomzU8=
=ZtwZ
-----END PGP SIGNATURE-----
