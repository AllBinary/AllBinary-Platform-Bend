# jpackage org.allbinary.game.part
# jinterface PartInterface extends PaintableInterface AnimationInterfaceCompositeInterface
# jglobal PartInterface__sinit (Z/S +0)
# jfn PartInterface__clinit 0
PartInterface.clinit : St -> (Z, St)
PartInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PartInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PartInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

