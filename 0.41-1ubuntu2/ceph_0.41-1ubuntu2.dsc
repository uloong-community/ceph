-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, gceph, gceph-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, obsync, python-ceph
Architecture: linux-any
Version: 0.41-1ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.newdream.net/
Standards-Version: 3.9.2
Vcs-Browser: https://github.com/NewDreamNetwork/ceph
Vcs-Git: git://github.com/NewDreamNetwork/ceph.git
Build-Depends: debhelper (>= 6.0.7~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libatomic-ops-dev, libkeyutils-dev, libgtkmm-2.4-dev, python-dev, libcurl4-gnutls-dev, uuid-dev, python (>= 2.6.6-3~)
Package-List: 
 ceph deb admin optional
 ceph-common deb admin optional
 ceph-common-dbg deb debug extra
 ceph-dbg deb debug extra
 ceph-fs-common deb admin optional
 ceph-fs-common-dbg deb debug extra
 ceph-mds deb admin optional
 ceph-mds-dbg deb debug extra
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
Checksums-Sha1: 
 683cb7507992c3f5ab053c1d47fe8d825a46b06e 2935011 ceph_0.41.orig.tar.gz
 1edeab0ce1be5f15bff46f991295e15848355f7c 9818 ceph_0.41-1ubuntu2.debian.tar.gz
Checksums-Sha256: 
 d9e0ab15153c067d326de6e9a2de1514561fd2261d85bd283edf7a7f0152a4aa 2935011 ceph_0.41.orig.tar.gz
 8df91080d370573ca88a624c929c267251cab6bce3e0923b099401a3985e8a27 9818 ceph_0.41-1ubuntu2.debian.tar.gz
Files: 
 ffa6cebab97a3d2c8f849c1c88609c46 2935011 ceph_0.41.orig.tar.gz
 e53d3ee844615ae616ec1b4f3f5cff3a 9818 ceph_0.41-1ubuntu2.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQEcBAEBAgAGBQJPhyQwAAoJEFOMB2b0vLOOGjQIAJQjN9yOVHURBjMzRlmSGsRc
F0L4D1/+nEAjCDD80MBrD//IDi2l+H7v+3korZlC4ECnSfcXkviaIZIcs4VQR0+K
mLcR1fkZ1ZHs0pf9vYmZfq/85Ze3kppt6TmzqzdH6Z2dPeStPd/t0eohtCoMaHe5
prcR0TuO+GG2u9ESCql0wkD6OHtCCYiV9XiBjc47asB4HFW3kyuXc3n4CFolUheU
PSrG3bl26z26evDEeVvjxlTckpKfACWNYgVpVjm7B4M0eqIdaKaMRF2SkQzEcfdf
WUI5X3I6wFz8k3cQfbEY74BvMCSLwa9Q3aYGb2FZ+JvsFCkSu/kOPExljzuKEPs=
=iYAz
-----END PGP SIGNATURE-----
