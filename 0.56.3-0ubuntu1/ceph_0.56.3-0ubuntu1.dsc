-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56.3-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 8~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libfuse-dev, libtool, pkg-config, libboost-dev (>= 1.34), libboost-thread-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev, javahelper, default-jdk
Build-Conflicts: libcrypto++-dev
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
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 3de1f779eb3a87a92e0c6340b21ad114a2a06e1e 3214620 ceph_0.56.3.orig.tar.bz2
 08fbe857707fc85e57b9fa4be56609421fc6fb47 13045 ceph_0.56.3-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 5ea39c9fce4741e0a4adb04262fa02d491834996c5819709463748095c9ad1b5 3214620 ceph_0.56.3.orig.tar.bz2
 d52cb784c7f8eb56f503a96b9d46bbbba986bad38edb0aae3c1f38c1f7bb1dfa 13045 ceph_0.56.3-0ubuntu1.debian.tar.gz
Files: 
 949c348b95c72e0870fabb033e4d1f8e 3214620 ceph_0.56.3.orig.tar.bz2
 cb8b97e55605e46cc62ac87e9ecc6081 13045 ceph_0.56.3-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJRHOTnAAoJEL/srsug59jD6WsQALI/4isrFBU7VRaP7AA4RmTV
3YBFJeBgtqw67zruvFHfZO1lKyeSUZkkGrwtv3/ry2lWfx1BmuzP2niJbVcs8Fhi
bf8IFrGDWkmze50CjyzV+hDenOWuvcoGGnWwFaguSqHyn6wknRy3VDLzsJyu8eJ6
CLzRhf4lz2FeLXVVosvDNbuzQbx6R4s5FAMlY84B+Ztb3CohjYTKdG0dYRzM3PaC
0NAQOnBv+j2+cOec6IerW32TW8kCJvPBuRVX4VOh1OmFzqz+hls936pWednF1aQq
SX88pQY9tVVg8x4jgm8NjU3d7+XSIlf7U7NM8c+SfjO8hgK/NNIeb3z3zzRUJpn5
MPamOy3wa4jiWoFY+0yA6qRBnGxQ0mcTyR2nWpORRxVP6u9r/gy/peW0LYj/2BLT
od7WeTYXJSL/DA4QrYx4oXYI5+XAKMHiGIiEgi3co5Z4HSgU45mBtoF9Ep79skjm
+Gr0OiI++UADUMuQByBzY/tLaBJR8RBNDZiNXnaTZMYd0g9tcoggKf5YQkYLLaI8
n2GBXJF1+Jqt1zp+tUwa8KUbCJ28StGaq0dwwWnNdJLPQ2Ug1YIOFa8zcZQaQUBb
8j6b4CbmZyRBfQFvrYxTiBvEA1x47N3PjCUSpBenHNbFZ1gWQrpw/7uwhHWT+/B4
XM+8YL4VmJuMDTJrh692
=fc1Q
-----END PGP SIGNATURE-----
