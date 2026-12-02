# jpackage org.allbinary.media.image.comparison
# jinterface ImageComparisonResultsListener extends BasicEventListenerInterface
# jabstract ImageComparisonResultsListener onImageComparisonResultsEvent_1
# jglobal ImageComparisonResultsListener__sinit (Z/S +0)
# jfn ImageComparisonResultsListener__clinit 0
ImageComparisonResultsListener.clinit : St -> (Z, St)
ImageComparisonResultsListener.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonResultsListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonResultsListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

