# jpackage org.allbinary.data.tables.transform.info
# jinterface TransformInfoEntityInterface extends BasicDataTableInterface
# jabstract TransformInfoEntityInterface get_3
# jabstract TransformInfoEntityInterface getObjectConfigs_1
# jabstract TransformInfoEntityInterface getNames_1
# jabstract TransformInfoEntityInterface delete_1
# jabstract TransformInfoEntityInterface insert_1
# jabstract TransformInfoEntityInterface update_1
# jglobal TransformInfoEntityInterface__sinit (Z/S +0)
# jfn TransformInfoEntityInterface__clinit 0
TransformInfoEntityInterface.clinit : St -> (Z, St)
TransformInfoEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

