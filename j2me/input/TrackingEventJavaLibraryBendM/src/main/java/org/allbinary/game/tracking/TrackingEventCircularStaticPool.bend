# jpackage org.allbinary.game.tracking
# jclass TrackingEventCircularStaticPool extends Object
# jfield TrackingEventCircularStaticPool lockObject EVENT_POOL
# jglobal TrackingEventCircularStaticPool__sinit (Z/S +0)
# jglobal TrackingEventCircularStaticPool__sv_instance (Z/S +0)
# jfn TrackingEventCircularStaticPool__sget_instance 0
TrackingEventCircularStaticPool.sget_instance : St -> (Z, St)
TrackingEventCircularStaticPool.sget_instance m =
  let (t1, m) = (TrackingEventCircularStaticPool.clinit m)
  let (t2, m) = (jr_gget {{g:TrackingEventCircularStaticPool__sv_instance}} m)
  (t2, m)
# jfn TrackingEventCircularStaticPool__sset_instance 1
TrackingEventCircularStaticPool.sset_instance : Z -> St -> (Z, St)
TrackingEventCircularStaticPool.sset_instance v_v m =
  let (t1, m) = (TrackingEventCircularStaticPool.clinit m)
  let m = (jr_gset {{g:TrackingEventCircularStaticPool__sv_instance}} v_v m)
  (v_v, m)
# jfn TrackingEventCircularStaticPool__clinit 0
TrackingEventCircularStaticPool.clinit : St -> (Z, St)
TrackingEventCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:TrackingEventCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrackingEventCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TrackingEventCircularStaticPool.new_0 m)
    let m = (jr_gset {{g:TrackingEventCircularStaticPool__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TrackingEventCircularStaticPool__initFields 1
TrackingEventCircularStaticPool.initFields : Z -> St -> (Z, St)
TrackingEventCircularStaticPool.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (TrackingEventCircularStaticPool.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryEventCircularPool.new_1 (Z/S +20) m)
    let (t5, m) = (TrackingEventCircularStaticPool.uset_EVENT_POOL v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TrackingEventCircularStaticPool__init_0 1
TrackingEventCircularStaticPool.init_0 : Z -> St -> (Z, St)
TrackingEventCircularStaticPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrackingEventCircularStaticPool.initFields v_this m)
    (t3, m)
  }
# jfn TrackingEventCircularStaticPool__new_0 0
TrackingEventCircularStaticPool.new_0 : St -> (Z, St)
TrackingEventCircularStaticPool.new_0 m =
  let (t1, m) = (TrackingEventCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:TrackingEventCircularStaticPool}} {{s:TrackingEventCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (TrackingEventCircularStaticPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrackingEventCircularStaticPool__s_getInstance_0 0
TrackingEventCircularStaticPool.s_getInstance_0 : St -> (Z, St)
TrackingEventCircularStaticPool.s_getInstance_0 m =
  let (t1, m) = (TrackingEventCircularStaticPool.clinit m)
  let (t2, m) = (TrackingEventCircularStaticPool.sget_instance m)
  (t2, m)
# jfn TrackingEventCircularStaticPool__m_init_0 1
TrackingEventCircularStaticPool.m_init_0 : Z -> St -> (Z, St)
TrackingEventCircularStaticPool.m_init_0 v_this m =
  let (t1, m) = (TrackingEventCircularStaticPool.uget_EVENT_POOL v_this m)
  let (t2, m) = (TrackingEventFactory.new_0 m)
  let (t3, m) = (jm_initAllBinaryEventCircularPool_1.hO.xTrackingEventFactory t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer 2
TrackingEventCircularStaticPool.m_getNextInstance_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
TrackingEventCircularStaticPool.m_getNextInstance_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (TrackingEventCircularStaticPool.uget_EVENT_POOL v_this m)
  let (t2, m) = (jm_getNextInstance_0 t1 m)
  let v_l_trackingEvent = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setLayerInterfaceForCircularStaticPool_1.hO.xAllBinaryLayer v_l_trackingEvent v_l_layerInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_trackingEvent, m)
    }
  }

