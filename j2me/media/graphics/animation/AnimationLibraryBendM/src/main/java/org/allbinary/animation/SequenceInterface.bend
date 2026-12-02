# jpackage org.allbinary.animation
# jinterface SequenceInterface
# jabstract SequenceInterface setSequence_1
# jabstract SequenceInterface getSequence_0
# jglobal SequenceInterface__sinit (Z/S +0)
# jfn SequenceInterface__clinit 0
SequenceInterface.clinit : St -> (Z, St)
SequenceInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SequenceInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SequenceInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

