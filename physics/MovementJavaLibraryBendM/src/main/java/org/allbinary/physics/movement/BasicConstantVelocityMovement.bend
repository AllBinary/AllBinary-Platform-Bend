# jpackage org.allbinary.physics.movement
# jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
# jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
# jglobal BasicConstantVelocityMovement__sinit (Z/S +0)
# jfn BasicConstantVelocityMovement__clinit 0
BasicConstantVelocityMovement.clinit : St -> (Z, St)
BasicConstantVelocityMovement.clinit m =
  let (t1, m) = (jr_gget {{g:BasicConstantVelocityMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicConstantVelocityMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (Movement.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicConstantVelocityMovement__initFields 1
BasicConstantVelocityMovement.initFields : Z -> St -> (Z, St)
BasicConstantVelocityMovement.initFields v_this m =
  let (t1, m) = (BasicDecimal.sget_ZERO_BIGDECIMAL m)
  let (t2, m) = (BasicConstantVelocityMovement.uset_speedBasicDecimal v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AxisMathVectorUtil.s_getInstance_0 m)
    let (t5, m) = (BasicConstantVelocityMovement.uset_axisMathVectorUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicConstantVelocityMovement__init_2 3
BasicConstantVelocityMovement.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicConstantVelocityMovement.init_2 v_this v_p_basicDecimal v_p_velocityProperties m =
  let v_l_basicDecimal = v_p_basicDecimal
  let v_l_velocityProperties = v_p_velocityProperties
  let (t1, m) = (Movement.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicConstantVelocityMovement.initFields v_this m)
    let (t4, m) = (jm_setSpeedBasicDecimal_1.hO.xBasicDecimal v_this v_l_basicDecimal m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicConstantVelocityMovement.uset_velocityProperties v_this v_l_velocityProperties m)
      ((Z/S +0), m)
    }
  }
# jfn BasicConstantVelocityMovement__new_2 2
BasicConstantVelocityMovement.new_2 : Z -> Z -> St -> (Z, St)
BasicConstantVelocityMovement.new_2 v_p_basicDecimal v_p_velocityProperties m =
  let (t1, m) = (BasicConstantVelocityMovement.clinit m)
  let (t2, m) = (jnew {{c:BasicConstantVelocityMovement}} {{s:BasicConstantVelocityMovement}} m)
  let v_this = t2
  let (t3, m) = (BasicConstantVelocityMovement.init_2 v_this v_p_basicDecimal v_p_velocityProperties m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4
BasicConstantVelocityMovement.m_init_3.pOII.xBasicDecimal_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicConstantVelocityMovement.m_init_3.pOII.xBasicDecimal_int_int v_this v_p_speedBasicDecimal v_p_angle v_p_otherAngle m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (BasicConstantVelocityMovement.uset_speedBasicDecimal v_this v_l_speedBasicDecimal m)
  let (t2, m) = (AngleFactory.s_getInstance_0 m)
  let v_l_angleFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicConstantVelocityMovement.uget_velocityProperties v_this m)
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
# jfn BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int 5
BasicConstantVelocityMovement.m_moveOutsideRadius_4.pOLII.xAllBinaryLayer_long_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicConstantVelocityMovement.m_moveOutsideRadius_4.pOLII.xAllBinaryLayer_long_int_int v_this v_p_layer v_p_radius v_p_angle v_p_otherAngle m =
  let v_l_layer = v_p_layer
  let v_l_radius = v_p_radius
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (BasicConstantVelocityMovement.uget_speedBasicDecimal v_this m)
  let (t2, m) = (jm_getScaledFactorValue_0 t1 m)
  let v_l_scaleFactorValue = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicConstantVelocityMovement.uget_axisMathVectorUtil v_this m)
    let (t5, m) = (jm_calculateX_2.hLI t4 v_l_radius v_l_angle m)
    let (t6, m) = (jldiv t5 v_l_scaleFactorValue m)
    let v_l_xVector = (ji t6)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicConstantVelocityMovement.uget_axisMathVectorUtil v_this m)
      let (t9, m) = (jm_calculateY_2.hLI t8 v_l_radius v_l_angle m)
      let (t10, m) = (jldiv t9 v_l_scaleFactorValue m)
      let v_l_yVector = (ji t10)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (BasicConstantVelocityMovement.uget_axisMathVectorUtil v_this m)
        let (t13, m) = (jm_calculateZ_2.hLI t12 v_l_radius v_l_otherAngle m)
        let (t14, m) = (jldiv t13 v_l_scaleFactorValue m)
        let v_l_zVector = (ji t14)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_moveDXYZ_3.hIII v_l_layer v_l_xVector v_l_yVector v_l_zVector m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
BasicConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
BasicConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (BasicConstantVelocityMovement.uget_velocityProperties v_this m)
  let (t2, m) = (jm_getVelocityXBasicDecimalP_0 t1 m)
  let (t3, m) = (jm_getScaled_0 t2 m)
  let (t4, m) = (BasicConstantVelocityMovement.uget_velocityProperties v_this m)
  let (t5, m) = (jm_getVelocityYBasicDecimalP_0 t4 m)
  let (t6, m) = (jm_getScaled_0 t5 m)
  let (t7, m) = (BasicConstantVelocityMovement.uget_velocityProperties v_this m)
  let (t8, m) = (jm_getVelocityZBasicDecimalP_0 t7 m)
  let (t9, m) = (jm_getScaled_0 t8 m)
  let (t10, m) = (jm_moveDXYZ_3.hIII v_l_layer t3 t6 t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicConstantVelocityMovement__m_toString_0 1
BasicConstantVelocityMovement.m_toString_0 : Z -> St -> (Z, St)
BasicConstantVelocityMovement.m_toString_0 v_this m =
  let (t1, m) = (BasicConstantVelocityMovement.uget_velocityProperties v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn BasicConstantVelocityMovement__m_stop_0 1
BasicConstantVelocityMovement.m_stop_0 : Z -> St -> (Z, St)
BasicConstantVelocityMovement.m_stop_0 v_this m =
  let (t1, m) = (BasicConstantVelocityMovement.uget_velocityProperties v_this m)
  let (t2, m) = (jm_zero_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicConstantVelocityMovement__m_getVelocityProperties_0 1
BasicConstantVelocityMovement.m_getVelocityProperties_0 : Z -> St -> (Z, St)
BasicConstantVelocityMovement.m_getVelocityProperties_0 v_this m =
  let (t1, m) = (BasicConstantVelocityMovement.uget_velocityProperties v_this m)
  (t1, m)
# jfn BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties 2
BasicConstantVelocityMovement.m_setVelocityProperties_1.pO.xBasicVelocityProperties : Z -> Z -> St -> (Z, St)
BasicConstantVelocityMovement.m_setVelocityProperties_1.pO.xBasicVelocityProperties v_this v_p_velocityProperties m =
  let v_l_velocityProperties = v_p_velocityProperties
  let (t1, m) = (BasicConstantVelocityMovement.uset_velocityProperties v_this v_l_velocityProperties m)
  ((Z/S +0), m)
# jfn BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal 2
BasicConstantVelocityMovement.m_setSpeedBasicDecimal_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
BasicConstantVelocityMovement.m_setSpeedBasicDecimal_1.pO.xBasicDecimal v_this v_p_speedBasicDecimal m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let (t1, m) = (BasicConstantVelocityMovement.uset_speedBasicDecimal v_this v_l_speedBasicDecimal m)
  ((Z/S +0), m)
# jfn BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 1
BasicConstantVelocityMovement.m_getSpeedBasicDecimal_0 : Z -> St -> (Z, St)
BasicConstantVelocityMovement.m_getSpeedBasicDecimal_0 v_this m =
  let (t1, m) = (BasicConstantVelocityMovement.uget_speedBasicDecimal v_this m)
  (t1, m)

