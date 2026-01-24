-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, ceph-common, ceph-fuse, ceph-grafana-dashboards, ceph-immutable-object-cache, ceph-mds, ceph-mgr, ceph-mgr-cephadm, ceph-mgr-dashboard, ceph-mgr-diskprediction-local, ceph-mgr-k8sevents, ceph-mgr-modules-core, ceph-mgr-rook, ceph-mon, ceph-osd, ceph-prometheus-alerts, ceph-resource-agents, ceph-volume, cephadm, cephfs-mirror, cephfs-shell, crimson-osd, libcephfs-dev, libcephfs-java, libcephfs-jni, libcephfs2, librados-dev, librados2, libradospp-dev, libradosstriper-dev, libradosstriper1, librbd-dev, librbd1, librgw-dev, librgw2, libsqlite3-mod-ceph, libsqlite3-mod-ceph-dev, python3-ceph, python3-ceph-argparse, python3-ceph-common, python3-cephfs, python3-rados, python3-rbd, python3-rgw, rados-objclass-dev, radosgw, rbd-fuse, rbd-mirror, rbd-nbd
Architecture: any all
Version: 19.2.0~git20240301.4c76c50-0ubuntu6.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  James Page <jamespage@debian.org>, Gaudenz Steinlin <gaudenz@debian.org>, Bernd Zeimetz <bzed@debian.org>,
Homepage: http://ceph.com/
Standards-Version: 4.2.1
Vcs-Git: https://git.launchpad.net/~ubuntu-server-dev/ubuntu/+source/ceph
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: architecture-is-64-bit, cmake, cython3-legacy, debhelper (>= 10~), default-jdk, dh-exec, dh-python, dpkg-dev (>= 1.16.1~), gperf, javahelper, junit4, libaio-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev (>= 2.17), libboost-atomic-dev (>= 1.82.0), libboost-chrono-dev (>= 1.82.0), libboost-context-dev (>= 1.82.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-coroutine-dev (>= 1.82.0) [!mips64el !ia64 !m68k !ppc64 !sh4 !sparc64 !x32], libboost-date-time-dev (>= 1.82.0), libboost-filesystem-dev (>= 1.82.0), libboost-iostreams-dev (>= 1.82.0), libboost-program-options-dev (>= 1.82.0), libboost-python-dev (>= 1.82.0), libboost-random-dev (>= 1.82.0), libboost-regex-dev (>= 1.82.0), libboost-system-dev (>= 1.82.0), libboost-test-dev (>= 1.82.0), libboost-thread-dev (>= 1.82.0), libboost-timer-dev (>= 1.82.0), libbz2-dev, libc-ares-dev, libcap-dev, libcap-ng-dev, libcrypto++-dev, libcryptsetup-dev, libcunit1-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfmt-dev, libfuse3-dev, libgnutls28-dev, libgoogle-perftools-dev [amd64 powerpc arm64 ppc64el], libhwloc-dev, libibverbs-dev, libicu-dev, libkeyutils-dev, libldap2-dev, libleveldb-dev, liblmdb-dev, liblua5.4-dev, liblz4-dev (>= 0.0~r131), libncurses-dev, libnl-3-dev, libnl-genl-3-dev, libnss3-dev, libnuma-dev, liboath-dev, libpciaccess-dev, libpmem-dev [amd64 arm64 ppc64el], libpmemobj-dev [amd64 arm64 ppc64el], libprotobuf-dev, librabbitmq-dev, librdmacm-dev, libsctp-dev, libsnappy-dev, libsqlite3-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, libyaml-cpp-dev, lsb-release, luarocks, nasm (>= 2.13.03) [amd64], pkg-config, protobuf-compiler, python3-cherrypy3, python3-dev, python3-jinja2, python3-markupsafe, python3-packaging, python3-pecan, python3-pip, python3-setuptools, python3-sphinx, python3-venv, python3-yaml, ragel, systemtap-sdt-dev, tox, uuid-runtime, valgrind [amd64 powerpc ppc64el s390x arm64], virtualenv, xfslibs-dev, zlib1g-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-grafana-dashboards deb admin optional arch=all
 ceph-immutable-object-cache deb admin optional arch=linux-any
 ceph-mds deb admin optional arch=linux-any
 ceph-mgr deb admin optional arch=linux-any
 ceph-mgr-cephadm deb admin optional arch=all
 ceph-mgr-dashboard deb admin optional arch=all
 ceph-mgr-diskprediction-local deb admin optional arch=all
 ceph-mgr-k8sevents deb admin optional arch=all
 ceph-mgr-modules-core deb admin optional arch=all
 ceph-mgr-rook deb admin optional arch=all
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-prometheus-alerts deb admin optional arch=all
 ceph-resource-agents deb admin extra arch=all
 ceph-volume deb python optional arch=all
 cephadm deb admin optional arch=linux-any
 cephfs-mirror deb admin optional arch=linux-any
 cephfs-shell deb admin optional arch=all
 crimson-osd deb admin optional arch=amd64,arm64,ppc64el,s390x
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
 libsqlite3-mod-ceph deb libs optional arch=any
 libsqlite3-mod-ceph-dev deb libdevel optional arch=any
 python3-ceph deb python optional arch=all
 python3-ceph-argparse deb python optional arch=linux-any
 python3-ceph-common deb python optional arch=all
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
 0a40c2e3e3ac8e31f795ca434d7ffb1faa875476 143388224 ceph_19.2.0~git20240301.4c76c50.orig.tar.xz
 ae4ff38829d353b6a6af8c2f5ebbadff1b9d8ab5 128760 ceph_19.2.0~git20240301.4c76c50-0ubuntu6.1.debian.tar.xz
Checksums-Sha256:
 5e2309677a54a3a2851e5fa5b6f857f6f71a36f43d5f796ca35a9bddfbb8c021 143388224 ceph_19.2.0~git20240301.4c76c50.orig.tar.xz
 6b76de7555ed0a6642d1ffa95bfbe8bcabd5c819cdc5e47831b0debfcb007d03 128760 ceph_19.2.0~git20240301.4c76c50-0ubuntu6.1.debian.tar.xz
Files:
 15ab04875b6f97f40f88429af6519209 143388224 ceph_19.2.0~git20240301.4c76c50.orig.tar.xz
 f569c37ea450770f1c47c57566915df7 128760 ceph_19.2.0~git20240301.4c76c50-0ubuntu6.1.debian.tar.xz
Original-Maintainer: Ceph Packaging Team <team+ceph@tracker.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEqyPpqYQiiJ4Iw4OMv+yuy6Dn2MMFAmZsOlIACgkQv+yuy6Dn
2MMtQA/9H2b9CwLH2O4WLtst8qWzQaoymWy9cMPJGQgm3YZkrR41nIC+umqbiuFX
N1pRJkWQdJL6KizS5hRZSdLxV04G/vzVggr4/pozXP8kcB0kHzxpvUaVhraXzBS0
f8SI6xtZWu5MxVhtpLlyTC2JF7neBl6lRZk3s+0KBIv6RKdeJYBQlZSvW0koQmB2
/kJdaCww2+IkDzRGX2XHdxtSitKVZ2iGWWqrWi11DHbGC3zVaF+bb3m9+wJMWEWI
Au3krZCdkTxkmT1wTT3g/IJ4opputaoiXyD+jWcloentv1F2K9xvftOzNYLaxjmD
3QCy6AZMNHSyIpdp0nh9zKS2ktgysb1IQAFgMwMESSg+SxYZglBqfbGIJMIteFq7
183Z7OZTCMO6+qgqZUFJBbGIt2QoWuNJ4NVX8Alt0U2Cd71nMBn7bZwKuIT+3bKF
ijaxFzZyHZFd3y3O76jEuALuzd6zDl/Dvn4BDzPmQMNLcWtV3dx3wM/aAhtlh14X
I8HQtk2RsBLJ9OhjVh92YtJC5IB2Xac0c2Ct2UilhcujKPyFOCcQQZ3XyY1BU7MY
5rw3VNOE8HdMIJ8KhzLbijcY5zDHN2f3MQUpQsOEbo5NSY7sQEzzGMIuhpbj0p4E
OttJrkLvOhvNt3pbVj2VPta5mqg5yRy91efbqN4G/jH26nenLs0=
=xLPz
-----END PGP SIGNATURE-----
