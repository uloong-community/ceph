-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.80.11-0ubuntu1.14.04.4
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libblkid-dev (>= 2.17), libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), python-nose, uuid-dev, uuid-runtime, xfslibs-dev, yasm
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-common-dbg deb debug extra arch=linux-any
 ceph-dbg deb debug extra arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fs-common-dbg deb debug extra arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-fuse-dbg deb debug extra arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mds-dbg deb debug extra arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 ceph-test-dbg deb debug extra arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs-jni-dbg deb debug extra arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
 libcephfs1-dbg deb debug extra arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 librados2-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
 rest-bench deb admin optional arch=linux-any
 rest-bench-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 b986756ff56731a57eb3869b1d8735e626643d7c 5444771 ceph_0.80.11.orig.tar.gz
 1344da15f3e2616236463ef966721340388d707b 19728 ceph_0.80.11-0ubuntu1.14.04.4.debian.tar.xz
Checksums-Sha256:
 69b428d38f733556a655cd73c2ad6561396abbc5e252a963d597b422437eae63 5444771 ceph_0.80.11.orig.tar.gz
 298e2c5fd498b624831c4568707e4558b64d1b83b31e0eaafcdae29ce9be170f 19728 ceph_0.80.11-0ubuntu1.14.04.4.debian.tar.xz
Files:
 f87b7fb8c6b37a40c3b0a860cdf96d98 5444771 ceph_0.80.11.orig.tar.gz
 f6e3f150cebb598c22add217f878bfb9 19728 ceph_0.80.11-0ubuntu1.14.04.4.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAlv2lOcACgkQv+yuy6Dn
2MPapxAAiuPK3UlktyF67wY8umX8qxs24XYR2kkmPwsVF+tlVbbNxoB0BdSfOofo
T7u6gN05hvpQsuJslCxnHrparp+//eVoAokNB2gWzakcE8inJLVfrZHvonA9UPDp
U4tn1lYE29PBnxF9tZX/mrC9qUkJLqSMc//LxOwik8d7x//OMhgaHiyfBb/xamWW
BQWw88G7L0KR9MKsT8Go0JPi9STtnAicWqyhloVNv1BCZFxvJUf1aaVL/Q2sZdNt
D88VzaE5h3N29em/b9ECb49FeUPIrGZ43+IQ/i+cRU8QiB2ocm5K4BR/xCipN32y
n7Le9ttk+OIHcwDPSJ+ZjKhznkRewRBlmTZrxZ/xQaF6yfnU+Ow3H3JNOPA0f7tK
7bd3FDVAi9ZDgcA4oy15XKyfB9MkSUZxKWhC2WFngwBXpj5WPE7A8yjX90x+HiG0
GgpR/BdrttCV1uwJRk5JAnn/MzHen8M2JQc7+B7clx8YsL8ZfEjHW9XAStT8Tsvw
czK1C7u3UPSdaqDfCjQMR/+moqWlwrlRHIeAOZhFovneWyv+JCG9xF6DmWTftiKL
koxY/7TSe0TtliEJAr0t2IaBpn7Go8KlbWBN+utmqy35mCFDM9jiFg54XZzOnrRq
XErpMvl9IcI7rG6XwMq/vBddZLN+ihGOKdTPRAY60PtaRlI3L44=
=NWXw
-----END PGP SIGNATURE-----
