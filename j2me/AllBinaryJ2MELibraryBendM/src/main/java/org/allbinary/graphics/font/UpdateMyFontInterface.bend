# jpackage org.allbinary.graphics.font
# jinterface UpdateMyFontInterface
# jabstract UpdateMyFontInterface updateMeasurement_1
# jglobal UpdateMyFontInterface__sinit (Z/S +0)
# jfn UpdateMyFontInterface__clinit 0
UpdateMyFontInterface.clinit : St -> (Z, St)
UpdateMyFontInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateMyFontInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateMyFontInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

