# jpackage org.allbinary.game.physics.velocity
# jinterface BasicVelocityInterface
# jabstract BasicVelocityInterface getVelocityXBasicDecimalP_0
# jabstract BasicVelocityInterface getVelocityYBasicDecimalP_0
# jabstract BasicVelocityInterface zero_0
# jabstract BasicVelocityInterface setVelocityWithBigDecimalAndDirection_3
# jabstract BasicVelocityInterface addVelocityWithBigDecimalAndDirection_3
# jabstract BasicVelocityInterface setVelocityWithDirection_3
# jabstract BasicVelocityInterface addVelocityWithDirection_3
# jabstract BasicVelocityInterface setVelocityWithBigDecimal_3
# jabstract BasicVelocityInterface addVelocityWithBigDecimal_3
# jabstract BasicVelocityInterface setVelocity_3
# jabstract BasicVelocityInterface addVelocity_3
# jabstract BasicVelocityInterface addVelocityi_3
# jglobal BasicVelocityInterface__sinit (Z/S +0)
# jfn BasicVelocityInterface__clinit 0
BasicVelocityInterface.clinit : St -> (Z, St)
BasicVelocityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:BasicVelocityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicVelocityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

