# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerUtil extends Object
# jglobal AdvancedRTSLayerUtil__sinit (Z/S +0)
# jglobal AdvancedRTSLayerUtil__sv_instance (Z/S +0)
# jfn AdvancedRTSLayerUtil__sget_instance 0
AdvancedRTSLayerUtil.sget_instance : St -> (Z, St)
AdvancedRTSLayerUtil.sget_instance m =
  let (t1, m) = (AdvancedRTSLayerUtil.clinit m)
  let (t2, m) = (jr_gget {{g:AdvancedRTSLayerUtil__sv_instance}} m)
  (t2, m)
# jfn AdvancedRTSLayerUtil__sset_instance 1
AdvancedRTSLayerUtil.sset_instance : Z -> St -> (Z, St)
AdvancedRTSLayerUtil.sset_instance v_v m =
  let (t1, m) = (AdvancedRTSLayerUtil.clinit m)
  let m = (jr_gset {{g:AdvancedRTSLayerUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn AdvancedRTSLayerUtil__clinit 0
AdvancedRTSLayerUtil.clinit : St -> (Z, St)
AdvancedRTSLayerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AdvancedRTSLayerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvancedRTSLayerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AdvancedRTSLayerUtil.new_0 m)
    let m = (jr_gset {{g:AdvancedRTSLayerUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AdvancedRTSLayerUtil__initFields 1
AdvancedRTSLayerUtil.initFields : Z -> St -> (Z, St)
AdvancedRTSLayerUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvancedRTSLayerUtil__init_0 1
AdvancedRTSLayerUtil.init_0 : Z -> St -> (Z, St)
AdvancedRTSLayerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvancedRTSLayerUtil.initFields v_this m)
    (t3, m)
  }
# jfn AdvancedRTSLayerUtil__new_0 0
AdvancedRTSLayerUtil.new_0 : St -> (Z, St)
AdvancedRTSLayerUtil.new_0 m =
  let (t1, m) = (AdvancedRTSLayerUtil.clinit m)
  let (t2, m) = (jnew {{c:AdvancedRTSLayerUtil}} {{s:AdvancedRTSLayerUtil}} m)
  let v_this = t2
  let (t3, m) = (AdvancedRTSLayerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvancedRTSLayerUtil__s_getInstance_0 0
AdvancedRTSLayerUtil.s_getInstance_0 : St -> (Z, St)
AdvancedRTSLayerUtil.s_getInstance_0 m =
  let (t1, m) = (AdvancedRTSLayerUtil.clinit m)
  let (t2, m) = (AdvancedRTSLayerUtil.sget_instance m)
  (t2, m)
# jfn AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap 2
AdvancedRTSLayerUtil.m_createFakeRTSLayerHashtable_1.pO.xBaseRaceTrackGeographicMap : Z -> Z -> St -> (Z, St)
AdvancedRTSLayerUtil.m_createFakeRTSLayerHashtable_1.pO.xBaseRaceTrackGeographicMap v_this v_p_baseRaceTrackGeographicMap m =
  let v_l_baseRaceTrackGeographicMap = v_p_baseRaceTrackGeographicMap
  let (t1, m) = (RTSLayerUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createFakeRTSLayerHashtable_1.hO.xBaseRaceTrackGeographicMap t1 v_l_baseRaceTrackGeographicMap m)
  let v_l_hashtable = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WorkWaypoint.sget_ID m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +50) m)
    let (t7, m) = (jm_put_2.hUU v_l_hashtable t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_hashtable, m)
    }
  }

