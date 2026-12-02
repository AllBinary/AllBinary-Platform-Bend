# jpackage org.allbinary.game.input
# jinterface BuildMenuCompositeInterface
# jabstract BuildMenuCompositeInterface getCurrentScrollSelectionForm_0
# jabstract BuildMenuCompositeInterface setCurrentScrollSelectionForm_1
# jabstract BuildMenuCompositeInterface getBuildingScrollSelectionForm_0
# jglobal BuildMenuCompositeInterface__sinit (Z/S +0)
# jfn BuildMenuCompositeInterface__clinit 0
BuildMenuCompositeInterface.clinit : St -> (Z, St)
BuildMenuCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BuildMenuCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildMenuCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

