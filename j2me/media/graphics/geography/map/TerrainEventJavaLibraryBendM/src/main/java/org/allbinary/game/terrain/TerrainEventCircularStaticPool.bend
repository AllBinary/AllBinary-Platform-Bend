# jpackage org.allbinary.game.terrain
# jclass TerrainEventCircularStaticPool extends Object
# jfield TerrainEventCircularStaticPool EVENT_POOL
# jglobal TerrainEventCircularStaticPool__sinit (Z/S +0)
# jglobal TerrainEventCircularStaticPool__sv_instance (Z/S +0)
# jfn TerrainEventCircularStaticPool__sget_instance 0
TerrainEventCircularStaticPool.sget_instance : St -> (Z, St)
TerrainEventCircularStaticPool.sget_instance m =
  let (t1, m) = (TerrainEventCircularStaticPool.clinit m)
  let (t2, m) = (jr_gget {{g:TerrainEventCircularStaticPool__sv_instance}} m)
  (t2, m)
# jfn TerrainEventCircularStaticPool__sset_instance 1
TerrainEventCircularStaticPool.sset_instance : Z -> St -> (Z, St)
TerrainEventCircularStaticPool.sset_instance v_v m =
  let (t1, m) = (TerrainEventCircularStaticPool.clinit m)
  let m = (jr_gset {{g:TerrainEventCircularStaticPool__sv_instance}} v_v m)
  (v_v, m)
# jfn TerrainEventCircularStaticPool__clinit 0
TerrainEventCircularStaticPool.clinit : St -> (Z, St)
TerrainEventCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:TerrainEventCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TerrainEventCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TerrainEventCircularStaticPool.new_0 m)
    let m = (jr_gset {{g:TerrainEventCircularStaticPool__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TerrainEventCircularStaticPool__initFields 1
TerrainEventCircularStaticPool.initFields : Z -> St -> (Z, St)
TerrainEventCircularStaticPool.initFields v_this m =
  let (t1, m) = (AllBinaryEventCircularPool.new_1 (Z/S +20) m)
  let (t2, m) = (TerrainEventCircularStaticPool.uset_EVENT_POOL v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TerrainEventCircularStaticPool__init_0 1
TerrainEventCircularStaticPool.init_0 : Z -> St -> (Z, St)
TerrainEventCircularStaticPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TerrainEventCircularStaticPool.initFields v_this m)
    (t3, m)
  }
# jfn TerrainEventCircularStaticPool__new_0 0
TerrainEventCircularStaticPool.new_0 : St -> (Z, St)
TerrainEventCircularStaticPool.new_0 m =
  let (t1, m) = (TerrainEventCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:TerrainEventCircularStaticPool}} {{s:TerrainEventCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (TerrainEventCircularStaticPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TerrainEventCircularStaticPool__s_getInstance_0 0
TerrainEventCircularStaticPool.s_getInstance_0 : St -> (Z, St)
TerrainEventCircularStaticPool.s_getInstance_0 m =
  let (t1, m) = (TerrainEventCircularStaticPool.clinit m)
  let (t2, m) = (TerrainEventCircularStaticPool.sget_instance m)
  (t2, m)
# jfn TerrainEventCircularStaticPool__m_init_0 1
TerrainEventCircularStaticPool.m_init_0 : Z -> St -> (Z, St)
TerrainEventCircularStaticPool.m_init_0 v_this m =
  let (t1, m) = (TerrainEventCircularStaticPool.uget_EVENT_POOL v_this m)
  let (t2, m) = (TerrainEventFactory.new_0 m)
  let (t3, m) = (jm_initAllBinaryEventCircularPool_1.hO.xTerrainEventFactory t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo 2
TerrainEventCircularStaticPool.m_getNext_1.pO.xBasicTerrainInfo : Z -> Z -> St -> (Z, St)
TerrainEventCircularStaticPool.m_getNext_1.pO.xBasicTerrainInfo v_this v_p_basicTerrainInfo m =
  let v_l_basicTerrainInfo = v_p_basicTerrainInfo
  let (t1, m) = (TerrainEventCircularStaticPool.uget_EVENT_POOL v_this m)
  let (t2, m) = (jm_getNextInstance_0 t1 m)
  let v_l_trackingEvent = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_setBasicTerrainInfoForCircularStaticPool_1.hO.xBasicTerrainInfo v_l_trackingEvent v_l_basicTerrainInfo m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_trackingEvent, m)
    }
  }

