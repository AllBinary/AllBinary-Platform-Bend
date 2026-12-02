# jpackage org.allbinary.device
# jinterface GraphicsInterface
# jabstract GraphicsInterface setFontDebug_2
# jglobal GraphicsInterface__sinit (Z/S +0)
# jfn GraphicsInterface__clinit 0
GraphicsInterface.clinit : St -> (Z, St)
GraphicsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:GraphicsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GraphicsInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

