# jpackage org.allbinary.media.graphics.geography.pathfinding
# jinterface PathGeneratorInterface
# jabstract PathGeneratorInterface createList_4
# jglobal PathGeneratorInterface__sinit (Z/S +0)
# jfn PathGeneratorInterface__clinit 0
PathGeneratorInterface.clinit : St -> (Z, St)
PathGeneratorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PathGeneratorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathGeneratorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

