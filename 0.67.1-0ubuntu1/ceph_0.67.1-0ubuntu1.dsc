-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.67.1-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev, libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), uuid-dev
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
 86eb8d0504d3a532416abf637161f4ccfebb96e6 3305422 ceph_0.67.1.orig.tar.bz2
 71c453a693d7c230aeffcf007e61836e36951c3b 15172 ceph_0.67.1-0ubuntu1.debian.tar.gz
Checksums-Sha256: 
 9c0a6c1991bc0a0a03fe1a3771c266f166705164b7a57117f84df4997701c198 3305422 ceph_0.67.1.orig.tar.bz2
 5e4992a0cb42fd5cb42cd8d5d50d5148a9bd21ec06c40fbf13558ababa247e5e 15172 ceph_0.67.1-0ubuntu1.debian.tar.gz
Files: 
 20466666839ce19af7d1d39f39018069 3305422 ceph_0.67.1.orig.tar.bz2
 4c7f40e4cf1c6467602e57c8f6baeea7 15172 ceph_0.67.1-0ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.14 (GNU/Linux)

iQIcBAEBCAAGBQJSEIJbAAoJEL/srsug59jDq+kQAMdIsAONTNBjq8EC9fjaqCeI
7gJlIfMe88Xw1GoK4UHbPozaeQKaRE0CLmDeGK++f08yA33PfAdCOy+ErnG0eo/a
ooS45HvMhqT7pPcrB+nbMlXwQmd5cEqEM2O9xUqLYwofBrSIFECUn4Cq07ocBbgP
PgLtCi/kwSvkuhIhcpJTWLw3C6eUFNPvP/akGuxjB/wIviMd4WLbgPLGtA/Rm5EP
lRYyIsOt2Td/YUhTV/VCEudOSsrez0TcpnrigrzowATfFdf/hZ8KK/sBv8THgLcJ
SoVX4JCuTz2HIjDROzC20vKkG4XEfpyMR/n5qMWix14whqstBgZ11Dq0MYzGzTnf
N84JYC1l/BfnNTAq+08E/tSeU7PBsNzYH14wXZYUEk5fAdLFfpI+BIi1E3ML1J1l
hka/rBKeinn2K5oReqPREwc9GyQrFRlpmb+cJRxQor1a7thek1h2wvC9U/Uib20v
7Tujt1hdvdc4drlLlEShmnMpAHROBZSEEwrYTgKsCaCOC6IX/EnnFrTAJs4w0ZRR
f1xO4h/JWPrp3VJ2RVNZUpwzwlDmTaSJRx0337b+sFvqR+oGDO8suYNEms9jaBlP
qK0zPFIXXlgfDoq1LAdhwefFit0YWbaxd1BP3JkJ3opxUkRZck2UrmHY95Dsk3WG
eKFSVKn+3RviDYa46CL4
=c/mB
-----END PGP SIGNATURE-----
