# jpackage org.allbinary.game.combat.destroy
# jinterface DestroyableInterface extends NamedInterface
# jabstract DestroyableInterface isDestroyed_0
# jglobal DestroyableInterface__sinit (Z/S +0)
# jfn DestroyableInterface__clinit 0
DestroyableInterface.clinit : St -> (Z, St)
DestroyableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DestroyableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DestroyableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

