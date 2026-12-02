# jpackage org.allbinary.game.ag.ai.scroller
# jclass BasePatrolAI extends BasicAI
# jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
# jglobal BasePatrolAI__sinit (Z/S +0)
# jglobal BasePatrolAI__sv_MAX_DISTANCE (Z/S +0)
# jfn BasePatrolAI__sget_MAX_DISTANCE 0
BasePatrolAI.sget_MAX_DISTANCE : St -> (Z, St)
BasePatrolAI.sget_MAX_DISTANCE m =
  let (t1, m) = (BasePatrolAI.clinit m)
  let (t2, m) = (jr_gget {{g:BasePatrolAI__sv_MAX_DISTANCE}} m)
  (t2, m)
# jfn BasePatrolAI__sset_MAX_DISTANCE 1
BasePatrolAI.sset_MAX_DISTANCE : Z -> St -> (Z, St)
BasePatrolAI.sset_MAX_DISTANCE v_v m =
  let (t1, m) = (BasePatrolAI.clinit m)
  let m = (jr_gset {{g:BasePatrolAI__sv_MAX_DISTANCE}} v_v m)
  (v_v, m)
# jglobal BasePatrolAI__sv_DIRECTION_ARRAY (Z/S +0)
# jfn BasePatrolAI__sget_DIRECTION_ARRAY 0
BasePatrolAI.sget_DIRECTION_ARRAY : St -> (Z, St)
BasePatrolAI.sget_DIRECTION_ARRAY m =
  let (t1, m) = (BasePatrolAI.clinit m)
  let (t2, m) = (jr_gget {{g:BasePatrolAI__sv_DIRECTION_ARRAY}} m)
  (t2, m)
# jfn BasePatrolAI__sset_DIRECTION_ARRAY 1
BasePatrolAI.sset_DIRECTION_ARRAY : Z -> St -> (Z, St)
BasePatrolAI.sset_DIRECTION_ARRAY v_v m =
  let (t1, m) = (BasePatrolAI.clinit m)
  let m = (jr_gset {{g:BasePatrolAI__sv_DIRECTION_ARRAY}} v_v m)
  (v_v, m)
# jglobal BasePatrolAI__sv_FIRING_DISTANCE (Z/S +0)
# jfn BasePatrolAI__sget_FIRING_DISTANCE 0
BasePatrolAI.sget_FIRING_DISTANCE : St -> (Z, St)
BasePatrolAI.sget_FIRING_DISTANCE m =
  let (t1, m) = (BasePatrolAI.clinit m)
  let (t2, m) = (jr_gget {{g:BasePatrolAI__sv_FIRING_DISTANCE}} m)
  (t2, m)
# jfn BasePatrolAI__sset_FIRING_DISTANCE 1
BasePatrolAI.sset_FIRING_DISTANCE : Z -> St -> (Z, St)
BasePatrolAI.sset_FIRING_DISTANCE v_v m =
  let (t1, m) = (BasePatrolAI.clinit m)
  let m = (jr_gset {{g:BasePatrolAI__sv_FIRING_DISTANCE}} v_v m)
  (v_v, m)
# jglobal BasePatrolAI__sv_SPEED (Z/S +0)
# jfn BasePatrolAI__sget_SPEED 0
BasePatrolAI.sget_SPEED : St -> (Z, St)
BasePatrolAI.sget_SPEED m =
  let (t1, m) = (BasePatrolAI.clinit m)
  let (t2, m) = (jr_gget {{g:BasePatrolAI__sv_SPEED}} m)
  (t2, m)
# jfn BasePatrolAI__sset_SPEED 1
BasePatrolAI.sset_SPEED : Z -> St -> (Z, St)
BasePatrolAI.sset_SPEED v_v m =
  let (t1, m) = (BasePatrolAI.clinit m)
  let m = (jr_gset {{g:BasePatrolAI__sv_SPEED}} v_v m)
  (v_v, m)
# jfn BasePatrolAI__clinit 0
BasePatrolAI.clinit : St -> (Z, St)
BasePatrolAI.clinit m =
  let (t1, m) = (jr_gget {{g:BasePatrolAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasePatrolAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +2) m)
    let m = (jr_gset {{g:BasePatrolAI__sv_MAX_DISTANCE}} t6 m)
    let (t8, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t9, m) = (jm_getAt_1.hI t8 (Z/S +3) m)
    let m = (jr_gset {{g:BasePatrolAI__sv_DIRECTION_ARRAY}} t9 m)
    let (t11, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t12, m) = (jm_getAt_1.hI t11 (Z/S +4) m)
    let m = (jr_gset {{g:BasePatrolAI__sv_FIRING_DISTANCE}} t12 m)
    let (t14, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t15, m) = (jm_getAt_1.hI t14 (Z/S +5) m)
    let m = (jr_gset {{g:BasePatrolAI__sv_SPEED}} t15 m)
    ((Z/S +0), m)
  }
# jfn BasePatrolAI__initFields 1
BasePatrolAI.initFields : Z -> St -> (Z, St)
BasePatrolAI.initFields v_this m =
  let (t1, m) = (Canvas.sget_RIGHT m)
  let (t2, m) = (BasePatrolAI.uset_lastKeyDirection v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Canvas.sget_RIGHT m)
    let (t5, m) = (BasePatrolAI.uset_keyDirection v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasePatrolAI__init_3 4
BasePatrolAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasePatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasePatrolAI.initFields v_this m)
    let (t4, m) = (BasePatrolAI.sget_MAX_DISTANCE m)
    let (t5, m) = (jm_get_1.hO v_l_hashtable t4 m)
    let (t6, m) = (BasePatrolAI.uset_maxDistance v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasePatrolAI.uget_maxDistance v_this m)
      let (t9, m) = (jm_intValue_0 t8 m)
      let (t10, m) = (BasePatrolAI.uset_currentDistance v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasePatrolAI__new_3 3
BasePatrolAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
BasePatrolAI.new_3 v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (BasePatrolAI.clinit m)
  let (t2, m) = (jnew {{c:BasePatrolAI}} {{s:BasePatrolAI}} m)
  let v_this = t2
  let (t3, m) = (BasePatrolAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasePatrolAI__m_update_0 1
BasePatrolAI.m_update_0 : Z -> St -> (Z, St)
BasePatrolAI.m_update_0 v_this m =
  let (t1, m) = (jm_updateTotalDistance_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_changeDirectionIfReachedPacingAreaMax_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasePatrolAI__m_updateTotalDistance_0 1
BasePatrolAI.m_updateTotalDistance_0 : Z -> St -> (Z, St)
BasePatrolAI.m_updateTotalDistance_0 v_this m =
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_velocityInterfaceCompositeInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getVelocityProperties_0 v_l_velocityInterfaceCompositeInterface m)
    let v_l_velocityProperties = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasePatrolAI.uget_xTotalDistance v_this m)
      let (t6, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
      let (t7, m) = (jm_getScaled_0 t6 m)
      let (t8, m) = (BasePatrolAI.uset_xTotalDistance v_this (ji (jladd t5 t7)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 1
BasePatrolAI.m_changeDirectionIfReachedPacingAreaMax_0 : Z -> St -> (Z, St)
BasePatrolAI.m_changeDirectionIfReachedPacingAreaMax_0 v_this m =
  let (t1, m) = (MathUtil.s_getInstance_0 m)
  let v_l_mathUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasePatrolAI.uget_xTotalDistance v_this m)
    let (t4, m) = (jm_abs_1.hI v_l_mathUtil t3 m)
    let v_l_totalDistance = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasePatrolAI.uget_currentDistance v_this m)
      let (jc, jr, m) = if (zgt v_l_totalDistance t6) {
        let (t7, m) = (jm_nextDirection_0 v_this m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn BasePatrolAI__m_nextDirection_0 1
BasePatrolAI.m_nextDirection_0 : Z -> St -> (Z, St)
BasePatrolAI.m_nextDirection_0 v_this m =
  let (t1, m) = (BasePatrolAI.uget_lastKeyDirection v_this m)
  let (t2, m) = (Canvas.sget_LEFT m)
  let m = if (zeq t1 t2) {
    let (t3, m) = (Canvas.sget_RIGHT m)
    let (t4, m) = (BasePatrolAI.uset_keyDirection v_this t3 m)
    let (t5, m) = (BasePatrolAI.uget_keyDirection v_this m)
    let (t6, m) = (BasePatrolAI.uset_lastKeyDirection v_this t5 m)
    let (t7, m) = (BasePatrolAI.uset_xTotalDistance v_this (Z/S +0) m)
    m
  } else {
    let (t8, m) = (BasePatrolAI.uget_lastKeyDirection v_this m)
    let (t9, m) = (Canvas.sget_RIGHT m)
    let m = if (zeq t8 t9) {
      let (t10, m) = (Canvas.sget_LEFT m)
      let (t11, m) = (BasePatrolAI.uset_keyDirection v_this t10 m)
      let (t12, m) = (BasePatrolAI.uget_keyDirection v_this m)
      let (t13, m) = (BasePatrolAI.uset_lastKeyDirection v_this t12 m)
      let (t14, m) = (BasePatrolAI.uset_xTotalDistance v_this (Z/S +0) m)
      m
    } else {
      m
    }
    m
  }
  ((Z/S +0), m)
# jfn BasePatrolAI__m_disable_0 1
BasePatrolAI.m_disable_0 : Z -> St -> (Z, St)
BasePatrolAI.m_disable_0 v_this m =
  ((Z/S +0), m)

