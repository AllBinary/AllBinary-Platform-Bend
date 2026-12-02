# jpackage org.allbinary.media.image.comparison.motion
# jinterface MotionRectangleConstraintsInterface
# jabstract MotionRectangleConstraintsInterface getMaxMotionRectangles_0
# jabstract MotionRectangleConstraintsInterface getMinDimension_0
# jabstract MotionRectangleConstraintsInterface getMinArea_0
# jabstract MotionRectangleConstraintsInterface getMaxDimension_0
# jabstract MotionRectangleConstraintsInterface isTooSmall_1
# jabstract MotionRectangleConstraintsInterface isAreaTooSmall_1
# jabstract MotionRectangleConstraintsInterface isTooBig_1
# jabstract MotionRectangleConstraintsInterface isValid_3
# jglobal MotionRectangleConstraintsInterface__sinit (Z/S +0)
# jfn MotionRectangleConstraintsInterface__clinit 0
MotionRectangleConstraintsInterface.clinit : St -> (Z, St)
MotionRectangleConstraintsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRectangleConstraintsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRectangleConstraintsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

