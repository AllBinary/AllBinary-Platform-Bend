# jlit ece6cce4baf376145ddc44e4af5913f8 86 101 108 111 99 105 116 121 32
# jpackage org.allbinary.game.physics.velocity
# jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
# jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
# jglobal BasicVelocityProperties__sinit (Z/S +0)
# jfn BasicVelocityProperties__clinit 0
BasicVelocityProperties.clinit : St -> (Z, St)
BasicVelocityProperties.clinit m =
  let (t1, m) = (jr_gget {{g:BasicVelocityProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicVelocityProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicVelocityProperties__initFields 1
BasicVelocityProperties.initFields : Z -> St -> (Z, St)
BasicVelocityProperties.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicVelocityProperties.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AxisMathVectorUtil.s_getInstance_0 m)
    let (t5, m) = (BasicVelocityProperties.uset_axisMathVectorUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DirectionUtil.s_getInstance_0 m)
      let (t8, m) = (BasicVelocityProperties.uset_directionUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicVelocityProperties__init_0 1
BasicVelocityProperties.init_0 : Z -> St -> (Z, St)
BasicVelocityProperties.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicVelocityProperties.initFields v_this m)
    let (t4, m) = (BasicDecimal.new_1 (Z/S +0) m)
    let (t5, m) = (BasicVelocityProperties.uset_velocityXBasicDecimal v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicDecimal.new_1 (Z/S +0) m)
      let (t8, m) = (BasicVelocityProperties.uset_velocityYBasicDecimal v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicDecimal.new_1 (Z/S +0) m)
        let (t11, m) = (BasicVelocityProperties.uset_velocityZBasicDecimal v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicVelocityProperties__new_0 0
BasicVelocityProperties.new_0 : St -> (Z, St)
BasicVelocityProperties.new_0 m =
  let (t1, m) = (BasicVelocityProperties.clinit m)
  let (t2, m) = (jnew {{c:BasicVelocityProperties}} {{s:BasicVelocityProperties}} m)
  let v_this = t2
  let (t3, m) = (BasicVelocityProperties.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicVelocityProperties__m_zero_0 1
BasicVelocityProperties.m_zero_0 : Z -> St -> (Z, St)
BasicVelocityProperties.m_zero_0 v_this m =
  let (t1, m) = (BasicVelocityProperties.uget_velocityXBasicDecimal v_this m)
  let (t2, m) = (jm_setint_1.hI t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicVelocityProperties.uget_velocityYBasicDecimal v_this m)
    let (t5, m) = (jm_setint_1.hI t4 (Z/S +0) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicVelocityProperties.uget_velocityZBasicDecimal v_this m)
      let (t8, m) = (jm_setint_1.hI t7 (Z/S +0) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 1
BasicVelocityProperties.m_getVelocityXBasicDecimalP_0 : Z -> St -> (Z, St)
BasicVelocityProperties.m_getVelocityXBasicDecimalP_0 v_this m =
  let (t1, m) = (BasicVelocityProperties.uget_velocityXBasicDecimal v_this m)
  (t1, m)
# jfn BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 1
BasicVelocityProperties.m_getVelocityYBasicDecimalP_0 : Z -> St -> (Z, St)
BasicVelocityProperties.m_getVelocityYBasicDecimalP_0 v_this m =
  let (t1, m) = (BasicVelocityProperties.uget_velocityYBasicDecimal v_this m)
  (t1, m)
# jfn BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 1
BasicVelocityProperties.m_getVelocityZBasicDecimalP_0 : Z -> St -> (Z, St)
BasicVelocityProperties.m_getVelocityZBasicDecimalP_0 v_this m =
  let (t1, m) = (BasicVelocityProperties.uget_velocityZBasicDecimal v_this m)
  (t1, m)
# jfn BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction 4
BasicVelocityProperties.m_setVelocityWithBigDecimalAndDirection_3.pOOO.xBasicDecimal_Direction_Direction : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_setVelocityWithBigDecimalAndDirection_3.pOOO.xBasicDecimal_Direction_Direction v_this v_p_magnitudeBasicDecimal v_p_direction v_p_otherDirection m =
  let v_l_magnitudeBasicDecimal = v_p_magnitudeBasicDecimal
  let v_l_direction = v_p_direction
  let v_l_otherDirection = v_p_otherDirection
  let (t1, m) = (BasicVelocityProperties.uget_directionUtil v_this m)
  let (t2, m) = (jm_getAngle_1.hO.xDirection t1 v_l_direction m)
  let v_l_angle = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicVelocityProperties.uget_directionUtil v_this m)
    let (t5, m) = (jm_getAngle_1.hO.xDirection t4 v_l_otherDirection m)
    let v_l_otherAngle = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setVelocityWithBigDecimal_3.hOOO.xBasicDecimal_Angle_Angle v_this v_l_magnitudeBasicDecimal v_l_angle v_l_otherAngle m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction 4
BasicVelocityProperties.m_setVelocityWithDirection_3.pLOO.xlong_Direction_Direction : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_setVelocityWithDirection_3.pLOO.xlong_Direction_Direction v_this v_p_magnitude v_p_direction v_p_otherDirection m =
  let v_l_magnitude = v_p_magnitude
  let v_l_direction = v_p_direction
  let v_l_otherDirection = v_p_otherDirection
  let (t1, m) = (BasicVelocityProperties.uget_directionUtil v_this m)
  let (t2, m) = (jm_getAngle_1.hO.xDirection t1 v_l_direction m)
  let v_l_angle = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicVelocityProperties.uget_directionUtil v_this m)
    let (t5, m) = (jm_getAngle_1.hO.xDirection t4 v_l_otherDirection m)
    let v_l_otherAngle = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setVelocity_3.hLOO.xlong_Angle_Angle v_this v_l_magnitude v_l_angle v_l_otherAngle m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction 4
BasicVelocityProperties.m_addVelocityWithBigDecimalAndDirection_3.pOOO.xBasicDecimal_Direction_Direction : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_addVelocityWithBigDecimalAndDirection_3.pOOO.xBasicDecimal_Direction_Direction v_this v_p_magnitudeBasicDecimal v_p_direction v_p_otherDirection m =
  let v_l_magnitudeBasicDecimal = v_p_magnitudeBasicDecimal
  let v_l_direction = v_p_direction
  let v_l_otherDirection = v_p_otherDirection
  let (t1, m) = (BasicVelocityProperties.uget_directionUtil v_this m)
  let (t2, m) = (jm_getAngle_1.hO.xDirection t1 v_l_direction m)
  let v_l_angle = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicVelocityProperties.uget_directionUtil v_this m)
    let (t5, m) = (jm_getAngle_1.hO.xDirection t4 v_l_otherDirection m)
    let v_l_otherAngle = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_addVelocityWithBigDecimal_3.hOOO.xBasicDecimal_Angle_Angle v_this v_l_magnitudeBasicDecimal v_l_angle v_l_otherAngle m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction 4
BasicVelocityProperties.m_addVelocityWithDirection_3.pLOO.xlong_Direction_Direction : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_addVelocityWithDirection_3.pLOO.xlong_Direction_Direction v_this v_p_magnitude v_p_direction v_p_otherDirection m =
  let v_l_magnitude = v_p_magnitude
  let v_l_direction = v_p_direction
  let v_l_otherDirection = v_p_otherDirection
  let (t1, m) = (BasicVelocityProperties.uget_directionUtil v_this m)
  let (t2, m) = (jm_getAngle_1.hO.xDirection t1 v_l_direction m)
  let v_l_angle = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicVelocityProperties.uget_directionUtil v_this m)
    let (t5, m) = (jm_getAngle_1.hO.xDirection t4 v_l_otherDirection m)
    let v_l_otherAngle = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_addVelocity_3.hLOO.xlong_Angle_Angle v_this v_l_magnitude v_l_angle v_l_otherAngle m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle 4
BasicVelocityProperties.m_setVelocityWithBigDecimal_3.pOOO.xBasicDecimal_Angle_Angle : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_setVelocityWithBigDecimal_3.pOOO.xBasicDecimal_Angle_Angle v_this v_p_magnitudeBasicDecimal v_p_angle v_p_otherAngle m =
  let v_l_magnitudeBasicDecimal = v_p_magnitudeBasicDecimal
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (jm_getUnscaled_0 v_l_magnitudeBasicDecimal m)
  let v_l_magnitude = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setVelocity_3.hLOO.xlong_Angle_Angle v_this v_l_magnitude v_l_angle v_l_otherAngle m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle 4
BasicVelocityProperties.m_addVelocityWithBigDecimal_3.pOOO.xBasicDecimal_Angle_Angle : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_addVelocityWithBigDecimal_3.pOOO.xBasicDecimal_Angle_Angle v_this v_p_magnitudeBasicDecimal v_p_angle v_p_otherAngle m =
  let v_l_magnitudeBasicDecimal = v_p_magnitudeBasicDecimal
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (jm_getUnscaled_0 v_l_magnitudeBasicDecimal m)
  let v_l_magnitude = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_addVelocity_3.hLOO.xlong_Angle_Angle v_this v_l_magnitude v_l_angle v_l_otherAngle m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle 4
BasicVelocityProperties.m_setVelocity_3.pLOO.xlong_Angle_Angle : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_setVelocity_3.pLOO.xlong_Angle_Angle v_this v_p_magnitude v_p_angle v_p_otherAngle m =
  let v_l_magnitude = v_p_magnitude
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (jm_getValue_0 v_l_angle m)
  let (t2, m) = (jm_getValue_0 v_l_otherAngle m)
  let (t3, m) = (jm_setVelocityi_3.hLII v_this v_l_magnitude t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle 4
BasicVelocityProperties.m_addVelocity_3.pLOO.xlong_Angle_Angle : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_addVelocity_3.pLOO.xlong_Angle_Angle v_this v_p_magnitude v_p_angle v_p_otherAngle m =
  let v_l_magnitude = v_p_magnitude
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (jm_getValue_0 v_l_angle m)
  let (t2, m) = (jm_getValue_0 v_l_otherAngle m)
  let (t3, m) = (jm_addVelocityi_3.hLII v_this v_l_magnitude t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicVelocityProperties__m_setVelocityi_3__pLII 4
BasicVelocityProperties.m_setVelocityi_3.pLII : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_setVelocityi_3.pLII v_this v_p_magnitude v_p_angle v_p_otherAngle m =
  let v_l_magnitude = v_p_magnitude
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (BasicVelocityProperties.uget_axisMathVectorUtil v_this m)
  let (t2, m) = (jm_calculateX_2.hLI t1 v_l_magnitude v_l_angle m)
  let (t3, m) = (BasicVelocityProperties.uget_velocityXBasicDecimal v_this m)
  let (t4, m) = (jm_getScaledFactorValue_0 t3 m)
  let (t5, m) = (jldiv t2 t4 m)
  let v_l_xVector = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (BasicVelocityProperties.uget_axisMathVectorUtil v_this m)
    let (t8, m) = (jm_calculateY_2.hLI t7 v_l_magnitude v_l_angle m)
    let (t9, m) = (BasicVelocityProperties.uget_velocityYBasicDecimal v_this m)
    let (t10, m) = (jm_getScaledFactorValue_0 t9 m)
    let (t11, m) = (jldiv t8 t10 m)
    let v_l_yVector = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (BasicVelocityProperties.uget_axisMathVectorUtil v_this m)
      let (t14, m) = (jm_calculateZ_2.hLI t13 v_l_magnitude v_l_otherAngle m)
      let (t15, m) = (BasicVelocityProperties.uget_velocityZBasicDecimal v_this m)
      let (t16, m) = (jm_getScaledFactorValue_0 t15 m)
      let (t17, m) = (jldiv t14 t16 m)
      let v_l_zVector = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (BasicVelocityProperties.uget_velocityXBasicDecimal v_this m)
        let (t20, m) = (jm_setlong_1.hL t19 v_l_xVector m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (BasicVelocityProperties.uget_velocityYBasicDecimal v_this m)
          let (t23, m) = (jm_setlong_1.hL t22 v_l_yVector m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (BasicVelocityProperties.uget_velocityZBasicDecimal v_this m)
            let (t26, m) = (jm_setlong_1.hL t25 v_l_zVector m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn BasicVelocityProperties__m_addVelocityi_3__pLII 4
BasicVelocityProperties.m_addVelocityi_3.pLII : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_addVelocityi_3.pLII v_this v_p_magnitude v_p_angle v_p_otherAngle m =
  let v_l_magnitude = v_p_magnitude
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  let (t1, m) = (BasicVelocityProperties.uget_axisMathVectorUtil v_this m)
  let (t2, m) = (jm_calculateX_2.hLI t1 v_l_magnitude v_l_angle m)
  let (t3, m) = (BasicVelocityProperties.uget_velocityXBasicDecimal v_this m)
  let (t4, m) = (jm_getScaledFactorValue_0 t3 m)
  let (t5, m) = (jldiv t2 t4 m)
  let v_l_xVector = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (BasicVelocityProperties.uget_axisMathVectorUtil v_this m)
    let (t8, m) = (jm_calculateY_2.hLI t7 v_l_magnitude v_l_angle m)
    let (t9, m) = (BasicVelocityProperties.uget_velocityYBasicDecimal v_this m)
    let (t10, m) = (jm_getScaledFactorValue_0 t9 m)
    let (t11, m) = (jldiv t8 t10 m)
    let v_l_yVector = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (BasicVelocityProperties.uget_axisMathVectorUtil v_this m)
      let (t14, m) = (jm_calculateZ_2.hLI t13 v_l_magnitude v_l_otherAngle m)
      let (t15, m) = (BasicVelocityProperties.uget_velocityZBasicDecimal v_this m)
      let (t16, m) = (jm_getScaledFactorValue_0 t15 m)
      let (t17, m) = (jldiv t14 t16 m)
      let v_l_zVector = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (BasicVelocityProperties.uget_velocityXBasicDecimal v_this m)
        let (t20, m) = (jm_addlong_1.hL t19 v_l_xVector m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (BasicVelocityProperties.uget_velocityYBasicDecimal v_this m)
          let (t23, m) = (jm_addlong_1.hL t22 v_l_yVector m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (BasicVelocityProperties.uget_velocityZBasicDecimal v_this m)
            let (t26, m) = (jm_addlong_1.hL t25 v_l_zVector m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn BasicVelocityProperties__m_toString_0 1
BasicVelocityProperties.m_toString_0 : Z -> St -> (Z, St)
BasicVelocityProperties.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PositionStrings.s_getInstance_0 m)
    let v_l_positionStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (StringUtil.s_getInstance_0 m)
        let v_l_stringUtil = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:ece6cce4baf376145ddc44e4af5913f8}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (jgetf_X_LABEL v_l_positionStrings m)
            let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (BasicVelocityProperties.uget_velocityXBasicDecimal v_this m)
              let (t15, m) = (jm_toString_1.hO v_l_stringUtil t14 m)
              let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jgetf_SPACE v_l_commonSeps m)
                let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicVelocityProperties.m_toString_0.jk1 v_this v_l_commonSeps v_l_positionStrings v_l_stringBuffer v_l_stringUtil m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicVelocityProperties.m_toString_0.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicVelocityProperties.m_toString_0.jk1 v_this v_l_commonSeps v_l_positionStrings v_l_stringBuffer v_l_stringUtil m =
  let (t21, m) = (jgetf_Y_LABEL v_l_positionStrings m)
  let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (BasicVelocityProperties.uget_velocityYBasicDecimal v_this m)
    let (t25, m) = (jm_toString_1.hO v_l_stringUtil t24 m)
    let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (jgetf_SPACE v_l_commonSeps m)
      let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t31, m) = (jgetf_Z_LABEL v_l_positionStrings m)
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t34, m) = (BasicVelocityProperties.uget_velocityZBasicDecimal v_this m)
          let (t35, m) = (jm_toString_1.hO v_l_stringUtil t34 m)
          let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (jm_toString_0 v_l_stringBuffer m)
            (t38, m)
          }
        }
      }
    }
  }

