#!/system/bin/sh
# Run by OrangeFox after Format Data. The recreated /data/media/0 has no media
# label, which leaves Android unable to use the internal storage.
chcon -R u:object_r:media_rw_data_file:s0 /data/media
