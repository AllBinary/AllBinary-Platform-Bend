# jpackage org.allbinary.data.tables
# jinterface TableMappingInterface
# jabstract TableMappingInterface getKey_0
# jabstract TableMappingInterface toVector_0
# jabstract TableMappingInterface toHashMap_0
# jglobal TableMappingInterface__sinit (Z/S +0)
# jfn TableMappingInterface__clinit 0
TableMappingInterface.clinit : St -> (Z, St)
TableMappingInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TableMappingInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TableMappingInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

