# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jinterface XmlOptionItemsEntityInterface extends BasicDataTableInterface
# jabstract XmlOptionItemsEntityInterface delete_1
# jabstract XmlOptionItemsEntityInterface insert_1
# jabstract XmlOptionItemsEntityInterface update_1
# jglobal XmlOptionItemsEntityInterface__sinit (Z/S +0)
# jfn XmlOptionItemsEntityInterface__clinit 0
XmlOptionItemsEntityInterface.clinit : St -> (Z, St)
XmlOptionItemsEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:XmlOptionItemsEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlOptionItemsEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

