# jpackage org.allbinary.game.ag.layer.pickup
# jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jglobal FallingPickupLayerFactory__sinit (Z/S +0)
# jfn FallingPickupLayerFactory__clinit 0
FallingPickupLayerFactory.clinit : St -> (Z, St)
FallingPickupLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FallingPickupLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FallingPickupLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FallingPickupLayerFactory__initFields 1
FallingPickupLayerFactory.initFields : Z -> St -> (Z, St)
FallingPickupLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn FallingPickupLayerFactory__init_0 1
FallingPickupLayerFactory.init_0 : Z -> St -> (Z, St)
FallingPickupLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FallingPickupLayerFactory.initFields v_this m)
    (t3, m)
  }
# jfn FallingPickupLayerFactory__new_0 0
FallingPickupLayerFactory.new_0 : St -> (Z, St)
FallingPickupLayerFactory.new_0 m =
  let (t1, m) = (FallingPickupLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:FallingPickupLayerFactory}} {{s:FallingPickupLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (FallingPickupLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FallingPickupLayerFactory__m_getInstance_0 1
FallingPickupLayerFactory.m_getInstance_0 : Z -> St -> (Z, St)
FallingPickupLayerFactory.m_getInstance_0 v_this m =
  let (t1, m) = (RemoteInfo.sget_REMOTE_INFO m)
  let (t2, m) = (FallingPickupLayer.new_1 t1 m)
  (t2, m)

