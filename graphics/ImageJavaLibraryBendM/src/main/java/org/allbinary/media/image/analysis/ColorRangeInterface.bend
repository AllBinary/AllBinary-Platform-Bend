# jpackage org.allbinary.media.image.analysis
# jinterface ColorRangeInterface
# jabstract ColorRangeInterface getMinRed_0
# jabstract ColorRangeInterface setMinRed_1
# jabstract ColorRangeInterface getMaxRed_0
# jabstract ColorRangeInterface setMaxRed_1
# jabstract ColorRangeInterface getMinGreen_0
# jabstract ColorRangeInterface setMinGreen_1
# jabstract ColorRangeInterface getMaxGreen_0
# jabstract ColorRangeInterface setMaxGreen_1
# jabstract ColorRangeInterface getMinBlue_0
# jabstract ColorRangeInterface setMinBlue_1
# jabstract ColorRangeInterface getMaxBlue_0
# jabstract ColorRangeInterface setMaxBlue_1
# jabstract ColorRangeInterface isInRange_1
# jglobal ColorRangeInterface__sinit (Z/S +0)
# jfn ColorRangeInterface__clinit 0
ColorRangeInterface.clinit : St -> (Z, St)
ColorRangeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ColorRangeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorRangeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

