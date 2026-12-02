# jpackage org.allbinary.game.layer.capital.event
# jinterface CapitalEventListenerInterface extends EventListenerInterface
# jabstract CapitalEventListenerInterface onCapitalChangeEvent_1
# jglobal CapitalEventListenerInterface__sinit (Z/S +0)
# jfn CapitalEventListenerInterface__clinit 0
CapitalEventListenerInterface.clinit : St -> (Z, St)
CapitalEventListenerInterface.clinit m =
  let (t1, m) = (jr_gget {{g:CapitalEventListenerInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CapitalEventListenerInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

