# jpackage org.allbinary.media.graphics.geography.map
# jinterface GeographicMapCompositeInterface
# jabstract GeographicMapCompositeInterface geographicMapCellTypeArray_0
# jabstract GeographicMapCompositeInterface getGeographicMapInterface_0
# jabstract GeographicMapCompositeInterface setGeographicMapInterface_1
# jglobal GeographicMapCompositeInterface__sinit (Z/S +0)
# jfn GeographicMapCompositeInterface__clinit 0
GeographicMapCompositeInterface.clinit : St -> (Z, St)
GeographicMapCompositeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCompositeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCompositeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

