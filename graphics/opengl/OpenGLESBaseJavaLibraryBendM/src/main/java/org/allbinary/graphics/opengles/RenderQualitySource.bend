# jpackage org.allbinary.graphics.opengles
# jinterface RenderQualitySource
# jabstract RenderQualitySource scene_0
# jabstract RenderQualitySource targetMs_0
# jglobal RenderQualitySource__sinit (Z/S +0)
# jfn RenderQualitySource__clinit 0
RenderQualitySource.clinit : St -> (Z, St)
RenderQualitySource.clinit m =
  let (t1, m) = (jr_gget {{g:RenderQualitySource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RenderQualitySource__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

