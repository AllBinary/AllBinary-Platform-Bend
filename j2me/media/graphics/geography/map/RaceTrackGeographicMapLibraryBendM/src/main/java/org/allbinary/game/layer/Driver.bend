# jpackage org.allbinary.game.layer
# jclass Driver extends Object
# jfield Driver turnSpeed trackPathSelectionSkill aggression
# jglobal Driver__sinit (Z/S +0)
# jglobal Driver__sv_NULL_DRIVER (Z/S +0)
# jfn Driver__sget_NULL_DRIVER 0
Driver.sget_NULL_DRIVER : St -> (Z, St)
Driver.sget_NULL_DRIVER m =
  let (t1, m) = (Driver.clinit m)
  let (t2, m) = (jr_gget {{g:Driver__sv_NULL_DRIVER}} m)
  (t2, m)
# jfn Driver__sset_NULL_DRIVER 1
Driver.sset_NULL_DRIVER : Z -> St -> (Z, St)
Driver.sset_NULL_DRIVER v_v m =
  let (t1, m) = (Driver.clinit m)
  let m = (jr_gset {{g:Driver__sv_NULL_DRIVER}} v_v m)
  (v_v, m)
# jfn Driver__clinit 0
Driver.clinit : St -> (Z, St)
Driver.clinit m =
  let (t1, m) = (jr_gget {{g:Driver__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Driver__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +0) m)
    let (t7, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t8, m) = (jm_getAt_1.hI t7 (Z/S +0) m)
    let (t9, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t10, m) = (jm_getAt_1.hI t9 (Z/S +0) m)
    let (t11, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t12, m) = (jm_getAt_1.hI t11 (Z/S +0) m)
    let (t13, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t14, m) = (jm_getAt_1.hI t13 (Z/S +0) m)
    let (t15, m) = (Aggression.new_3 t10 t12 t14 m)
    let (t16, m) = (Driver.new_3 t6 t8 t15 m)
    let m = (jr_gset {{g:Driver__sv_NULL_DRIVER}} t16 m)
    ((Z/S +0), m)
  }
# jfn Driver__initFields 1
Driver.initFields : Z -> St -> (Z, St)
Driver.initFields v_this m =
  let (t1, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getAt_1.hI t1 (Z/S +0) m)
  let (t3, m) = (Driver.uset_turnSpeed v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +0) m)
    let (t7, m) = (Driver.uset_trackPathSelectionSkill v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Driver__init_3 4
Driver.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
Driver.init_3 v_this v_p_turnSpeed v_p_trackPathSelectionSkill v_p_aggression m =
  let v_l_turnSpeed = v_p_turnSpeed
  let v_l_trackPathSelectionSkill = v_p_trackPathSelectionSkill
  let v_l_aggression = v_p_aggression
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Driver.initFields v_this m)
    let (t4, m) = (jm_setTurnSpeed_1.hO.xInteger v_this v_l_turnSpeed m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setTrackPathSelectionSkill_1.hO.xInteger v_this v_l_trackPathSelectionSkill m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (Driver.uset_aggression v_this v_l_aggression m)
        ((Z/S +0), m)
      }
    }
  }
# jfn Driver__new_3 3
Driver.new_3 : Z -> Z -> Z -> St -> (Z, St)
Driver.new_3 v_p_turnSpeed v_p_trackPathSelectionSkill v_p_aggression m =
  let (t1, m) = (Driver.clinit m)
  let (t2, m) = (jnew {{c:Driver}} {{s:Driver}} m)
  let v_this = t2
  let (t3, m) = (Driver.init_3 v_this v_p_turnSpeed v_p_trackPathSelectionSkill v_p_aggression m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Driver__m_getTurnSpeed_0 1
Driver.m_getTurnSpeed_0 : Z -> St -> (Z, St)
Driver.m_getTurnSpeed_0 v_this m =
  let (t1, m) = (Driver.uget_turnSpeed v_this m)
  (t1, m)
# jfn Driver__m_setTurnSpeed_1__pO__xInteger 2
Driver.m_setTurnSpeed_1.pO.xInteger : Z -> Z -> St -> (Z, St)
Driver.m_setTurnSpeed_1.pO.xInteger v_this v_p_turnSpeed m =
  let v_l_turnSpeed = v_p_turnSpeed
  let (t1, m) = (Driver.uset_turnSpeed v_this v_l_turnSpeed m)
  ((Z/S +0), m)
# jfn Driver__m_getTrackPathSelectionSkill_0 1
Driver.m_getTrackPathSelectionSkill_0 : Z -> St -> (Z, St)
Driver.m_getTrackPathSelectionSkill_0 v_this m =
  let (t1, m) = (Driver.uget_trackPathSelectionSkill v_this m)
  (t1, m)
# jfn Driver__m_setTrackPathSelectionSkill_1__pO__xInteger 2
Driver.m_setTrackPathSelectionSkill_1.pO.xInteger : Z -> Z -> St -> (Z, St)
Driver.m_setTrackPathSelectionSkill_1.pO.xInteger v_this v_p_trackPathSelectionSkill m =
  let v_l_trackPathSelectionSkill = v_p_trackPathSelectionSkill
  let (t1, m) = (Driver.uset_trackPathSelectionSkill v_this v_l_trackPathSelectionSkill m)
  ((Z/S +0), m)
# jfn Driver__m_getAggression_0 1
Driver.m_getAggression_0 : Z -> St -> (Z, St)
Driver.m_getAggression_0 v_this m =
  let (t1, m) = (Driver.uget_aggression v_this m)
  (t1, m)
# jfn Driver__m_setAggression_1__pO__xAggression 2
Driver.m_setAggression_1.pO.xAggression : Z -> Z -> St -> (Z, St)
Driver.m_setAggression_1.pO.xAggression v_this v_p_aggression m =
  let v_l_aggression = v_p_aggression
  let (t1, m) = (Driver.uset_aggression v_this v_l_aggression m)
  ((Z/S +0), m)

