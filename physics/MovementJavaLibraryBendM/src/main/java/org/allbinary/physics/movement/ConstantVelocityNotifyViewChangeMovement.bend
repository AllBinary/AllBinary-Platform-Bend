# jpackage org.allbinary.physics.movement
# jclass ConstantVelocityNotifyViewChangeMovement extends Movement
# jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
# jglobal ConstantVelocityNotifyViewChangeMovement__sinit (Z/S +0)
# jfn ConstantVelocityNotifyViewChangeMovement__clinit 0
ConstantVelocityNotifyViewChangeMovement.clinit : St -> (Z, St)
ConstantVelocityNotifyViewChangeMovement.clinit m =
  let (t1, m) = (jr_gget {{g:ConstantVelocityNotifyViewChangeMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ConstantVelocityNotifyViewChangeMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (Movement.clinit m)
    ((Z/S +0), m)
  }
# jfn ConstantVelocityNotifyViewChangeMovement__initFields 1
ConstantVelocityNotifyViewChangeMovement.initFields : Z -> St -> (Z, St)
ConstantVelocityNotifyViewChangeMovement.initFields v_this m =
  let (t1, m) = (AxisMathVectorUtil.s_getInstance_0 m)
  let (t2, m) = (ConstantVelocityNotifyViewChangeMovement.uset_axisMathVectorUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ConstantVelocityNotifyViewChangeMovement__init_0 1
ConstantVelocityNotifyViewChangeMovement.init_0 : Z -> St -> (Z, St)
ConstantVelocityNotifyViewChangeMovement.init_0 v_this m =
  let (t1, m) = (Movement.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ConstantVelocityNotifyViewChangeMovement.initFields v_this m)
    let (t4, m) = (BasicDecimal.sget_ZERO_BIGDECIMAL m)
    let (t5, m) = (ConstantVelocityNotifyViewChangeMovement.uset_speedBasicDecimal v_this t4 m)
    let (t6, m) = (BasicVelocityProperties.new_0 m)
    let (t7, m) = (ConstantVelocityNotifyViewChangeMovement.uset_basicVelocityProperties v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ConstantVelocityNotifyViewChangeMovement__new_0 0
ConstantVelocityNotifyViewChangeMovement.new_0 : St -> (Z, St)
ConstantVelocityNotifyViewChangeMovement.new_0 m =
  let (t1, m) = (ConstantVelocityNotifyViewChangeMovement.clinit m)
  let (t2, m) = (jnew {{c:ConstantVelocityNotifyViewChangeMovement}} {{s:ConstantVelocityNotifyViewChangeMovement}} m)
  let v_this = t2
  let (t3, m) = (ConstantVelocityNotifyViewChangeMovement.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int 4
ConstantVelocityNotifyViewChangeMovement.m_init_3.pOII.xBasicDecimal_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ConstantVelocityNotifyViewChangeMovement.m_init_3.pOII.xBasicDecimal_int_int v_this v_p_speedBasicDecimal v_p_angle v_p_otherAngle m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (ConstantVelocityNotifyViewChangeMovement.uset_speedBasicDecimal v_this v_l_speedBasicDecimal m)
  let (t2, m) = (AngleFactory.s_getInstance_0 m)
  let v_l_angleFactory = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ConstantVelocityNotifyViewChangeMovement.uget_basicVelocityProperties v_this m)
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
# jfn ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int 5
ConstantVelocityNotifyViewChangeMovement.m_moveOutsideRadius_4.pOLII.xAllBinaryLayer_long_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ConstantVelocityNotifyViewChangeMovement.m_moveOutsideRadius_4.pOLII.xAllBinaryLayer_long_int_int v_this v_p_layer v_p_radius v_p_angle v_p_otherAngle m =
  let v_l_layer = v_p_layer
  let v_l_radius = v_p_radius
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (ConstantVelocityNotifyViewChangeMovement.uget_speedBasicDecimal v_this m)
  let (t2, m) = (jm_getScaledFactorValue_0 t1 m)
  let v_l_scaleFactorValue = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ConstantVelocityNotifyViewChangeMovement.uget_axisMathVectorUtil v_this m)
    let (t5, m) = (jm_calculateX_2.hLI t4 v_l_radius v_l_angle m)
    let (t6, m) = (jldiv t5 v_l_scaleFactorValue m)
    let v_l_xVector = (ji t6)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ConstantVelocityNotifyViewChangeMovement.uget_axisMathVectorUtil v_this m)
      let (t9, m) = (jm_calculateY_2.hLI t8 v_l_radius v_l_angle m)
      let (t10, m) = (jldiv t9 v_l_scaleFactorValue m)
      let v_l_yVector = (ji t10)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (ConstantVelocityNotifyViewChangeMovement.uget_axisMathVectorUtil v_this m)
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
# jfn ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer 2
ConstantVelocityNotifyViewChangeMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
ConstantVelocityNotifyViewChangeMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (ConstantVelocityNotifyViewChangeMovement.uget_basicVelocityProperties v_this m)
  let (t2, m) = (jm_getVelocityXBasicDecimalP_0 t1 m)
  let (t3, m) = (jm_getScaled_0 t2 m)
  let v_l_x = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ConstantVelocityNotifyViewChangeMovement.uget_basicVelocityProperties v_this m)
    let (t6, m) = (jm_getVelocityYBasicDecimalP_0 t5 m)
    let (t7, m) = (jm_getScaled_0 t6 m)
    let v_l_y = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (ConstantVelocityNotifyViewChangeMovement.uget_basicVelocityProperties v_this m)
      let (t10, m) = (jm_getVelocityZBasicDecimalP_0 t9 m)
      let (t11, m) = (jm_getScaled_0 t10 m)
      let v_l_z = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_moveDXYZ_3.hIII v_l_layer v_l_x v_l_y v_l_z m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (| (| (zne v_l_x (Z/S +0)) (zne v_l_y (Z/S +0))) (zne v_l_z (Z/S +0))) {
            let (t15, m) = (jm_onViewPositionChangeEvent_0 v_l_layer m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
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
    }
  }
# jfn ConstantVelocityNotifyViewChangeMovement__m_stop_0 1
ConstantVelocityNotifyViewChangeMovement.m_stop_0 : Z -> St -> (Z, St)
ConstantVelocityNotifyViewChangeMovement.m_stop_0 v_this m =
  let (t1, m) = (ConstantVelocityNotifyViewChangeMovement.uget_basicVelocityProperties v_this m)
  let (t2, m) = (jm_zero_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

