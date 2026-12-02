# jpackage org.allbinary.game.displayable.canvas
# jinterface AllBinaryGameCanvasInterface extends DisplayableInterface
# jabstract AllBinaryGameCanvasInterface getLayerManager_0
# jglobal AllBinaryGameCanvasInterface__sinit (Z/S +0)
# jfn AllBinaryGameCanvasInterface__clinit 0
AllBinaryGameCanvasInterface.clinit : St -> (Z, St)
AllBinaryGameCanvasInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryGameCanvasInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryGameCanvasInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

