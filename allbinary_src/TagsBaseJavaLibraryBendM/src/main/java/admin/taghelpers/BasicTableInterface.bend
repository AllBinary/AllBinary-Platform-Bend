# jpackage admin.taghelpers
# jinterface BasicTableInterface
# jabstract BasicTableInterface drop_0
# jabstract BasicTableInterface create_0
# jabstract BasicTableInterface restore_0
# jabstract BasicTableInterface backup_0
# jglobal BasicTableInterface__sinit (Z/S +0)
# jfn BasicTableInterface__clinit 0
BasicTableInterface.clinit : St -> (Z, St)
BasicTableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

