# jpackage org.allbinary.game.displayable.canvas
# jinterface DemoPaintableInterface
# jabstract DemoPaintableInterface showGamePaintable_0
# jglobal DemoPaintableInterface__sinit (Z/S +0)
# jfn DemoPaintableInterface__clinit 0
DemoPaintableInterface.clinit : St -> (Z, St)
DemoPaintableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DemoPaintableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoPaintableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

