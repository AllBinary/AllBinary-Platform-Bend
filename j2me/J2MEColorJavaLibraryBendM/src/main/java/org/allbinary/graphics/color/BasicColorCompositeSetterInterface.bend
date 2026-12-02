# jpackage org.allbinary.graphics.color
# jinterface BasicColorCompositeSetterInterface
# jabstract BasicColorCompositeSetterInterface setBasicColorP_1
# jglobal BasicColorCompositeSetterInterface__sinit (Z/S +0)
# jfn BasicColorCompositeSetterInterface__clinit 0
BasicColorCompositeSetterInterface.clinit : St -> (Z, St)
BasicColorCompositeSetterInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicColorCompositeSetterInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicColorCompositeSetterInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

