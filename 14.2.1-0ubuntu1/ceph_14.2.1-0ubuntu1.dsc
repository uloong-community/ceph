-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.1-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x], libboost-coroutine-dev (>= 1.67.0) [!s390x], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnss3-dev, liboath-dev, librabbitmq-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-cloud deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mgr-ssh deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 cephfs-shell deb admin optional arch=all
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradospp-dev deb libdevel optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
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
 196fcf41c81eaa2f05c1a4c7547aab41d8ea8e23 78037696 ceph_14.2.1.orig.tar.xz
 e9069bb672940d3e3c25e9ea62a67ad1f808b492 46672 ceph_14.2.1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 e2d9dc4d563bd1c75935b71cc3359f9674a64f0c3edf37874dedfa370cc977c6 78037696 ceph_14.2.1.orig.tar.xz
 74ef665ae9becdde577f0d8855b341796e860da57dda457d75dfca20de468c3f 46672 ceph_14.2.1-0ubuntu1.debian.tar.xz
Files:
 751c8bf53ffb682225bbe1feb3ca43b6 78037696 ceph_14.2.1.orig.tar.xz
 6b19c1ea54154c19e495f12bcb2be37c 46672 ceph_14.2.1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlzuCoQACgkQv+yuy6Dn
2MNrBg/+II+kRtEahLLq1mbh3RUY5FM/yEwes1WnYHd4DjWhf8GEONZnDcMGCAQW
+SnXJ/U0XmOYRUILgMyetw+j6SzilfTh6trX7LNdH36boAWKGctDkDrlU9RJ7KBh
KBHaZqV31UAD3rW9m/OI5OaLJYCMtVf6tXoEbJQlER73UKDjPfwudomX+kJONeZv
elT34bjnBSiwpgCd6aXOppFMMC2bFl94hbmWNI+a7hVVMd+XKK+tYPsRXlSBT9aC
F2AfDz1upDArdcI8MwLGFkRvOep/NKzXdGP/kDVdKXBnKlx22FsQbvM8lG/BgNsH
k9D+HxsMhDRSpTD0LX/Vrqf9RG9uuLmS3uz3lZJ7DdCBrRuhtcJEkPF6OJ4ey521
YGCRorQK2mDthUo37crXHmfyFXA+TAaTsgWfgUGPeIQ9xlywFLAkvuyjSLa0liqd
wfISNN1+lROY6cHGsXPof13cgCBQ/D+lu6D1VLMmh+0NxuIkA5hsUZ8zs0H8oQHI
KDma5UAlorpLr1susPqKdQyxfsUDY1nU8OPXGO/N5xUtuxeKLhOgnjTuDB3Dlk6G
9EwoIVeuq3PZGqwEFu3VvADpI6IAeYlI8AtSwL27yXMwrdTpWQesw1Sx8b4OAiBt
D3jGM1s+oSYld3TSO9aESXzpQJO9obcobcm6mRerruGtvFQ3a4s=
=2MJc
-----END PGP SIGNATURE-----
