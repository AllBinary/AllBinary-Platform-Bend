# jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
# jinterface DownloadItemsEntityInterface extends BasicDataTableInterface
# jabstract DownloadItemsEntityInterface delete_1
# jabstract DownloadItemsEntityInterface insert_1
# jabstract DownloadItemsEntityInterface update_1
# jglobal DownloadItemsEntityInterface__sinit (Z/S +0)
# jfn DownloadItemsEntityInterface__clinit 0
DownloadItemsEntityInterface.clinit : St -> (Z, St)
DownloadItemsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadItemsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadItemsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

