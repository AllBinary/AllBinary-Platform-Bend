# jpackage org.allbinary.graphics.paint
# jinterface LocationPaintableInterface
# jabstract LocationPaintableInterface paintXY_3
# jglobal LocationPaintableInterface__sinit (Z/S +0)
# jfn LocationPaintableInterface__clinit 0
LocationPaintableInterface.clinit : St -> (Z, St)
LocationPaintableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:LocationPaintableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LocationPaintableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

