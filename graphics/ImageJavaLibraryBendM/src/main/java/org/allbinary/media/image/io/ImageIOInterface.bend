# jpackage org.allbinary.media.image.io
# jinterface ImageIOInterface
# jabstract ImageIOInterface save_1
# jglobal ImageIOInterface__sinit (Z/S +0)
# jfn ImageIOInterface__clinit 0
ImageIOInterface.clinit : St -> (Z, St)
ImageIOInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ImageIOInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageIOInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

