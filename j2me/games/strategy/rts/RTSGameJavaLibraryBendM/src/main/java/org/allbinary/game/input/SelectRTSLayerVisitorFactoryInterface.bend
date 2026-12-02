# jpackage org.allbinary.game.input
# jinterface SelectRTSLayerVisitorFactoryInterface
# jabstract SelectRTSLayerVisitorFactoryInterface create_1
# jglobal SelectRTSLayerVisitorFactoryInterface__sinit (Z/S +0)
# jfn SelectRTSLayerVisitorFactoryInterface__clinit 0
SelectRTSLayerVisitorFactoryInterface.clinit : St -> (Z, St)
SelectRTSLayerVisitorFactoryInterface.clinit m =
  let (t1, m) = (jr_gget {{g:SelectRTSLayerVisitorFactoryInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectRTSLayerVisitorFactoryInterface__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

