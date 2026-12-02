# jpackage org.allbinary.game.tick
# jinterface TickableInterface extends NamedInterface
# jabstract TickableInterface processTick_1
# jglobal TickableInterface__sinit (Z/S +0)
# jfn TickableInterface__clinit 0
TickableInterface.clinit : St -> (Z, St)
TickableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TickableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TickableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

