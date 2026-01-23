-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mgr, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs2, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python3-rados, python-rbd, python3-rbd, python-rgw, python3-rgw, python-cephfs, python3-cephfs, python3-ceph-argparse, libcephfs-java, libcephfs-jni, rados-objclass-dev
Architecture: linux-any all
Version: 12.1.2-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: cmake, cython, cython3, debhelper (>= 9~), default-jdk, dh-exec, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), g++-7 [arm64], gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-context-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-coroutine-dev (>= 1.61) [i386 amd64 armhf arm64 ppc64el], libboost-date-time-dev (>= 1.61), libboost-dev (>= 1.61), libboost-filesystem-dev (>= 1.61), libboost-iostreams-dev (>= 1.61), libboost-program-options-dev (>= 1.61), libboost-python-dev (>= 1.61), libboost-random-dev (>= 1.61), libboost-regex-dev (>= 1.61), libboost-system-dev (>= 1.61), libboost-thread-dev (>= 1.61), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all-dev (>= 2.6.6-3~), python-cherrypy3, python-nose, python-pecan, python-prettytable, python-setuptools, python-sphinx, python-werkzeug, python3-all-dev, python3-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 5b294f16ca56ca0124a325293ef4a326a92b6f60 147742373 ceph_12.1.2.orig.tar.gz
 0a043dae4a5b1d535c65690c41544be9e9d3d046 48576 ceph_12.1.2-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 2aa60e90e2b485c7a33db4fa8edf86dbef949a57c4f11c2bf51195f5ca3153d7 147742373 ceph_12.1.2.orig.tar.gz
 ccaaacda99d20a825793aee60a8966965ca42896efda32e0d1df117f707bfdef 48576 ceph_12.1.2-0ubuntu2.debian.tar.xz
Files:
 97689bea860365494ca448f4e423b197 147742373 ceph_12.1.2.orig.tar.gz
 9097f91f07d711e843865d5aa9d30078 48576 ceph_12.1.2-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJZiy89AAoJEL/srsug59jDWfIP/3bTn6oagkbAZaha5bg98Ju5
10OxnKfzrT8Uz950i8bVYoyZxZh0EEJXQoU9D+EYDWqgJUPb5U7l7ePi08oefFjk
bteZqVPNdGOmxq3q2WMQDenF7KgWSM44EkXLVyMEGkjeT7RakUwotcOpU7dHMiab
IqAxqGgZHhH+5EFq5fUz/cBQZEdLSeV8UB6hBjTxIfoKLNnEHw3RaO+xvsOLcbAY
mCF0g6bejCojKiyycFKr5++3gK9kfD5sRh2EdWmDG02PsIfV5YDGBKnTw+dYDxXc
CKmXNIdrj/NZewhYIee+hmFpP/0MDP8l7+iY1efom8hNgZPpKm8LWgEx9szIYS9f
XNpRynOG5JkdUraaHzQMUmCEG0lgfsDopfPQ9Gy5d7UxypPkR6f7qieftgd5DdWp
Dmyp0aKCImybBtZV1KAYT4daeK94n8JPvU6ef3FPoOPeBOmbaij9l8cZkkklB8yf
Bpv4vMxH/Ov3Pg7wJ0XzlbJDp1VkM/BmmKWznpiFDXy0UcRZeNZBO668GFFsw+Zs
c/OSGZFDauLDvkBOiYIeJHz/LriD2UDmKWJBmTE98I3gBqc+Qd5z8CBbHJ3RBeal
2jXm74ZFsozOSwVR9JAoh1r08h93ePHw9ES5qdnhB3TAj+decSn4WCqusBiRDfJ8
WFWk9ANlLIMnEobVKuGp
=Qr4o
-----END PGP SIGNATURE-----
