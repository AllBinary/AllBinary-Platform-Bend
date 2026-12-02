# jpackage org.allbinary.game.combat.damage
# jinterface DamageableInterface extends NamedInterface
# jabstract DamageableInterface damage_2
# jabstract DamageableInterface getDamage_1
# jglobal DamageableInterface__sinit (Z/S +0)
# jfn DamageableInterface__clinit 0
DamageableInterface.clinit : St -> (Z, St)
DamageableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:DamageableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DamageableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

