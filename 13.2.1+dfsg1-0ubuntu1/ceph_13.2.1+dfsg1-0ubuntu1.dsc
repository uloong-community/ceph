-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python-ceph, python-cephfs, python-rados, python-rbd, python-rgw, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.1+dfsg1-0ubuntu1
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
 ea0ccf1975cf7cdedc26973390aca499ecae2af4 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 89424af98cd964447ca5919d7eb632c8e0a5cb4e 45404 ceph_13.2.1+dfsg1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 86462dba76947ec591132c591590c0742244a07da93e7b82cdfb5dbc47dfc2d3 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 fc06e3dc973b6b62ef82eaf4b432e816704a99e15afc0e7ec541be68e4f39181 45404 ceph_13.2.1+dfsg1-0ubuntu1.debian.tar.xz
Files:
 6a8a62a04156f2f4148cb7aa5436f911 82012080 ceph_13.2.1+dfsg1.orig.tar.gz
 937246a7f952a51eca5589e651fc4a4e 45404 ceph_13.2.1+dfsg1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAltsQVkACgkQv+yuy6Dn
2MMqBw//TAJsjMEoOhicvQ0sqmqvvuD68h5UeDqGvLUdlCJ+v8spe9ACdVtMXtdX
/JzIu3NEe4g1RGlTAZZmXD2sXNLEeK+iAfLX/WmXuWSHdxZQT1bFMjWiDt90H8J7
3ytXuwNIOZx5wwRJPhpytPNG8UzAkVgEC+D9kLsNdkJqzxfS8XQoxiLhKtr4y39d
DBW4KFiq/IQvykgMnjLhhW//OHEENLRz5G1rh5pJK/hV8Xd8xWZXNGjpa84g85+D
5WH9ePF3nHvOd5/zfIFr77uV5Y86090xiT+X0KOgzZBqmGNfcV3Astoa96MPBISi
gdYfiyNMN9nUV3DT9uc2rmy0SkMnt+ACscztPexcox+zkFSuLa6Z7xKwCeYENaXb
Kk4YIvIwu7+ud4i27uFhmEJJqNRF2/4IqgJ/URChu2tkBfahAkBrjzlI4eui85jY
yA1Ymy9P+YgRjxf4hJIf7DpWCk0FGpIbuc3ajtBJgr7lX9iXe0XwQfeitpOR90lH
ixE6pcHES+GZqJL9bh6F9TcoUvs2abjQ0HmMp0fZVuzf8lXBJVKdkEEmhLjyaPnm
rwgnbCmtDVRbfp7ny4+/0L3rLGll0XEZjG/tsqqkkOH6Qt2zuUJMtbw1MhJnDsmg
+pmtqs2E+Gs5Ub2rXSw1eXZyDmco7Nae/2rvFzoR5XYrezCKJmk=
=SnnQ
-----END PGP SIGNATURE-----
