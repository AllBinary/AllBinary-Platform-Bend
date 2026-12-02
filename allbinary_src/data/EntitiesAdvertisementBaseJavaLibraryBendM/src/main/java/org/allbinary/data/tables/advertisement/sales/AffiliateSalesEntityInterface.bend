# jpackage org.allbinary.data.tables.advertisement.sales
# jinterface AffiliateSalesEntityInterface extends BasicDataTableInterface
# jabstract AffiliateSalesEntityInterface delete_1
# jabstract AffiliateSalesEntityInterface insert_1
# jabstract AffiliateSalesEntityInterface update_1
# jglobal AffiliateSalesEntityInterface__sinit (Z/S +0)
# jfn AffiliateSalesEntityInterface__clinit 0
AffiliateSalesEntityInterface.clinit : St -> (Z, St)
AffiliateSalesEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AffiliateSalesEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AffiliateSalesEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

