# jpackage org.allbinary.game.input.mapping
# jinterface InputMappingInterface
# jabstract InputMappingInterface processInputMapping_2
# jglobal InputMappingInterface__sinit (Z/S +0)
# jfn InputMappingInterface__clinit 0
InputMappingInterface.clinit : St -> (Z, St)
InputMappingInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InputMappingInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputMappingInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

