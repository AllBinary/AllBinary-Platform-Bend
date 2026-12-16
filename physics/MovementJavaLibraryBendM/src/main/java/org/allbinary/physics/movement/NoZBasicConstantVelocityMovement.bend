# jpackage org.allbinary.physics.movement
# jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
# jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
# jglobal NoZBasicConstantVelocityMovement__sinit (Z/S +0)
# jfn NoZBasicConstantVelocityMovement__clinit 0
NoZBasicConstantVelocityMovement.clinit : St -> (Z, St)
NoZBasicConstantVelocityMovement.clinit m =
  let (t1, m) = (jr_gget {{g:NoZBasicConstantVelocityMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoZBasicConstantVelocityMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (Movement.clinit m)
    ((Z/S +0), m)
  }
# jfn NoZBasicConstantVelocityMovement__initFields 1
NoZBasicConstantVelocityMovement.initFields : Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.initFields v_this m =
  let (t1, m) = (BasicDecimal.sget_ZERO_BIGDECIMAL m)
  let (t2, m) = (NoZBasicConstantVelocityMovement.uset_speedBasicDecimal v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AxisMathVectorUtil.s_getInstance_0 m)
    let (t5, m) = (NoZBasicConstantVelocityMovement.uset_axisMathVectorUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoZBasicConstantVelocityMovement__init_2 3
NoZBasicConstantVelocityMovement.init_2 : Z -> Z -> Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.init_2 v_this v_p_basicDecimal v_p_velocityProperties m =
  let v_l_basicDecimal = v_p_basicDecimal
  let v_l_velocityProperties = v_p_velocityProperties
  let (t1, m) = (Movement.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoZBasicConstantVelocityMovement.initFields v_this m)
    let (t4, m) = (jm_setSpeedBasicDecimal_1.hO.xBasicDecimal v_this v_l_basicDecimal m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (NoZBasicConstantVelocityMovement.uset_velocityProperties v_this v_l_velocityProperties m)
      ((Z/S +0), m)
    }
  }
# jfn NoZBasicConstantVelocityMovement__new_2 2
NoZBasicConstantVelocityMovement.new_2 : Z -> Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.new_2 v_p_basicDecimal v_p_velocityProperties m =
  let (t1, m) = (NoZBasicConstantVelocityMovement.clinit m)
  let (t2, m) = (jnew {{c:NoZBasicConstantVelocityMovement}} {{s:NoZBasicConstantVelocityMovement}} m)
  let v_this = t2
  let (t3, m) = (NoZBasicConstantVelocityMovement.init_2 v_this v_p_basicDecimal v_p_velocityProperties m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4
NoZBasicConstantVelocityMovement.m_init_3.pOII.xBasicDecimal_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.m_init_3.pOII.xBasicDecimal_int_int v_this v_p_speedBasicDecimal v_p_angle v_p_otherAngle m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (NoZBasicConstantVelocityMovement.uset_speedBasicDecimal v_this v_l_speedBasicDecimal m)
  let (t2, m) = (AngleFactory.s_getInstance_0 m)
  let v_l_angleFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NoZBasicConstantVelocityMovement.uget_velocityProperties v_this m)
    let (t5, m) = (jm_getAt_1.hI v_l_angleFactory v_l_angle m)
    let (t6, m) = (jm_getAt_1.hI v_l_angleFactory v_l_otherAngle m)
    let (t7, m) = (jm_setVelocityWithBigDecimal_3.hOUU.xBasicDecimal_Angle_Angle t4 v_l_speedBasicDecimal t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int 5
NoZBasicConstantVelocityMovement.m_moveOutsideRadius_4.pOLII.xAllBinaryLayer_long_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.m_moveOutsideRadius_4.pOLII.xAllBinaryLayer_long_int_int v_this v_p_layer v_p_radius v_p_angle v_p_otherAngle m =
  let v_l_layer = v_p_layer
  let v_l_radius = v_p_radius
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (NoZBasicConstantVelocityMovement.uget_speedBasicDecimal v_this m)
  let (t2, m) = (jm_getScaledFactorValue_0 t1 m)
  let v_l_scaleFactorValue = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NoZBasicConstantVelocityMovement.uget_axisMathVectorUtil v_this m)
    let (t5, m) = (jm_calculateX_2.hLI t4 v_l_radius v_l_angle m)
    let (t6, m) = (jldiv t5 v_l_scaleFactorValue m)
    let v_l_xVector = (ji t6)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (NoZBasicConstantVelocityMovement.uget_axisMathVectorUtil v_this m)
      let (t9, m) = (jm_calculateY_2.hLI t8 v_l_radius v_l_angle m)
      let (t10, m) = (jldiv t9 v_l_scaleFactorValue m)
      let v_l_yVector = (ji t10)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_moveDXYZ_3.hIII v_l_layer v_l_xVector v_l_yVector (Z/S +0) m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
NoZBasicConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (NoZBasicConstantVelocityMovement.uget_velocityProperties v_this m)
  let (t2, m) = (jm_getVelocityXBasicDecimalP_0 t1 m)
  let (t3, m) = (jm_getScaled_0 t2 m)
  let (t4, m) = (NoZBasicConstantVelocityMovement.uget_velocityProperties v_this m)
  let (t5, m) = (jm_getVelocityYBasicDecimalP_0 t4 m)
  let (t6, m) = (jm_getScaled_0 t5 m)
  let (t7, m) = (jm_moveDXYZ_3.hIII v_l_layer t3 t6 (Z/S +0) m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoZBasicConstantVelocityMovement__m_toString_0 1
NoZBasicConstantVelocityMovement.m_toString_0 : Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.m_toString_0 v_this m =
  let (t1, m) = (NoZBasicConstantVelocityMovement.uget_velocityProperties v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn NoZBasicConstantVelocityMovement__m_stop_0 1
NoZBasicConstantVelocityMovement.m_stop_0 : Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.m_stop_0 v_this m =
  let (t1, m) = (NoZBasicConstantVelocityMovement.uget_velocityProperties v_this m)
  let (t2, m) = (jm_zero_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 1
NoZBasicConstantVelocityMovement.m_getVelocityProperties_0 : Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.m_getVelocityProperties_0 v_this m =
  let (t1, m) = (NoZBasicConstantVelocityMovement.uget_velocityProperties v_this m)
  (t1, m)
# jfn NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties 2
NoZBasicConstantVelocityMovement.m_setVelocityProperties_1.pO.xBasicVelocityProperties : Z -> Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.m_setVelocityProperties_1.pO.xBasicVelocityProperties v_this v_p_velocityProperties m =
  let v_l_velocityProperties = v_p_velocityProperties
  let (t1, m) = (NoZBasicConstantVelocityMovement.uset_velocityProperties v_this v_l_velocityProperties m)
  ((Z/S +0), m)
# jfn NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal 2
NoZBasicConstantVelocityMovement.m_setSpeedBasicDecimal_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.m_setSpeedBasicDecimal_1.pO.xBasicDecimal v_this v_p_speedBasicDecimal m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let (t1, m) = (NoZBasicConstantVelocityMovement.uset_speedBasicDecimal v_this v_l_speedBasicDecimal m)
  ((Z/S +0), m)
# jfn NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 1
NoZBasicConstantVelocityMovement.m_getSpeedBasicDecimal_0 : Z -> St -> (Z, St)
NoZBasicConstantVelocityMovement.m_getSpeedBasicDecimal_0 v_this m =
  let (t1, m) = (NoZBasicConstantVelocityMovement.uget_speedBasicDecimal v_this m)
  (t1, m)

