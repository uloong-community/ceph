-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.67.4-0ubuntu2.2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [!arm64], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), uuid-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
 ceph-resource-agents deb admin extra
 ceph-test deb admin optional
 ceph-test-dbg deb debug extra
 libcephfs-dev deb libdevel optional
 libcephfs-java deb java optional
 libcephfs-jni deb libs optional
 libcephfs-jni-dbg deb debug extra
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rbd-fuse deb admin optional
 rbd-fuse-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 241745d218a8cf68d53bfccd83f12efc09b2f982 3314667 ceph_0.67.4.orig.tar.bz2
 eba5e082937fb35dfef9a60c26601c7814b79533 16115 ceph_0.67.4-0ubuntu2.2.debian.tar.gz
Checksums-Sha256: 
 003b649a0b3708b6129a83e86618346cf6a3293e53eeb9cc7b84473fb39eef17 3314667 ceph_0.67.4.orig.tar.bz2
 ae4d383018f8f1e89696ce7e006c7a59a32ee82771d651a452ef9c0fed2e06bb 16115 ceph_0.67.4-0ubuntu2.2.debian.tar.gz
Files: 
 2a4d70368842bc0090a003f1071d7ad7 3314667 ceph_0.67.4.orig.tar.bz2
 78e0b991ae68ff1fd2079e03e98b3d42 16115 ceph_0.67.4-0ubuntu2.2.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.15 (GNU/Linux)

iQIcBAEBCAAGBQJS35V3AAoJEL/srsug59jDM8cQALKm4uYi07u89npJni6+YfQn
uHFrkbQ1Z0DxU45xXnPTKynDA4bbW8V98efLXLbHFdeDc4lw1IQxXm/op0l5fODg
S5AF7fkhsGnvAKKzofJro4FTaN4Qj3draoFd60u36Ks3FHWD5wrmT6Sl3EyePGXx
XT2K3lvXadPpQRdzcFu21tx6xTc/Y9fbP57Cubu8CQIyZdW/HWzA/gEFQdPYMK/D
cp1Dy19ZAnC41vgzUSQhZTnwKV8NrC79nIZ919KoT5azhwi3m2Q7QJUqfA4lUC2w
YQuz61eUCDHVAxgjWxCFVg2f2/t3j/BEHhS5G68fyKZGs8sDwaT1WJWUhXuUmvL2
yVUkSgffe368O/zNUdeYvbEUUjeO0QEJvJY/MwiCdStYDd6RCKSQo+zovxKdOcOd
ag9Ef6DpLv1/M03tuwW0amwrniFDfIsjFRcCSmO30i+0g+xZiKfBindJFB4LB8m5
mC26e7BSSE4ms7rP1GwX+M7TJHyDclkQmq8S+2LdCry+yCqYe3FzGbl53TI8NEWW
ruYepSPIFVhTcy/NPfWQjAZj152O/SRgQBHzXn5QHP3tPStCNt17kTv5VzL7oBLe
gCItDvos26Jy0z9IhABYXHIMNEg5awPsrIgVHtjQAT+UzV7j7/YiyDEBYg4HtCqg
v9uRGTIqcu8zoVKF8AX7
=NvBt
-----END PGP SIGNATURE-----
