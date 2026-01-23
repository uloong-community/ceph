-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.56-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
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
 4df8acf59ca3f4574f164549ef56ac0a44efa361 3205938 ceph_0.56.orig.tar.bz2
 097b7c3d1ef0453abcf9c05d132531e7c90fe32c 12554 ceph_0.56-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 412da049247bbeacdd0a30971b689a2a6295ee246158cf83067a0fed053a333f 3205938 ceph_0.56.orig.tar.bz2
 72c3844747b256edbfb2e19db3efeb1f4b2389cea2f33494bc7cfd521afc2c0c 12554 ceph_0.56-0ubuntu1.debian.tar.gz
Files: 
 4ff88372cf85a04ce40585724b192b53 3205938 ceph_0.56.orig.tar.bz2
 8508f552904842663f55ae40a1e15e77 12554 ceph_0.56-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJQ6rDlAAoJEL/srsug59jD6kkQALwqyCKsF3HAUEPanP/weFGV
7pGsdsT67q8j54zjzHXxUkd1fzjVg/M50lxnyjJxFarDuw3kAZ09zQsdaiZKNiQq
cdhI/8o/s7FZU4SO7lK+gkiawuGl4dFWWskcjuxlHWVf86NhyRUb7BXa5marT4Wq
+vCgpKj6Vn+XnqNdPQHIFiCYmgwYbBDKqQAZSGZZgxFVkjn/ojXKiDHmJ76GNiNS
krBewkAVyhwnwPZZuWLRG07sbOSyi3CmuyL6D7uZ4fiz/GthA8bLDwmUtLYNRcwh
ygbLiSApWGvp9eo+JimnASvRu1ixF3XqysTNaSyuMyYz9amaI60XjiYmt99LrByS
PHe47WxGlNWlaPEtUK29rdHjpW1Szgwy1MfRj2Qdk6rMzaItGOyT48TlrvzXKkhy
wHeX/KxJm9SXDXHykfsCRKm3cu4Ng3InrrIjewHD5NnCub1JzCQYFcgYNVXLRpki
o+AEFoLBwPgPOghZyElJLZ1MudZNX76r0B1CHRYHZ3IP8fGJlTNivoIBjUQpxdhm
V5NtHWFO7oq04lKFa2cFMstIWrTpnB5gahC4OKLpHz8FRFmngiCUi5hA7vglcJwG
bufUc1cOviYERZUcOfAnAxZYjsHIP/MB9foEPTKCH2LoNp6jCYmdSMjOejvQOI9b
+9R0WJBqN9+4yjRtz9jK
=jQnE
-----END PGP SIGNATURE-----
