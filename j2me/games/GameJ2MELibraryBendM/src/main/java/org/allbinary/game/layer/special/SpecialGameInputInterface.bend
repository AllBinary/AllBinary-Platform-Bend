# jpackage org.allbinary.game.layer.special
# jinterface SpecialGameInputInterface extends PaintableInterface
# jabstract SpecialGameInputInterface up_0
# jabstract SpecialGameInputInterface down_0
# jabstract SpecialGameInputInterface right_0
# jabstract SpecialGameInputInterface left_0
# jabstract SpecialGameInputInterface strafeLeft_0
# jabstract SpecialGameInputInterface strafeRight_0
# jabstract SpecialGameInputInterface fire_2
# jabstract SpecialGameInputInterface special1_2
# jabstract SpecialGameInputInterface special2_2
# jabstract SpecialGameInputInterface special3_2
# jabstract SpecialGameInputInterface special4_2
# jabstract SpecialGameInputInterface special5_2
# jglobal SpecialGameInputInterface__sinit (Z/S +0)
# jfn SpecialGameInputInterface__clinit 0
SpecialGameInputInterface.clinit : St -> (Z, St)
SpecialGameInputInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialGameInputInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialGameInputInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

