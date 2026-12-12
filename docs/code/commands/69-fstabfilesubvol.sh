#data
LABEL=MyDataDev /mnt/subvolumes/data btrfs defaults,noatime,compress=zstd,ssd,subvol=@data 0 0 
#conf-file
LABEL=MyDataDev /mnt/subvolumes/conf-files btrfs defaults,noatime,compress=zstd,ssd,subvol=@conf-files 0 0 

#nextcloud
LABEL=MyDataDev /mnt/subvolumes/nextcloud btrfs defaults,noatime,compress=zstd,ssd,subvol=@nextcloud 0 0