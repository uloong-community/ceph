-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mon, ceph-osd, ceph-resource-agents, ceph-test, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph-argparse, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 13.2.4+dfsg1-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cmake, cython, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libbz2-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libnss3-dev, liboath-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python3-all-dev, python3-bcrypt, python3-cherrypy3, python3-coverage, python3-nose, python3-pecan, python3-prettytable, python3-setuptools, python3-sphinx, tox, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 f990e4880cd63db0f35ed6761fad30dacc676d59 47232 ceph_13.2.4+dfsg1-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 ebf6eb0411309a08134d676d266d6bc39188ee36d2e21bfe0e148906469c6b4a 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 61dcaae387af788a5cfc28a7bee362efda9dc13949abfbecfd3a500c272343aa 47232 ceph_13.2.4+dfsg1-0ubuntu1.debian.tar.xz
Files:
 d8c3222e1dab804d26043f863b201654 82122687 ceph_13.2.4+dfsg1.orig.tar.gz
 c8e637e8ebb4d07e9b5855ddcff3a628 47232 ceph_13.2.4+dfsg1-0ubuntu1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlw0jLQACgkQv+yuy6Dn
2MN+8A//cTnZBum5M+3/Xa6jvMFwud5ycGgsw/0nebTI4XuMnJ0DUVs+BkU6A134
VcZ0gCbL54+qC6FJGdrYqoJOivdQY8D8lyO7tbTIcwUb+aPdHyqC10BJLF0P5HMN
ueJCWiGid7ZOj8Eb8bLa9e0FRz1RuRdgLeWBVWcTIbLz6iTrRsJFqXqzT9JGIcu/
a8Sk4wAFF7ilyZhG9smYF2+B417+H0JHDAGKQJ8Ye8aqMGMQngB49lxO4Htka7OO
tLsnRjJPQIy0HLsyaVO8LBuY71dOc3TWT4mqqBU1dfaOdQokUGsIJVEwJEEf6Xy3
z9E7ZM9cTbarf4GH/SEtt2v7FM6BH0UKYim8LaQRCLq5osgi+Z0ffH0Dg19/Noli
16EN965SxFRSCbyEWuRFP9nKcnhWzBZpV6UD2SOe3QsZi6UiKQgyRqrI2A1kAyCz
FxPw26pIninmqUlOSXeRCxiEd+uV3fkzwE3BEATbSr+M6kfaBmFktk9It4Tlr5EA
IjovpiMH0Wex16JsV8zk1aanDB4bb/GbPztUpex4Ka3A841Gs322ng/dM4xrIx3L
CoyTVNg3Gq5ZV7MtTqGbKjChce4RsVnVrnimCO5+oyQ27c3xfUfbu2NTLpG/Gq78
DrEMkdUqE334t5puRhPpAngLqNeiyASl05lXP0LgPrf2gsWndd0=
=iX4w
-----END PGP SIGNATURE-----
