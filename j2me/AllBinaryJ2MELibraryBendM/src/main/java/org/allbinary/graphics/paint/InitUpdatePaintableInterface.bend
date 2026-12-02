# jpackage org.allbinary.graphics.paint
# jinterface InitUpdatePaintableInterface extends InitInterface UpdateInterface PaintableInterface
# jglobal InitUpdatePaintableInterface__sinit (Z/S +0)
# jfn InitUpdatePaintableInterface__clinit 0
InitUpdatePaintableInterface.clinit : St -> (Z, St)
InitUpdatePaintableInterface.clinit m =
  let (t1, m) = (jr_gget {{g:InitUpdatePaintableInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitUpdatePaintableInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

