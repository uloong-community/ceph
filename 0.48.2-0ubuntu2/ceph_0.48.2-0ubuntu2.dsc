-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, obsync, python-ceph
Architecture: linux-any
Version: 0.48.2-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.3
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: debhelper (>= 6.0.7~), dpkg-dev (>= 1.16.1~), autotools-dev, autoconf, automake, libtool, pkg-config, libboost-dev, libedit-dev, libnss3-dev, libexpat1-dev, libfcgi-dev, libatomic-ops-dev, libgoogle-perftools-dev [i386 amd64], libkeyutils-dev, python (>= 2.6.6-3~), python-dev, libcurl4-gnutls-dev, uuid-dev, libaio-dev, libsnappy-dev, libleveldb-dev, libs3-dev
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
 radosgw deb admin optional
 radosgw-dbg deb debug extra
 rest-bench deb admin optional
 rest-bench-dbg deb debug extra
Checksums-Sha1: 
 fc59a18e500d2b1f630a29cc2462ef2b0e55d8d0 3050659 ceph_0.48.2.orig.tar.bz2
 d40459f55ce3d488f4f7db423e7a91a76650dd69 13103 ceph_0.48.2-0ubuntu2.debian.tar.gz
Checksums-Sha256: 
 ed0968249e08178e9230e5e87646aff5c7d65ce1a540ac74b484c756ceb1a14f 3050659 ceph_0.48.2.orig.tar.bz2
 e81b4512719ec7e1ef77a3b481a44d8a362864f82591bd6525a968243611e4bc 13103 ceph_0.48.2-0ubuntu2.debian.tar.gz
Files: 
 4648db327d97b1adca802c0eded8c734 3050659 ceph_0.48.2.orig.tar.bz2
 7daa98ae269d95fb4e7b6c28f07a4347 13103 ceph_0.48.2-0ubuntu2.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.11 (GNU/Linux)

iQIcBAEBCAAGBQJQYvTwAAoJEL/srsug59jDpOoQAIzY1WvK4aJMYgRbKQU5WEnO
HXAx5nciZwrD2SNy91x274LDcaoymyysI3NliQ/Um4c0xvfgBTB4FkiiappA3Fva
sz9xO47bwTL6z/3/fIE4e8H06IqMTlUzquHOSArNxpiwkZAKguLs7kQIX7Gi0kQG
JVpGK5TQK/B8Cz9CbtxMXKKhvI8YJM9SrVoA9Z50EQ7kfpLFSF1F30jdHEW43nqz
hKpynbIl+uNXbsHs92Cmamrw87hY+asgUygr8ypINZLKo0JjoyINRay5J0S2JoVu
Y8DxsDUHRbKH4WntycxrfNm0hx8nz2UC3qGyvrNoFt1qPb98fqznQL6dl+HS8Hl5
613rw8g64GbH3cNTJOqCWhqfy0cjnEG7NGkH1OEruZ+A3x7O8Nlxtyhqb343jWS+
L6/lTqD7OFRVyINppWhV/4dkAquZmZHUX/OYFM6CH5eesx1zh6d61cXth6h8hNHg
BDUPSSmiQc1fuaIaXWg2EIpKCHBcSV4kmLtART3y19RnuUXFBuz7jTfuw/CkCFg7
uHJum9rC3CuvbWLnvEA9bzAyqI2lzvcE19ksBL6jZpCxjViophT3iKn+n6SSlp7W
8nCVxxi/oglZ23u5kwOO4wl84sqIMcPfeExrkya05puFcj+D7M5eeq0slkB23rNO
i4Pb2BS8163HHGdpwa48
=JwIl
-----END PGP SIGNATURE-----
