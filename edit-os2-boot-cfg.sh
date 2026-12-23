sed \
	-e 's@#PN_FILE_NAME="/mk/dd_scsi0.dyn"@PN_FILE_NAME="/mk/dd_scsi0.dyn"@g' \
	-e 's@#PN_FILE_FS_NAME="/machserv/dd_scsi0"@PN_FILE_FS_NAME="/machserv/dd_scsi0"@g' \
	-e 's@#PN_FILE_ARGV="devices/scsi06"@PN_FILE_ARGV="devices/scsi06"@g' \
	< /mnt/hd/BOOT.CFG > /tmp/boot.cfg
