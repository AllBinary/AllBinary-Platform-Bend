# jpackage org.allbinary.logic.communication.http.request
# jinterface RequestMapInterface
# jabstract RequestMapInterface getRequestHashMap_0
# jglobal RequestMapInterface__sinit (Z/S +0)
# jfn RequestMapInterface__clinit 0
RequestMapInterface.clinit : St -> (Z, St)
RequestMapInterface.clinit m =
  let (t1, m) = (jr_gget {{g:RequestMapInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RequestMapInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

