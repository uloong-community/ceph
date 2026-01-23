-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-common, ceph-common-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, libradosstriper1, libradosstriper1-dbg, libradosstriper-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, ceph-test, ceph-test-dbg, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 9.2.0-0ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.6
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Build-Depends: debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-nose, python-sphinx, python-setuptools, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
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
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 libradosstriper1-dbg deb debug extra arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librbd1-dbg deb debug extra arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 radosgw-dbg deb debug extra arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-fuse-dbg deb debug extra arch=linux-any
Checksums-Sha1:
 f07be4dac3a7114504707f9ef8f6f5e15f948be2 7663088 ceph_9.2.0.orig.tar.bz2
 5c73729e9aacec52ba54b6570b9f1fa32761ec3f 43404 ceph_9.2.0-0ubuntu2.debian.tar.xz
Checksums-Sha256:
 706d33e097b4489a75cfaff8d835e05d91df6dac5cdd3a32a57404f0522dbdbb 7663088 ceph_9.2.0.orig.tar.bz2
 c19259bbabd06b9773cce522281d2b5ee7c9744530bba6ba50b0ad406617ca6b 43404 ceph_9.2.0-0ubuntu2.debian.tar.xz
Files:
 f70361c9088e13962af295819c900445 7663088 ceph_9.2.0.orig.tar.bz2
 8a3ca2ccec76e24fa8c9b1cee964769a 43404 ceph_9.2.0-0ubuntu2.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1

iQIcBAEBCAAGBQJWjPDHAAoJEL/srsug59jDbQIQAKKYWz1VlKd2gVi7KrCBaPZa
hztBu5rf9hDYsYCVu/mTvFajzekKaN6XB2EAYmaH3NS/hlKwturJBewWX28cbeEN
qPj8fSrD4aZNLAVXhAOvhjM8h3qoG61dFd2iURAyf4NJpXhnmrotS5/5GpYDaqvp
z0BKO1B5FCa2Cnh0E099d8EBY9FX18M+mqCVSAl4/JQCQpmSBJBhoYarfo4IQDOr
Mx/zuk4748dL2NuWmsC8P4NwhjI63sQtFmrvQffXEQQ+1b/72Hb58pF4UrUx/nyq
Y9hA8fUzFJxlQgNXRiguiOQvpXbnby5rm5KjIhJbIvhdC2oNVJi8nhJ/ttLlrxid
fKQZmOdhkzR+R2FDK/t9ckAxvN/rTkDSmTttJryN8vuQk0W3o2LtTuD9JuIMEIDM
DE9yGg7fx/+B90YD4GUXAWEUw/lfXbAjeJBX0lj++Qp6BMpz4PSv9Q4Lg00B/yGf
IqqtlA3SvDxsNHjqYM7iH18ccF1CXtCbyG7rmniCntqV51akpvFYQk95q9AOVq55
+s2/wiQrTS5227FZUqaXSzA7JiAolE9NRqTzg2bciDvqp+nV0enERY2Vplhly/NC
rXLKfZBaVwsA55UMeytjxNHdB4Ugitkx0H+DkUq0O3OZzYzzeFuFm1qhTVFDcw29
UdgBEUog5LLfKyla2YzY
=/wCI
-----END PGP SIGNATURE-----
