-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, gceph, gceph-dbg, ceph-fuse, ceph-fuse-dbg, ceph-common, ceph-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.47.2-1
Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), python-support (>= 0.5.3), autotools-dev, autoconf, automake, libtool, pkg-config, libfuse-dev, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, libgtkmm-2.4-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fuse deb admin optional
 ceph-fuse-dbg deb debug extra
 ceph-resource-agents deb admin extra
 gceph deb admin optional
 gceph-dbg deb debug extra
 libcephfs-dev deb libdevel optional
 libcephfs1 deb libs optional
 libcephfs1-dbg deb debug extra
 librados-dev deb libdevel optional
 librados2 deb libs optional
 librados2-dbg deb debug extra
 librbd-dev deb libdevel optional
 librbd1 deb libs optional
 librbd1-dbg deb debug extra
 obsync deb admin optional
 python-ceph deb python optional
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 6c7e2e87db20138264c6b5d3dc4f7afaef398465 2968492 ceph_0.47.2.orig.tar.bz2
 065f0ffc4c0b8154816dd1d2995feb850ac26fb2 12059 ceph_0.47.2-1.debian.tar.gz
Checksums-Sha256: 
 3e752b7ed591c691f38c897ac88a9dd53403318ac31e019c6fb30292222eb23a 2968492 ceph_0.47.2.orig.tar.bz2
 e4883f45db17d7eda6bb08230fd444fa642f46afc80c72b4323c595dbd1b5bfc 12059 ceph_0.47.2-1.debian.tar.gz
Files: 
 971f7e58bcd7f10e0e56ab8f877ab70f 2968492 ceph_0.47.2.orig.tar.bz2
 e54b07be6902b43ffd4bdcb3696f17ab 12059 ceph_0.47.2-1.debian.tar.gz

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.12 (GNU/Linux)

iEYEARECAAYFAk/jp6EACgkQMDatjqUaT91/pwCeKC3ChQF2x2G6wkekZF9/nGu7
vfsAnA2k1aOVHeNfyrafvnJvzSLTWiMq
=c0ub
-----END PGP SIGNATURE-----
