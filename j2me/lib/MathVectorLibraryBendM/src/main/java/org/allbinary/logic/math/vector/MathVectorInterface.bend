# jpackage org.allbinary.logic.math.vector
# jinterface MathVectorInterface
# jabstract MathVectorInterface getDirection_0
# jabstract MathVectorInterface getMagnitude_0
# jabstract MathVectorInterface getResult_0
# jglobal MathVectorInterface__sinit (Z/S +0)
# jfn MathVectorInterface__clinit 0
MathVectorInterface.clinit : St -> (Z, St)
MathVectorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MathVectorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MathVectorInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

