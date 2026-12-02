# jpackage org.allbinary.data.tables.category
# jinterface CategoryEntityInterface extends BasicDataTableInterface
# jabstract CategoryEntityInterface delete_1
# jabstract CategoryEntityInterface insert_1
# jabstract CategoryEntityInterface update_1
# jglobal CategoryEntityInterface__sinit (Z/S +0)
# jfn CategoryEntityInterface__clinit 0
CategoryEntityInterface.clinit : St -> (Z, St)
CategoryEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

