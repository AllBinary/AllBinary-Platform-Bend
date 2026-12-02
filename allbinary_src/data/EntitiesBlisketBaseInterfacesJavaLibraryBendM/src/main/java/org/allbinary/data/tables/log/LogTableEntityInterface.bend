# jpackage org.allbinary.data.tables.log
# jinterface LogTableEntityInterface extends BasicDataTableInterface
# jabstract LogTableEntityInterface deleteWhere_2
# jabstract LogTableEntityInterface insert_1
# jglobal LogTableEntityInterface__sinit (Z/S +0)
# jfn LogTableEntityInterface__clinit 0
LogTableEntityInterface.clinit : St -> (Z, St)
LogTableEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LogTableEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogTableEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

