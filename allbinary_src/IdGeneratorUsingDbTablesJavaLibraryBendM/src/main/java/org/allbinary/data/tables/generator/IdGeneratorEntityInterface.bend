# jpackage org.allbinary.data.tables.generator
# jinterface IdGeneratorEntityInterface extends BasicDataTableInterface
# jabstract IdGeneratorEntityInterface get_1
# jabstract IdGeneratorEntityInterface deleteWhere_2
# jabstract IdGeneratorEntityInterface insert_1
# jabstract IdGeneratorEntityInterface update_1
# jglobal IdGeneratorEntityInterface__sinit (Z/S +0)
# jfn IdGeneratorEntityInterface__clinit 0
IdGeneratorEntityInterface.clinit : St -> (Z, St)
IdGeneratorEntityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:IdGeneratorEntityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IdGeneratorEntityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

