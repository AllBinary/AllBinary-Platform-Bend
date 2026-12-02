# jpackage org.allbinary.game.displayable.canvas
# jinterface MenuListener extends GameKeyEventSourceInterface
# jabstract MenuListener open_0
# jabstract MenuListener close_0
# jglobal MenuListener__sinit (Z/S +0)
# jfn MenuListener__clinit 0
MenuListener.clinit : St -> (Z, St)
MenuListener.clinit m =
  let (t1, m) = (jr_gget {{g:MenuListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MenuListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

