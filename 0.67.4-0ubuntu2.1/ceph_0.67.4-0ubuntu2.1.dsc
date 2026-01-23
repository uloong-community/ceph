-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-dbg, ceph-mds, ceph-mds-dbg, ceph-fuse, ceph-fuse-dbg, rbd-fuse, rbd-fuse-dbg, ceph-common, ceph-common-dbg, ceph-fs-common, ceph-fs-common-dbg, ceph-resource-agents, librados2, librados2-dbg, librados-dev, librbd1, librbd1-dbg, librbd-dev, libcephfs1, libcephfs1-dbg, libcephfs-dev, radosgw, radosgw-dbg, rest-bench, rest-bench-dbg, ceph-test, ceph-test-dbg, python-ceph, libcephfs-java, libcephfs-jni, libcephfs-jni-dbg
Architecture: linux-any all
Version: 0.67.4-0ubuntu2.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sage Weil <sage@newdream.net>
Homepage: http://ceph.com/
Standards-Version: 3.9.4
Vcs-Browser: https://github.com/ceph/ceph
Vcs-Git: git://github.com/ceph/ceph.git
Build-Depends: autoconf, automake, autotools-dev, debhelper (>= 8~), default-jdk, dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libboost-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [!arm64], libkeyutils-dev, libleveldb-dev, libnss3-dev, libs3-dev, libsnappy-dev, libtool, libxml2-dev, pkg-config, python-all (>= 2.6.6-3~), uuid-dev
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
 241745d218a8cf68d53bfccd83f12efc09b2f982 3314667 ceph_0.67.4.orig.tar.bz2
 2b772ed9e5485a98a44a06a13062f12db3415d77 15809 ceph_0.67.4-0ubuntu2.1.debian.tar.gz
Checksums-Sha256: 
 003b649a0b3708b6129a83e86618346cf6a3293e53eeb9cc7b84473fb39eef17 3314667 ceph_0.67.4.orig.tar.bz2
 6b647043485fb07f9f616a693117aadd07725849fe8aa757bcbaf0ca2f6fcb06 15809 ceph_0.67.4-0ubuntu2.1.debian.tar.gz
Files: 
 2a4d70368842bc0090a003f1071d7ad7 3314667 ceph_0.67.4.orig.tar.bz2
 643ff5f1b115e499e091064d521d13a7 15809 ceph_0.67.4-0ubuntu2.1.debian.tar.gz
Original-Maintainer: Laszlo Boszormenyi (GCS) <gcs@debian.hu>
Testsuite: autopkgtest

-----BEGIN PGP SIGNATURE-----
Version: GnuPG v1.4.15 (GNU/Linux)

iQIcBAEBCAAGBQJSmGEiAAoJEL/srsug59jDXt4P/0oBgagiALw5jkxLTmRem4bM
JslKE9xH4sqixRgowSgPdUMJCWpMwZuj4V2FUDV9hHdxOst4s0/zJz4TzKYiYxLm
sCYyhs/+miZY1kw27rODwiVqbOOfwPIivls7I85ITT0hXCsbPH80O5jk7mrd8Kuq
gnPr4XMUXNCPXWHmhRzP+w0s8IEJs6A9ueR06tYQ2+wpxyjpzwoYdB0xB3NypNxk
Lx33NsrV/FwX9TY41etqW733HEsgFn3dPhaz0F5m0qHAJWMtWjBpYxAGM9qyDB3F
dOMGmmo1TQ1qKwwW0tu9a9BEd4rYCULHIEBgppA1gXXkbm7DpwZ6x++I81NDbb2B
RymVpAgtQiARSS7C4PwcWKrQ0Yd3846GQD8ajoSynW1o2E5mjmCTGGEIxROf2nnE
6nDaRV+qHnrYF0vJ9q+ZDqoQF2xfyyCqUcRIFuvUuenZLXU5Rdq6bJexw19h4Jnb
2lSTkMxixSWOeUsqX/LDKyiJP06rtOy/BPuwzGwyXnos1Nm9TrfiFJP+A8q/G9A0
uuXsyYSefT4IIM4jAkTfE4C4IPKar2PLqHCBU1R/1cO2JQESjyhgCoq+wlpk7L0s
rwbL8fahnfrfCPBxBJQRImYRuzMoPJ9S/PycSKmTG9i/F4CSbGjvaKDQfuLAsD7d
85jxAnaF7yZRwMuueFrc
=OpGL
-----END PGP SIGNATURE-----
