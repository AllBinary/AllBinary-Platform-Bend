# jpackage org.allbinary.graphics.displayable
# jinterface ScalableListener
# jabstract ScalableListener getRatio_1
# jabstract ScalableListener getLeft_1
# jabstract ScalableListener getTop_1
# jabstract ScalableListener scale_1
# jglobal ScalableListener__sinit (Z/S +0)
# jfn ScalableListener__clinit 0
ScalableListener.clinit : St -> (Z, St)
ScalableListener.clinit m =
  let (t1, m) = (jr_gget {{g:ScalableListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScalableListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

