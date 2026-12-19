#!/bin/sh

SPRING_SOURCE_HOME=/home/robin/Projects/spring/repos/master

cp ${SPRING_SOURCE_HOME}/rts/System/exportdefines.h src/main/native/System/
cp ${SPRING_SOURCE_HOME}/tools/unitsync/unitsync.h src/main/native/      
cp ${SPRING_SOURCE_HOME}/tools/unitsync/unitsync_api.h src/main/native/

