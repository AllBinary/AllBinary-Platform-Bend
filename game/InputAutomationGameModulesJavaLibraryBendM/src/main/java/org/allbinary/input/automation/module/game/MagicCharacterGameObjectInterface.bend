# jpackage org.allbinary.input.automation.module.game
# jinterface MagicCharacterGameObjectInterface
# jabstract MagicCharacterGameObjectInterface getHitPointGameObjectInterface_0
# jabstract MagicCharacterGameObjectInterface getMagicGameObjectInterface_0
# jglobal MagicCharacterGameObjectInterface__sinit (Z/S +0)
# jfn MagicCharacterGameObjectInterface__clinit 0
MagicCharacterGameObjectInterface.clinit : St -> (Z, St)
MagicCharacterGameObjectInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MagicCharacterGameObjectInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MagicCharacterGameObjectInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

