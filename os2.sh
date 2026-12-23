#!/bin/sh
exec ../gxemul -M 128 -X -x -v -v -e ibm850 -d s6:./os2.img -d R:./P91G1671.IMG -d n:./850.nvram.os2 -V -q -c 'script os2-shutdown.dbg'
