# jpackage org.allbinary.game.part.weapon
# jinterface SalvoInterface
# jabstract SalvoInterface process_3
# jabstract SalvoInterface processScore_5
# jglobal SalvoInterface__sinit (Z/S +0)
# jfn SalvoInterface__clinit 0
SalvoInterface.clinit : St -> (Z, St)
SalvoInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SalvoInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SalvoInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

