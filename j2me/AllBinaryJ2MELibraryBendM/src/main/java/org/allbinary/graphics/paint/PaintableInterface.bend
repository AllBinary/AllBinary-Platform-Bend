# jpackage org.allbinary.graphics.paint
# jinterface PaintableInterface
# jabstract PaintableInterface paint_1
# jabstract PaintableInterface paintThreed_1
# jglobal PaintableInterface__sinit (Z/S +0)
# jfn PaintableInterface__clinit 0
PaintableInterface.clinit : St -> (Z, St)
PaintableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:PaintableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaintableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

