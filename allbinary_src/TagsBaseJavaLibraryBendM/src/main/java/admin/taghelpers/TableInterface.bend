# jpackage admin.taghelpers
# jinterface TableInterface extends BasicTableInterface ModifyTableInterface
# jglobal TableInterface__sinit (Z/S +0)
# jfn TableInterface__clinit 0
TableInterface.clinit : St -> (Z, St)
TableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

