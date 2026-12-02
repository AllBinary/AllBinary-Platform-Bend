# jpackage admin.taghelpers
# jinterface ModifyTableInterface
# jabstract ModifyTableInterface insert_0
# jabstract ModifyTableInterface delete_0
# jabstract ModifyTableInterface update_0
# jglobal ModifyTableInterface__sinit (Z/S +0)
# jfn ModifyTableInterface__clinit 0
ModifyTableInterface.clinit : St -> (Z, St)
ModifyTableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ModifyTableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ModifyTableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

