# jpackage org.allbinary.logic.visual.theme
# jinterface ThemeInterface extends TableMappingInterface
# jabstract ThemeInterface getName_0
# jabstract ThemeInterface getPath_0
# jabstract ThemeInterface getPreviewImageName_0
# jabstract ThemeInterface getPreviewImagePath_0
# jglobal ThemeInterface__sinit (Z/S +0)
# jfn ThemeInterface__clinit 0
ThemeInterface.clinit : St -> (Z, St)
ThemeInterface.clinit m =
  let (t1, m) = (jr_gget {{g:ThemeInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThemeInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

