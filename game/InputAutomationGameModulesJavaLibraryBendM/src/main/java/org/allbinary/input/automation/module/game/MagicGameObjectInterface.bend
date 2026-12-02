# jpackage org.allbinary.input.automation.module.game
# jinterface MagicGameObjectInterface extends MeteredGameObjectInterface
# jglobal MagicGameObjectInterface__sinit (Z/S +0)
# jfn MagicGameObjectInterface__clinit 0
MagicGameObjectInterface.clinit : St -> (Z, St)
MagicGameObjectInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MagicGameObjectInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MagicGameObjectInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

