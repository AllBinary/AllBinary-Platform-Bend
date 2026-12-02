# jpackage org.allbinary.game.input
# jinterface TestInputInterface extends PaintableInterface
# jabstract TestInputInterface up_0
# jabstract TestInputInterface down_0
# jabstract TestInputInterface left_0
# jabstract TestInputInterface right_0
# jabstract TestInputInterface strafeLeft_0
# jabstract TestInputInterface strafeRight_0
# jglobal TestInputInterface__sinit (Z/S +0)
# jfn TestInputInterface__clinit 0
TestInputInterface.clinit : St -> (Z, St)
TestInputInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TestInputInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestInputInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

