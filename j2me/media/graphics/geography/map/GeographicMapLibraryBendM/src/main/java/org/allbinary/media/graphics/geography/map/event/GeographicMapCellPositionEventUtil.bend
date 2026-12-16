# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventUtil extends Object
# jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
# jglobal GeographicMapCellPositionEventUtil__sinit (Z/S +0)
# jfn GeographicMapCellPositionEventUtil__clinit 0
GeographicMapCellPositionEventUtil.clinit : St -> (Z, St)
GeographicMapCellPositionEventUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionEventUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionEventUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionEventUtil__initFields 1
GeographicMapCellPositionEventUtil.initFields : Z -> St -> (Z, St)
GeographicMapCellPositionEventUtil.initFields v_this m =
  let (t1, m) = (GeographicMapCellPositionEventHandler.s_getInstance_0 m)
  let (t2, m) = (GeographicMapCellPositionEventUtil.uset_geographicMapCellPositionEventHandler v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionEventUtil__init_1 2
GeographicMapCellPositionEventUtil.init_1 : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEventUtil.init_1 v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPositionEventUtil.initFields v_this m)
    let (t4, m) = (CellPositionFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_NONE t4 m)
    let (t6, m) = (GeographicMapCellPositionEvent.new_2 v_l_anyType t5 m)
    let (t7, m) = (GeographicMapCellPositionEventUtil.uset_geographicMapCellPositionEvent v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GeographicMapCellPositionEventUtil__new_1 1
GeographicMapCellPositionEventUtil.new_1 : Z -> St -> (Z, St)
GeographicMapCellPositionEventUtil.new_1 v_p_anyType m =
  let (t1, m) = (GeographicMapCellPositionEventUtil.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPositionEventUtil}} {{s:GeographicMapCellPositionEventUtil}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPositionEventUtil.init_1 v_this v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking 2
GeographicMapCellPositionEventUtil.m_update_1.pO.xGeographicMapCellPositionTracking : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEventUtil.m_update_1.pO.xGeographicMapCellPositionTracking v_this v_p_geographicMapCellPositionTracking m =
  let v_l_geographicMapCellPositionTracking = v_p_geographicMapCellPositionTracking
  let (t1, m) = (GeographicMapCellPositionEventUtil.uget_geographicMapCellPositionEvent v_this m)
  let (t2, m) = (jm_getCurrentGeographicMapCellPosition_0 v_l_geographicMapCellPositionTracking m)
  let (t3, m) = (jm_setGeographicMapCellPosition_1.hU.xGeographicMapCellPosition t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GeographicMapCellPositionEventUtil.uget_geographicMapCellPositionEventHandler v_this m)
    let (t6, m) = (GeographicMapCellPositionEventUtil.uget_geographicMapCellPositionEvent v_this m)
    let (t7, m) = (jm_fireEvent_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking 2
GeographicMapCellPositionEventUtil.m_remove_1.pO.xGeographicMapCellPositionTracking : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionEventUtil.m_remove_1.pO.xGeographicMapCellPositionTracking v_this v_p_geographicMapCellPositionTracking m =
  let v_l_geographicMapCellPositionTracking = v_p_geographicMapCellPositionTracking
  let (t1, m) = (GeographicMapCellPositionEventUtil.uget_geographicMapCellPositionEvent v_this m)
  let (t2, m) = (jm_getCurrentGeographicMapCellPosition_0 v_l_geographicMapCellPositionTracking m)
  let (t3, m) = (jm_setGeographicMapCellPosition_1.hU.xGeographicMapCellPosition t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GeographicMapCellPositionEventUtil.uget_geographicMapCellPositionEventHandler v_this m)
    let (t6, m) = (GeographicMapCellPositionEventUtil.uget_geographicMapCellPositionEvent v_this m)
    let (t7, m) = (jm_fireRemoveEvent_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

