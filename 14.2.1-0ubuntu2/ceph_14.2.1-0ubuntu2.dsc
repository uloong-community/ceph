-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-cloud, ceph-mgr-diskprediction-local, ceph-mgr-rook, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.1-0ubuntu2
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
 a4ed16c232a97c9155ebac3ff54ed8ebfb390bcb 47232 ceph_14.2.1-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 e2d9dc4d563bd1c75935b71cc3359f9674a64f0c3edf37874dedfa370cc977c6 78037696 ceph_14.2.1.orig.tar.xz
 705aa7a84f7ccbe98746dc0738f19d2b62d3738e38cd0e5fdf650bef5236be83 47232 ceph_14.2.1-0ubuntu2.debian.tar.xz
Files:
 751c8bf53ffb682225bbe1feb3ca43b6 78037696 ceph_14.2.1.orig.tar.xz
 de8b1c39cfbe3132eb4268cfffc72940 47232 ceph_14.2.1-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAl0MdH4ACgkQv+yuy6Dn
2MOSkRAAmEvkL8t27zd4VfU/pdWyxsxNfLwyB39vomagswfxLiH70K05BcAUHgPP
yeGV79SvIeI5HcNGc62sbqrFXa/nigIUqLQPzrBQHHK5aDY92HUDgi6od+6bouH2
KF/wE23TcxvqyW8KHD3VfR3HGHV/qP1mhGlGOFXxBmlDp/Ne0liR/EDEWOTz5Ner
Nx+HtXoz7NoYxt2Ex7XdAGGb04vbNIn2FV1Qy/8pa1qjNjuPPzLvJdIeGEUgs6eK
xPGttkpAU7njkGxZo4c+3PNdP/WSaUUWHO4CsDlgF/lJ1hFo9OtnK8q/XExwCyr+
iKICd35T97Jv0OO04cRb719ZL7nCPYIgNhhMScWjOKdFri2w+onj4NNV1OVyvgPc
/GrYh3B6ynqYrZTP2jm2hwnzGorEWfC5U8yequoWBER7mBJJk94nYNfcAhpzkQ1i
etl7uII7deI1toAyV6f7abQWlJsSaLoWGVR1tcSk6iuQYX+CMEpi5ZKn0L3ytMSD
WG6ncwiTreGkUO9wDH9TtY12X/Wngdwkhz6M9wgCSsOFXohOwXhCHUHue6HSp7Aq
wxezQ0LHoyiRMvQNhLmxJVJQXh3vDH2q6zkQqJ/PWUSzKbk8j9LpI/rFVCdkzIb0
YuF0oz5/JIAk5aC4kc/dfOsjwzR95Dyo4pzulf2x/7Y7bp0K3u8=
=HDTA
-----END PGP SIGNATURE-----
