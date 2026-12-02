# jpackage org.allbinary.data.tables.workflow
# jinterface WorkFlowEntityInterface extends BasicDataTableInterface
# jabstract WorkFlowEntityInterface get_1
# jabstract WorkFlowEntityInterface get_2
# jabstract WorkFlowEntityInterface delete_2
# jabstract WorkFlowEntityInterface insert_1
# jabstract WorkFlowEntityInterface update_1
# jglobal WorkFlowEntityInterface__sinit (Z/S +0)
# jfn WorkFlowEntityInterface__clinit 0
WorkFlowEntityInterface.clinit : St -> (Z, St)
WorkFlowEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

