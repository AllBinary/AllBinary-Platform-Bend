# jpackage org.allbinary.game.tracking
# jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jglobal TrackingEventFactory__sinit (Z/S +0)
# jfn TrackingEventFactory__clinit 0
TrackingEventFactory.clinit : St -> (Z, St)
TrackingEventFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TrackingEventFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrackingEventFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TrackingEventFactory__initFields 1
TrackingEventFactory.initFields : Z -> St -> (Z, St)
TrackingEventFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TrackingEventFactory__init_0 1
TrackingEventFactory.init_0 : Z -> St -> (Z, St)
TrackingEventFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackingEventFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TrackingEventFactory__new_0 0
TrackingEventFactory.new_0 : St -> (Z, St)
TrackingEventFactory.new_0 m =
  let (t1, m) = (TrackingEventFactory.clinit m)
  let (t2, m) = (jnew {{c:TrackingEventFactory}} {{s:TrackingEventFactory}} m)
  let v_this = t2
  let (t3, m) = (TrackingEventFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrackingEventFactory__m_getInstance_0 1
TrackingEventFactory.m_getInstance_0 : Z -> St -> (Z, St)
TrackingEventFactory.m_getInstance_0 v_this m =
  let (t1, m) = (TrackingEventHandler.s_getInstance_0 m)
  let (t2, m) = (TrackingEvent.new_1 t1 m)
  (t2, m)

