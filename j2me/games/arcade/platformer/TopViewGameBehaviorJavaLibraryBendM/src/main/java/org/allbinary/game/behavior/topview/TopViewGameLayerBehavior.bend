# jpackage org.allbinary.game.behavior.topview
# jclass TopViewGameLayerBehavior extends GameLayerBehavior
# jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
# jglobal TopViewGameLayerBehavior__sinit (Z/S +0)
# jfn TopViewGameLayerBehavior__clinit 0
TopViewGameLayerBehavior.clinit : St -> (Z, St)
TopViewGameLayerBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:TopViewGameLayerBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TopViewGameLayerBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (GameLayerBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn TopViewGameLayerBehavior__initFields 1
TopViewGameLayerBehavior.initFields : Z -> St -> (Z, St)
TopViewGameLayerBehavior.initFields v_this m =
  let (t1, m) = (TopViewGameLayerBehavior.uset_isJumpAction v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TopViewGameLayerBehavior.uset_isJumpOver v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TopViewGameLayerBehavior.uset_isFallingWithoutJumpAttempt v_this (Z/S +0) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (TopViewGameLayerBehavior.uset_gravityActionIndex v_this (Z/S +0) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TopViewGameLayerBehavior__init_1 2
TopViewGameLayerBehavior.init_1 : Z -> Z -> St -> (Z, St)
TopViewGameLayerBehavior.init_1 v_this v_p_maxGravityActionIndex m =
  let v_l_maxGravityActionIndex = v_p_maxGravityActionIndex
  let (t1, m) = (GameLayerBehavior.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TopViewGameLayerBehavior.initFields v_this m)
    let (t4, m) = (TopViewGameLayerBehavior.uset_maxGravityActionIndex v_this v_l_maxGravityActionIndex m)
    ((Z/S +0), m)
  }
# jfn TopViewGameLayerBehavior__new_1 1
TopViewGameLayerBehavior.new_1 : Z -> St -> (Z, St)
TopViewGameLayerBehavior.new_1 v_p_maxGravityActionIndex m =
  let (t1, m) = (TopViewGameLayerBehavior.clinit m)
  let (t2, m) = (jnew {{c:TopViewGameLayerBehavior}} {{s:TopViewGameLayerBehavior}} m)
  let v_this = t2
  let (t3, m) = (TopViewGameLayerBehavior.init_1 v_this v_p_maxGravityActionIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TopViewGameLayerBehavior__m_gravity_0 1
TopViewGameLayerBehavior.m_gravity_0 : Z -> St -> (Z, St)
TopViewGameLayerBehavior.m_gravity_0 v_this m =
  let (t1, m) = (TopViewGameLayerBehavior.uget_gravityActionIndex v_this m)
  let m = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (TopViewGameLayerBehavior.uget_gravityActionIndex v_this m)
    let (t3, m) = (TopViewGameLayerBehavior.uset_gravityActionIndex v_this (ji (jladd t2 (Z/S +1))) m)
    let (t4, m) = (TopViewGameLayerBehavior.uset_isFallingWithoutJumpAttempt v_this (Z/S +1) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties 2
TopViewGameLayerBehavior.m_land_1.pO.xVelocityProperties : Z -> Z -> St -> (Z, St)
TopViewGameLayerBehavior.m_land_1.pO.xVelocityProperties v_this v_p_velocityProperties m =
  let v_l_velocityProperties = v_p_velocityProperties
  let (t1, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
  let (t2, m) = (jm_setint_1.hI t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_landReset_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TopViewGameLayerBehavior__m_landReset_0 1
TopViewGameLayerBehavior.m_landReset_0 : Z -> St -> (Z, St)
TopViewGameLayerBehavior.m_landReset_0 v_this m =
  let (t1, m) = (TopViewGameLayerBehavior.uset_gravityActionIndex v_this (Z/S +0) m)
  let (t2, m) = (TopViewGameLayerBehavior.uset_isFallingWithoutJumpAttempt v_this (Z/S +0) m)
  let (t3, m) = (TopViewGameLayerBehavior.uset_isJumpAction v_this (Z/S +1) m)
  let (t4, m) = (TopViewGameLayerBehavior.uset_isJumpOver v_this (Z/S +0) m)
  ((Z/S +0), m)
# jfn TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int 5
TopViewGameLayerBehavior.m_up_4.pOOOI.xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TopViewGameLayerBehavior.m_up_4.pOOOI.xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int v_this v_p_velocityProperties v_p_acceleration v_p_jumpBehavior v_p_accelerationMultiplier m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_acceleration = v_p_acceleration
  let v_l_jumpBehavior = v_p_jumpBehavior
  let v_l_accelerationMultiplier = v_p_accelerationMultiplier
  let (t1, m) = (TopViewGameLayerBehavior.uget_isJumpOver v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (TopViewGameLayerBehavior.uget_gravityActionIndex v_this m)
    let (t4, m) = (TopViewGameLayerBehavior.uget_maxGravityActionIndex v_this m)
    let (jc, jr, m) = if (zlt t3 t4) {
      let (t5, m) = (jm_getForward_0 v_l_acceleration m)
      let v_l_acceleration2 = (ji (jlmul (ji (jlsub (Z/S +0) t5)) v_l_accelerationMultiplier))
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
        let (t8, m) = (jm_addint_1.hI t7 v_l_acceleration2 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jm_limitXYToForwardAndReverseMaxVelocity_0 v_l_velocityProperties m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t12, m) = (TopViewGameLayerBehavior.uget_gravityActionIndex v_this m)
            let (t13, m) = (TopViewGameLayerBehavior.uset_gravityActionIndex v_this (ji (jladd t12 (Z/S +1))) m)
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (TopViewGameLayerBehavior.uget_isJumpAction v_this m)
    let (jc, jr, m) = if (ztrue t14) {
      let (t15, m) = (jm_process_0 v_l_jumpBehavior m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (TopViewGameLayerBehavior.uset_isJumpAction v_this (Z/S +0) m)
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
  } else {
    (jr, m)
  }
# jfn TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties 2
TopViewGameLayerBehavior.m_inputFrames_1.pO.xVelocityProperties : Z -> Z -> St -> (Z, St)
TopViewGameLayerBehavior.m_inputFrames_1.pO.xVelocityProperties v_this v_p_velocityProperties m =
  let v_l_velocityProperties = v_p_velocityProperties
  let (t1, m) = (TopViewGameLayerBehavior.uget_gravityActionIndex v_this m)
  let (t4, m) = if (zgt t1 (Z/S +0)) { let (t2, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m); let (t3, m) = (jm_getUnscaled_0 t2 m); ((zgt t3 (Z/S +0)), m) } else { (0, m) }
  let m = if t4 {
    let (t5, m) = (TopViewGameLayerBehavior.uset_isJumpOver v_this (Z/S +1) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)

