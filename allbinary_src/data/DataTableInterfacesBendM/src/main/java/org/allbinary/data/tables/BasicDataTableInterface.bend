# jpackage org.allbinary.data.tables
# jinterface BasicDataTableInterface
# jabstract BasicDataTableInterface createTable_0
# jabstract BasicDataTableInterface dropTable_0
# jglobal BasicDataTableInterface__sinit (Z/S +0)
# jfn BasicDataTableInterface__clinit 0
BasicDataTableInterface.clinit : St -> (Z, St)
BasicDataTableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicDataTableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicDataTableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

