# jpackage org.allbinary.animation.text
# jinterface TextInterface
# jabstract TextInterface setTextWithOnMeasure_2
# jabstract TextInterface getText_0
# jabstract TextInterface setText_1
# jabstract TextInterface getFontHeight_0
# jabstract TextInterface getWidth_0
# jglobal TextInterface__sinit (Z/S +0)
# jfn TextInterface__clinit 0
TextInterface.clinit : St -> (Z, St)
TextInterface.clinit m =
  let (t1, m) = (jr_gget {{g:TextInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TextInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

