# jpackage org.allbinary.graphics.j2me.workarea
# jinterface WorkAreaJPanelInterface extends KeyListener
# jabstract WorkAreaJPanelInterface getName_0
# jabstract WorkAreaJPanelInterface deselect_0
# jabstract WorkAreaJPanelInterface select_0
# jabstract WorkAreaJPanelInterface changeZoom_1
# jabstract WorkAreaJPanelInterface explodeAll_0
# jabstract WorkAreaJPanelInterface autoRotate_2
# jabstract WorkAreaJPanelInterface autoExplode_2
# jabstract WorkAreaJPanelInterface autoMirror_0
# jabstract WorkAreaJPanelInterface play_0
# jabstract WorkAreaJPanelInterface stop_0
# jabstract WorkAreaJPanelInterface isPlaying_0
# jabstract WorkAreaJPanelInterface toDocument_0
# jglobal WorkAreaJPanelInterface__sinit (Z/S +0)
# jfn WorkAreaJPanelInterface__clinit 0
WorkAreaJPanelInterface.clinit : St -> (Z, St)
WorkAreaJPanelInterface.clinit m =
  let (t1, m) = (jr_gget {{g:WorkAreaJPanelInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkAreaJPanelInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

