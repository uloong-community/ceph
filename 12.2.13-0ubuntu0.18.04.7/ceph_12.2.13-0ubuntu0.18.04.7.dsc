-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 12.2.13-0ubuntu0.18.04.7
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl1.0-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-werkzeug, python3-all-dev, python3-setuptools, python3-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 245fb7aa2dd6919ed017b5d6948d39e0914f327a 55806704 ceph_12.2.13.orig.tar.xz
 383eadee16ee8e89cbbc886f1bcc05027e0308a7 57652 ceph_12.2.13-0ubuntu0.18.04.7.debian.tar.xz
Checksums-Sha256:
 855b9197afe93490eb6225d9dabd24516b10dc5b561ca50aef139e50db5cdfd7 55806704 ceph_12.2.13.orig.tar.xz
 625c7f2965ab204e632b3a415d646e9151104536a411629a68d1fe0ad68fc93e 57652 ceph_12.2.13-0ubuntu0.18.04.7.debian.tar.xz
Files:
 732c546d92c66dd50356a81087d86bb5 55806704 ceph_12.2.13.orig.tar.xz
 84866562d3046d55e8430345dfdc2500 57652 ceph_12.2.13-0ubuntu0.18.04.7.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAmCG0wkACgkQv+yuy6Dn
2MM78Q//bMaCFhCTNfXRisGvuf3krTKN/Z3MmhbcTDrgpk2QcZ/cfE1lDsc9zYXd
b3GL+dT00n5oN7Dei52S7hIMCz3CgdZD8lzmxRXDjkvGBNP7zM2P95pXn3b4fOu3
hH0Ey1X6T7ujAxYaUxQuZyXUx4dGwgIfdEMovOBFqVQQGkexVJAYe77z1l8xuLfF
TrvUSDOUbKE6uH/awKScOjl5er4wa3q1cEQl3Eh3E0KCUzNaqFb05s87pbWEpeCL
Z6clS8oQ09+MuLpaAXaSmmEYWY429nUg1uwd2ndkEKrO5s0Vu4XLutnVYUf5fD+A
UygV9RworXLLqeO2H8KbymCUTV9vXwFZYx5+WkVyPAzqfg0uNVQ42AInhFAqvI6a
chLvt+kXviTa/50viJ97F/VP4VLb9IDBlHiNOmdHUsvJd3uKlOLtAbrTlEuRrAjl
FokTdv97hu0jPy3hP0OsVZ99BhcUwHkj4tiTINYPgqY2Ql+Vh42hpIUHCQA0PdJ5
Wp54z+k54FZ7IdFMn0vVaiTOosPrEXeql5d32U5yXUx2gsjaUIz8+wf8zSLhUjEP
vJm8KabJND+CnFA6jJUJwv7vxsxLOlZpZgXFhd9Pq66YatD4M8y90dc212qZ+S2F
O/0wNp40K8lTE7tHALvfXUB3unORQO1x/jPMhfCefxwuSQnfjrg=
=NM/s
-----END PGP SIGNATURE-----
