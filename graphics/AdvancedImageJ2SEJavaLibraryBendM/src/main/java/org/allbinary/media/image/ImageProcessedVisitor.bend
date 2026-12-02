# jpackage org.allbinary.media.image
# jinterface ImageProcessedVisitor extends ImageProcessorInputCompositeInterface
# jabstract ImageProcessedVisitor visit_3
# jglobal ImageProcessedVisitor__sinit (Z/S +0)
# jfn ImageProcessedVisitor__clinit 0
ImageProcessedVisitor.clinit : St -> (Z, St)
ImageProcessedVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:ImageProcessedVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageProcessedVisitor__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

