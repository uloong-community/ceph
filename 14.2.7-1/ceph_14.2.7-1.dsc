-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-mds, ceph-mgr, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-diskprediction-cloud, ceph-mgr-rook, ceph-mgr-k8sevents, ceph-mgr-ssh, ceph-mon, ceph-osd, ceph-resource-agents, cephfs-shell, libcephfs-dev, libcephfs-java, python3-ceph-argparse, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, python3-ceph, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: linux-any all
Version: 14.2.7-1
Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>
Uploaders: James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Browser: https://salsa.debian.org/ceph-team/ceph
Vcs-Git: https://salsa.debian.org/ceph-team/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: clang [armhf mipsel armel m68k], cmake, cython3, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.67.0), libboost-chrono-dev (>= 1.67.0), libboost-context-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.67.0) [!s390x !mips64el !ia64 !m68k !ppc64 !riscv64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.67.0), libboost-iostreams-dev (>= 1.67.0), libboost-program-options-dev (>= 1.67.0), libboost-python-dev (>= 1.67.0), libboost-random-dev (>= 1.67.0), libboost-regex-dev (>= 1.67.0), libboost-system-dev (>= 1.67.0), libboost-thread-dev (>= 1.67.0), libbz2-dev, libcap-ng-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libibverbs-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnss3-dev, liboath-dev, librdmacm-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libnl-3-dev, libnl-genl-3-dev, libxml2-dev, librabbitmq-dev, lsb-release, pkg-config, python3-dev, python3-cherrypy3, python3-pecan, python3-setuptools, python3-sphinx, tox, uuid-runtime, valgrind [amd64 armhf i386 powerpc], virtualenv, xfslibs-dev, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-cloud deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-k8sevents deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mgr-ssh deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 cephfs-shell deb admin optional arch=all
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs2 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradospp-dev deb libdevel optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 python3-ceph deb python optional arch=all
 python3-ceph-argparse deb python optional arch=linux-any
 python3-cephfs deb python optional arch=linux-any
 python3-rados deb python optional arch=linux-any
 python3-rbd deb python optional arch=linux-any
 python3-rgw deb python optional arch=linux-any
 rados-objclass-dev deb libdevel optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 6c864647b8ad6e4c13d3bc5a035ee7470ab6768a 80363768 ceph_14.2.7.orig.tar.xz
 d548701d9166ad6d5c819f07f81e05dd7da44763 108892 ceph_14.2.7-1.debian.tar.xz
Checksums-Sha256:
 5c79b94c827f2431cfc4b07fad2d0d1309b99c37e3735d579adcd6760dc58219 80363768 ceph_14.2.7.orig.tar.xz
 61a8fefda4240d1266b8d2f54f74d7365b5d9687b8556e051a5787ace7a028ee 108892 ceph_14.2.7-1.debian.tar.xz
Files:
 59793e6f3f808bb830d0036dbb81c8c8 80363768 ceph_14.2.7.orig.tar.xz
 52d609d9657a68e1c64b720bc7286039 108892 ceph_14.2.7-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEE7KHj8o4RJDLUhd2V6zYXGm/5Q18FAl40v2IACgkQ6zYXGm/5
Q18tFQ/+MQiczIFfFLFyvSpTxsCyiZhopMy0Z0CcsAROlgWSKRdtJld+n5dpup1d
xWgr2tkZWIcXAaXtMnmXrsCyGziyUS3B0JFVpJiNHYX/u7y7XELLjHMbh+lWZXXu
8VIJHaX1i4M9us0dVM4V6nYt8ORi/0fWYt0evyNBt9kXhu6rpAngbawDxhcGAcWS
tn4IAiEBQIz9y8Q8qCdA5KVJzz4XkYgsBKmTWocW4VL7TCCykcDvTygD1WS/dwbD
fRfW33do8crY0tp3AJXRroeSvIhuUNMIFoDVhNPazL01hTt9W9IR1Zq+L1rSXOsT
mG2AH1tZhk68thbkEP7jH2a++bM8W599VhuhJHyqjMEb5zHz8VWmtqZVMDEI7CGJ
iZlAGosYwBJ/s+ZlqDJIx/uIeLYlnPJTNNJrSxmQ9t22AihzMTFSFjfqAXq7EXtn
T9kemqyvGz+wtDyDO0x/Riwal6Gltvvp6brNWCjOLapNQFsFlQiQqYQ9l0iR55Lj
KTKfV2PlL+6NvhFz11IES9hxnEIqi/jNhm1CnAVx5kEPgeoQrsZjIdoyF8HUF7rW
U+N04SIBtFfdSCG+YyVYG1uVdwQXQJHaE+PMj3l8O5abyLAio/SSbRiX0mOLymJj
bYygLdZxGEGQ30UdSUB+VLPfC+Vf/cgFOWX9+g/UpKuc76omNNY=
=fi9u
-----END PGP SIGNATURE-----
