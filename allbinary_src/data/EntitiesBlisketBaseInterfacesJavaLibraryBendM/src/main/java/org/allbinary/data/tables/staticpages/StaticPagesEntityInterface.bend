# jpackage org.allbinary.data.tables.staticpages
# jinterface StaticPagesEntityInterface extends BasicDataTableInterface
# jabstract StaticPagesEntityInterface getFile_2
# jabstract StaticPagesEntityInterface delete_1
# jabstract StaticPagesEntityInterface insert_1
# jabstract StaticPagesEntityInterface update_1
# jglobal StaticPagesEntityInterface__sinit (Z/S +0)
# jfn StaticPagesEntityInterface__clinit 0
StaticPagesEntityInterface.clinit : St -> (Z, St)
StaticPagesEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:StaticPagesEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticPagesEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

