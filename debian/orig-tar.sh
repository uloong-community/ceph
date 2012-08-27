#/bin/sh -e

VERSION=$2
DOWNLOAD=$3
TAR=../ceph_$VERSION.orig.tar
DIR=ceph-$VERSION

# Rename uscan download tag from github
mv $DOWNLOAD $TAR.gz

# Repack using bzip2 compression
gunzip $TAR.gz
bzip2 --best $TAR
