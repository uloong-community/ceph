-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56.3-0ubuntu2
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
 9ce417031bfe21adbd4c5aa3e9a093994b780060 13709 ceph_0.56.3-0ubuntu2.debian.tar.gz
Checksums-Sha256: 
 5ea39c9fce4741e0a4adb04262fa02d491834996c5819709463748095c9ad1b5 3214620 ceph_0.56.3.orig.tar.bz2
 188916596f34236a094f8f8ef91b0ebecbad8cfeb79c5706c5b0176d61bcb8cc 13709 ceph_0.56.3-0ubuntu2.debian.tar.gz
Files: 
 949c348b95c72e0870fabb033e4d1f8e 3214620 ceph_0.56.3.orig.tar.bz2
 f8777bfef28de278ee74a8037460bce2 13709 ceph_0.56.3-0ubuntu2.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iQIcBAEBCAAGBQJRImWkAAoJEL/srsug59jDktEP/0qxLRxXsJ3IYiPh9Xz+i6Hq
tqdBxqIYcKgLvXjS8sEZ2dcr+4vPRCPyc7jeCCaOVl3NK9aepZzhzNejxn9nmDPU
pXuR9FLqqKpCb+V7augS5aF4VNgKUftAw+IOKL1nMSx+q8RvYOfUBhQJwUlI3K5O
QBLAF6LmyXgwfiZ/D51ZZBF86UMIJvbSp21b5Btra5iZvAns6et0MQFDhtMaVNAV
OUYPXs4hfyEZE4cdD/wZhm1lS1c5vrQAuVNlsSXGLqRla8/giZpI4cXxilR8hOtF
Sesiz5+nR5uhEKm5n8uihr6nlsAN8WxNCw/VA6uQmJlYA3UB4o7riMGs6MXCP22V
4mmK9tfvEPOPvPManUtQ33/uk10tXPSAk84E8cXBkW6VyQTY7bvig/8O4txRNrt+
hkrlKqbfWHgrIMmKOoNTNol53GzHeEdYF9HGFIMtK79tMEtBkUGu/ZMmr0HL4OG3
9ksaAHBP6RAC+g30Ez1LzOIzcoYleATujBY9GBB4D8w5t/rd3MPstPMtZL6XHrXZ
3xcQjHS4Z5C2ygGL2KMNTpn0zQO1CcsZJFrXpyTnMgip7LfbQEmXJaMZXCAaw/+S
SUwQ5IHSgK5lcBOi70JYmRAB1IdYHz1h92EZeuSTKewmi2zKjM/NM0YO8glhxfQ1
enMDpalUUp99jQ1fCPYL
=RA3m
-----END PGP SIGNATURE-----
