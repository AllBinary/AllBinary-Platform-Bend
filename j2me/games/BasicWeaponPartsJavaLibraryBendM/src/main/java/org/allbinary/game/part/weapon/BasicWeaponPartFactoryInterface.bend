# jpackage org.allbinary.game.part.weapon
# jinterface BasicWeaponPartFactoryInterface
# jabstract BasicWeaponPartFactoryInterface getInstance_0
# jglobal BasicWeaponPartFactoryInterface__sinit (Z/S +0)
# jfn BasicWeaponPartFactoryInterface__clinit 0
BasicWeaponPartFactoryInterface.clinit : St -> (Z, St)
BasicWeaponPartFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicWeaponPartFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicWeaponPartFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

