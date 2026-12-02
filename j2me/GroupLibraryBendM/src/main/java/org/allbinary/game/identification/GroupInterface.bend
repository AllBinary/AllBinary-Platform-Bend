# jpackage org.allbinary.game.identification
# jinterface GroupInterface
# jabstract GroupInterface getGroupName_0
# jabstract GroupInterface getGroupId_0
# jglobal GroupInterface__sinit (Z/S +0)
# jfn GroupInterface__clinit 0
GroupInterface.clinit : St -> (Z, St)
GroupInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GroupInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GroupInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

