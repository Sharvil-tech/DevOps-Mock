#!/bin/bash​
echo "Build Started"
mkdir -p output
echo "Build number : $BUILD_NUMBER"> output/build-info.txt
cat output/build-info.txt
echo "Build Finished Successfully"
