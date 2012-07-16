#/bin/sh -e

VERSION=$2
TAR=../ceph_$VERSION.orig.tar
DIR=ceph-$VERSION
mkdir -p $DIR

# Unpack ready fo re-packing
tar -xzf $TAR.gz -C $DIR --strip-components=1

# Repack excluding stuff we don't need
BZIP2=--best tar -cjf $TAR.bz2 --exclude "ceph-$VERSION/debian" $DIR

rm -rf $DIR $TAR.gz

