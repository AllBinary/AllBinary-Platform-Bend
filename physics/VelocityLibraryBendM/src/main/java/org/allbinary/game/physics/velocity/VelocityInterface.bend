# jpackage org.allbinary.game.physics.velocity
# jinterface VelocityInterface extends BasicVelocityInterface
# jabstract VelocityInterface getMaxForwardVelocity_0
# jabstract VelocityInterface getMaxReverseVelocity_0
# jabstract VelocityInterface limitMaxXYForwardVelocity_0
# jabstract VelocityInterface limitMaxXYReverseVelocity_0
# jabstract VelocityInterface limitXYToForwardAndReverseMaxVelocity_0
# jabstract VelocityInterface limitMaxXYVelocity_1
# jabstract VelocityInterface setMaxForwardVelocity_1
# jabstract VelocityInterface setMaxReverseVelocity_1
# jglobal VelocityInterface__sinit (Z/S +0)
# jfn VelocityInterface__clinit 0
VelocityInterface.clinit : St -> (Z, St)
VelocityInterface.clinit m =
  let (t1, m) = (jr_gget {{g:VelocityInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VelocityInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

