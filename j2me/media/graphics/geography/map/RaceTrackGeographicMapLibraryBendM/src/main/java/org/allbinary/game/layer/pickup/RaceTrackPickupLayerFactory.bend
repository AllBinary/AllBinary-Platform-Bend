# jpackage org.allbinary.game.layer.pickup
# jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jglobal RaceTrackPickupLayerFactory__sinit (Z/S +0)
# jfn RaceTrackPickupLayerFactory__clinit 0
RaceTrackPickupLayerFactory.clinit : St -> (Z, St)
RaceTrackPickupLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackPickupLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackPickupLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTrackPickupLayerFactory__initFields 1
RaceTrackPickupLayerFactory.initFields : Z -> St -> (Z, St)
RaceTrackPickupLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackPickupLayerFactory__init_0 1
RaceTrackPickupLayerFactory.init_0 : Z -> St -> (Z, St)
RaceTrackPickupLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackPickupLayerFactory.initFields v_this m)
    (t3, m)
  }
# jfn RaceTrackPickupLayerFactory__new_0 0
RaceTrackPickupLayerFactory.new_0 : St -> (Z, St)
RaceTrackPickupLayerFactory.new_0 m =
  let (t1, m) = (RaceTrackPickupLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackPickupLayerFactory}} {{s:RaceTrackPickupLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackPickupLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackPickupLayerFactory__m_getInstance_0 1
RaceTrackPickupLayerFactory.m_getInstance_0 : Z -> St -> (Z, St)
RaceTrackPickupLayerFactory.m_getInstance_0 v_this m =
  let (t1, m) = (RaceTrackPickupLayer.new_0 m)
  (t1, m)

