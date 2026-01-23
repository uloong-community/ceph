-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, obsync, python-ceph
Architecture: linux-any
Version: 0.48-1ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libatomic-ops-dev, libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev
Build-Conflicts: libcrypto++-dev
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
 578e4b698c843228a15638c332ccdf50c1cdb20a 3043495 ceph_0.48.orig.tar.bz2
 428544a5b6f74ba66e5b0f094a862ee0f54dd47e 240348 ceph_0.48-1ubuntu1.debian.tar.gz
Checksums-Sha256: 
 26ff23cb78ec1f8396886a17d5dcb2680e6145e492058bb2682447579b6de843 3043495 ceph_0.48.orig.tar.bz2
 0f030522736421ba58664795158b9cf417a4634114ce6444bd95d01d3c1520dd 240348 ceph_0.48-1ubuntu1.debian.tar.gz
Files: 
 c98b8af1015480cf62ffdb9d032d4f6a 3043495 ceph_0.48.orig.tar.bz2
 006df1bddd77915e96358ada1f74ccf7 240348 ceph_0.48-1ubuntu1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJQBA9DAAoJEL/srsug59jDow4QAJlj+0OHY/SmxRJwl+mtPabl
10UynRCbS1fNu/QT4gad21Vms7dTYX0X4cT9BYPWRhJsDG2YB8hasjzF4Xxeg9nK
WFTjwFyFOblDx4uo/1laf92D5W9jN91gdqsEIl6U6GeIh567bsgxnAC8RMfstEz5
hujJhf3msKrGpLvn84L0xClse49eSSBr2G3OzNJSMgPRXU7JhGDgsajARsSZASnh
4dsuQiA92jyXBY4Qcx6wxAFPjoeyVdwk+VHMqdx+7ec7uoiUuW9KvmAcqBTAs8L4
S1TNMUn1dQERzDcaAvxYxx22wFMWepMst5gXpeinUe2JxU9XX3oLIi0bbyMwc3jl
eSZ1MAvIjj8w7XN4jbn2JaI806EyZhbXXRixuy0uD2KebH0BpNVuiSeTnaixMRQt
yPc8ut048Vw6zi3ywJwq0x/DaUSb0A0eszJBqDKY2qnbjtk1EoF+TQJu3wKTPdDA
PWFXIuEE97hcqM8Z0MR0V2brtCowPr1KJf9zhvGRuzi444N/u1kh0e4VdpxngRlY
Px2z4e9f/oQZar4U9gMvbgw1Bglk9yrRTOlN+8qHF1drGJO1AnGiJIOc8DwkSJI0
1pL95n05NEN4zDDnPR+8w/4GPXUKEyrFhMZb/igfcn6QdIZq3laAtHTf7t/BHSoP
dSI5HXJp2iFGKaE13vE0
=cMFq
-----END PGP SIGNATURE-----
