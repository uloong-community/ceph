-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: ceph
Binary: ceph, ceph-base, rbd-mirror, rbd-nbd, ceph-common, ceph-mds, ceph-mon, ceph-osd, ceph-fuse, rbd-fuse, ceph-fs-common, ceph-resource-agents, librados2, librados-dev, libradosstriper1, libradosstriper-dev, librbd1, librbd-dev, libcephfs1, libcephfs-dev, librgw2, librgw-dev, radosgw, ceph-test, python-ceph, python-rados, python-rbd, python-cephfs, libcephfs-java, libcephfs-jni
Architecture: linux-any all
Version: 10.2.7-0ubuntu0.17.04.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Laszlo Boszormenyi (GCS) <gcs@debian.org>, James Page <jamespage@debian.org>
Homepage: http://ceph.com/
Standards-Version: 3.9.8
Vcs-Browser: http://anonscm.debian.org/gitweb/?p=pkg-ceph/ceph.git
Vcs-Git: git://anonscm.debian.org/pkg-ceph/ceph.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential
Build-Depends: cython, debhelper (>= 9~), default-jdk, dh-autoreconf, dh-python, dh-systemd (>= 1.5), dpkg-dev (>= 1.16.1~), javahelper, junit4, libaio-dev, libatomic-ops-dev, libbabeltrace-ctf-dev, libbabeltrace-dev, libblkid-dev, libboost-dev (>= 1.42), libboost-iostreams-dev (>= 1.42), libboost-program-options-dev (>= 1.42), libboost-random-dev, libboost-regex-dev, libboost-system-dev (>= 1.42), libboost-thread-dev (>= 1.42), libbz2-dev, libcurl4-gnutls-dev, libedit-dev, libexpat1-dev, libfcgi-dev, libfuse-dev, libgoogle-perftools-dev [i386 amd64 powerpc armhf arm64 ppc64el], libkeyutils-dev, libldap2-dev, libleveldb-dev, libnss3-dev, libsnappy-dev, libssl-dev, libtool, libudev-dev, libxml2-dev, lsb-release, pkg-config, python-all (>= 2.6.6-3~), python-dev, python-nose, python-setuptools, python-sphinx, uuid-dev, uuid-runtime, valgrind [amd64 armhf i386 powerpc], xfslibs-dev, xfsprogs, yasm [amd64], zlib1g-dev
Build-Conflicts: libcrypto++-dev
Package-List:
 ceph deb admin optional arch=linux-any
 ceph-base deb admin optional arch=linux-any
 ceph-common deb admin optional arch=linux-any
 ceph-fs-common deb admin optional arch=linux-any
 ceph-fuse deb admin optional arch=amd64
 ceph-mds deb admin optional arch=linux-any
 ceph-mon deb admin optional arch=linux-any
 ceph-osd deb admin optional arch=linux-any
 ceph-resource-agents deb admin extra arch=all
 ceph-test deb admin optional arch=linux-any
 libcephfs-dev deb libdevel optional arch=linux-any
 libcephfs-java deb java optional arch=all
 libcephfs-jni deb libs optional arch=linux-any
 libcephfs1 deb libs optional arch=linux-any
 librados-dev deb libdevel optional arch=linux-any
 librados2 deb libs optional arch=linux-any
 libradosstriper-dev deb libdevel optional arch=linux-any
 libradosstriper1 deb libs optional arch=linux-any
 librbd-dev deb libdevel optional arch=linux-any
 librbd1 deb libs optional arch=linux-any
 librgw-dev deb libdevel optional arch=linux-any
 librgw2 deb libs optional arch=linux-any
 python-ceph deb python optional arch=all
 python-cephfs deb python optional arch=linux-any
 python-rados deb python optional arch=linux-any
 python-rbd deb python optional arch=linux-any
 radosgw deb admin optional arch=linux-any
 rbd-fuse deb admin optional arch=linux-any
 rbd-mirror deb admin optional arch=linux-any
 rbd-nbd deb admin optional arch=linux-any
Checksums-Sha1:
 923c622157145bdc3cd3ac27766c0715e3dd0a33 14518491 ceph_10.2.7.orig.tar.gz
 7dce33ba07474e9e2f700141a4e7e4cd535890f7 46000 ceph_10.2.7-0ubuntu0.17.04.1.debian.tar.xz
Checksums-Sha256:
 2cdfeaa9a08e94c2d35f540b450bbf64b2a694bd537679834185e98fc59d8ba2 14518491 ceph_10.2.7.orig.tar.gz
 bb6753420ffcebb8d9fd0b91d94929cf2182ac854791545b1e28831de56c160b 46000 ceph_10.2.7-0ubuntu0.17.04.1.debian.tar.xz
Files:
 e09062ad8f093773503a6b15571ba7cb 14518491 ceph_10.2.7.orig.tar.gz
 f3b38945f3aee85cfcccaa9d371c6bea 46000 ceph_10.2.7-0ubuntu0.17.04.1.debian.tar.xz
Original-Maintainer: Ceph Maintainers <ceph-maintainers@lists.ceph.com>

-----BEGIN PGP SIGNATURE-----

iQIcBAEBCAAGBQJY+cDNAAoJEL/srsug59jD7EwQAKp0zUeRhq75KZ1Fkk2a8HGv
a4e4Kpktvue3zN9Nwrwv7vCV5elwpoTOhX5+8t6H6idNeWrm8DQnqNyWtDXUYUat
DkdYovHrl+C+QPX3lW/EWvtd4yXaJ5nGKWSeJQ0nNBIDCCB+5rA9GM72tqtBMuMz
3SLS0hLlrJG6OVyh36J0zNjEhsOkZfpEwi3Qjj+L2l6RyvIhiINFl621C+oqnRI4
WDEApu2TIIcSz5Fku8jQyMJPC6r/Ep/+V8ITnfTTqxhIzw7niV5T/n56P8+uB897
lELI03CsxDstQzTxklZsenR/YpsNYZa3hK1iMcmuN+P7PHfrQQQTQLhE5eIhX6xl
Y6TJGgtg7qmje5r6NqVbptHrIGBCs1P4W06yGbC7lwyK41iq8dlOiCQzeo5IK3c0
yJkBxR6UmNkDQN7j8phgandLhQdr4GyVFxg01AXD7xG0t03UCS/MnWp7CGS1kdg7
jpJdHWYP3kQCnMqYrd275NFFNZJdGkDTF6pYBvBn5qrz/GjuoSRh4cqTwAcNOQPs
aCtgdGfwjezk8y9WN7N2zl0pOzo6G6LgoawP3M/l9eGgqccIpsIC21FrReAgjDc4
SZSYFD2EF/Ex/PPwK9Gm8bixt8zAIS89O8/66Mk4I6bZZy6lBlS2zHYCjqtiAtsI
o8qcKurba+Ep0VJn6i8x
=Q/7K
-----END PGP SIGNATURE-----
