# jpackage org.allbinary.graphics.color
# jinterface ColorCompositeInterface extends BasicColorCompositeSetterInterface
# jabstract ColorCompositeInterface getBasicColorP_0
# jglobal ColorCompositeInterface__sinit (Z/S +0)
# jfn ColorCompositeInterface__clinit 0
ColorCompositeInterface.clinit : St -> (Z, St)
ColorCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ColorCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

