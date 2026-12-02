# jpackage org.allbinary.media.image.search
# jinterface ImageComparisonSearchConstraintsInterface
# jabstract ImageComparisonSearchConstraintsInterface getStatisticalMatchConstraintsVector_0
# jglobal ImageComparisonSearchConstraintsInterface__sinit (Z/S +0)
# jfn ImageComparisonSearchConstraintsInterface__clinit 0
ImageComparisonSearchConstraintsInterface.clinit : St -> (Z, St)
ImageComparisonSearchConstraintsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonSearchConstraintsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonSearchConstraintsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

