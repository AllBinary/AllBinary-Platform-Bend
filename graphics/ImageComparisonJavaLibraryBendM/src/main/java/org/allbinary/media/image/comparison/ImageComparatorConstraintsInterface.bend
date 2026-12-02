# jpackage org.allbinary.media.image.comparison
# jinterface ImageComparatorConstraintsInterface
# jabstract ImageComparatorConstraintsInterface getMaxNonMatchingPixelDeltas_0
# jabstract ImageComparatorConstraintsInterface isCollisionWithAvoidRectangles_1
# jabstract ImageComparatorConstraintsInterface isCollisionWithAvoidRectangles_1
# jabstract ImageComparatorConstraintsInterface isColorAllowed_3
# jabstract ImageComparatorConstraintsInterface isImageValid_1
# jabstract ImageComparatorConstraintsInterface isFrameAllowed_1
# jglobal ImageComparatorConstraintsInterface__sinit (Z/S +0)
# jfn ImageComparatorConstraintsInterface__clinit 0
ImageComparatorConstraintsInterface.clinit : St -> (Z, St)
ImageComparatorConstraintsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparatorConstraintsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparatorConstraintsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

