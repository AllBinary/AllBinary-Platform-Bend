# jpackage org.allbinary.media.image.search
# jinterface ImageComparisonSearchResultsListener extends BasicEventListenerInterface
# jabstract ImageComparisonSearchResultsListener onImageComparisonResultsEvent_1
# jglobal ImageComparisonSearchResultsListener__sinit (Z/S +0)
# jfn ImageComparisonSearchResultsListener__clinit 0
ImageComparisonSearchResultsListener.clinit : St -> (Z, St)
ImageComparisonSearchResultsListener.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonSearchResultsListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonSearchResultsListener__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

