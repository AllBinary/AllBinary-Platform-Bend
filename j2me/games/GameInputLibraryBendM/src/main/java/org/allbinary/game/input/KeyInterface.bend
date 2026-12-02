# jpackage org.allbinary.game.input
# jinterface KeyInterface
# jabstract KeyInterface keyPressed_1
# jabstract KeyInterface keyReleased_1
# jabstract KeyInterface keyPressedByDevice_2
# jabstract KeyInterface keyReleasedByDevice_2
# jglobal KeyInterface__sinit (Z/S +0)
# jfn KeyInterface__clinit 0
KeyInterface.clinit : St -> (Z, St)
KeyInterface.clinit m =
  let (t1, m) = (jr_gget {{g:KeyInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

