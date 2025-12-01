#!/bin/bash

sed "s/math_ops_1.c/math_ops.c/g ; s/main_1.c/main.c/g; s/config_1.h/config.h/g; s/logger_1.c/logger.c/g; s/clean:/clean:#All bugs are fixed'/g " makefile.txt >makefile_.txt

sed 's/label/mylabel/g' logger.h >logger_.h
sed 's/label/mylabel/g' io.c >io_.c
sed 's/label/mylabel/g' logger.c >logger_.c

cp makefile_.txt makefile.txt
cp logger_.h logger.h
cp io_.c io.c
cp logger_.c logger.c


