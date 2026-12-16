# jpackage org.allbinary.physics.movement
# jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
# jglobal PreciseConstantVelocityMovement__sinit (Z/S +0)
# jfn PreciseConstantVelocityMovement__clinit 0
PreciseConstantVelocityMovement.clinit : St -> (Z, St)
PreciseConstantVelocityMovement.clinit m =
  let (t1, m) = (jr_gget {{g:PreciseConstantVelocityMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreciseConstantVelocityMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicConstantVelocityMovement.clinit m)
    ((Z/S +0), m)
  }
# jfn PreciseConstantVelocityMovement__initFields 1
PreciseConstantVelocityMovement.initFields : Z -> St -> (Z, St)
PreciseConstantVelocityMovement.initFields v_this m =
  let (t1, m) = (ScaleFactorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_DEFAULT_SCALE_VALUE t1 m)
  let (t3, m) = (PreciseConstantVelocityMovement.uset_factorValue v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PreciseConstantVelocityMovement__init_2 3
PreciseConstantVelocityMovement.init_2 : Z -> Z -> Z -> St -> (Z, St)
PreciseConstantVelocityMovement.init_2 v_this v_p_basicDecimal v_p_velocityProperties m =
  let v_l_basicDecimal = v_p_basicDecimal
  let v_l_velocityProperties = v_p_velocityProperties
  let (t1, m) = (BasicConstantVelocityMovement.init_2 v_this v_l_basicDecimal v_l_velocityProperties m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreciseConstantVelocityMovement.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PreciseConstantVelocityMovement__new_2 2
PreciseConstantVelocityMovement.new_2 : Z -> Z -> St -> (Z, St)
PreciseConstantVelocityMovement.new_2 v_p_basicDecimal v_p_velocityProperties m =
  let (t1, m) = (PreciseConstantVelocityMovement.clinit m)
  let (t2, m) = (jnew {{c:PreciseConstantVelocityMovement}} {{s:PreciseConstantVelocityMovement}} m)
  let v_this = t2
  let (t3, m) = (PreciseConstantVelocityMovement.init_2 v_this v_p_basicDecimal v_p_velocityProperties m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4
PreciseConstantVelocityMovement.m_init_3.pOII.xBasicDecimal_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
PreciseConstantVelocityMovement.m_init_3.pOII.xBasicDecimal_int_int v_this v_p_speedBasicDecimal v_p_angle v_p_otherAngle m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  ((Z/S +0), m)
# jfn PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
PreciseConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
PreciseConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (MathUtil.s_getInstance_0 m)
  let v_l_mathUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getVelocityProperties_0 v_this m)
    let v_l_velocityProperties = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (PreciseConstantVelocityMovement.uget_accumulatedX v_this m)
      let (t6, m) = (jm_getVelocityXBasicDecimalP_0 v_l_velocityProperties m)
      let (t7, m) = (jm_getUnscaled_0 t6 m)
      let (t8, m) = (PreciseConstantVelocityMovement.uset_accumulatedX v_this (ji (jladd t5 t7)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PreciseConstantVelocityMovement.uget_accumulatedY v_this m)
        let (t11, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
        let (t12, m) = (jm_getUnscaled_0 t11 m)
        let (t13, m) = (PreciseConstantVelocityMovement.uset_accumulatedY v_this (ji (jladd t10 t12)) m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (PreciseConstantVelocityMovement.uget_accumulatedZ v_this m)
          let (t16, m) = (jm_getVelocityZBasicDecimalP_0 v_l_velocityProperties m)
          let (t17, m) = (jm_getUnscaled_0 t16 m)
          let (t18, m) = (PreciseConstantVelocityMovement.uset_accumulatedZ v_this (ji (jladd t15 t17)) m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (PreciseConstantVelocityMovement.uget_accumulatedX v_this m)
            let (t21, m) = (PreciseConstantVelocityMovement.uget_factorValue v_this m)
            let (t22, m) = (jidiv t20 t21 m)
            let (t23, m) = (PreciseConstantVelocityMovement.uget_accumulatedY v_this m)
            let (t24, m) = (PreciseConstantVelocityMovement.uget_factorValue v_this m)
            let (t25, m) = (jidiv t23 t24 m)
            let (t26, m) = (PreciseConstantVelocityMovement.uget_accumulatedZ v_this m)
            let (t27, m) = (PreciseConstantVelocityMovement.uget_factorValue v_this m)
            let (t28, m) = (jidiv t26 t27 m)
            let (t29, m) = (jm_moveDXYZ_3.hIII v_l_layer t22 t25 t28 m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t31, m) = (PreciseConstantVelocityMovement.uget_accumulatedX v_this m)
              let (t32, m) = (jm_abs_1.hI v_l_mathUtil t31 m)
              let (t33, m) = (PreciseConstantVelocityMovement.uget_factorValue v_this m)
              let m = if (zgt t32 t33) {
                let (t34, m) = (PreciseConstantVelocityMovement.uset_accumulatedX v_this (Z/S +0) m)
                m
              } else {
                m
              }
              let (t35, m) = (PreciseConstantVelocityMovement.uget_accumulatedY v_this m)
              let (t36, m) = (jm_abs_1.hI v_l_mathUtil t35 m)
              let (t37, m) = (PreciseConstantVelocityMovement.uget_factorValue v_this m)
              let m = if (zgt t36 t37) {
                let (t38, m) = (PreciseConstantVelocityMovement.uset_accumulatedY v_this (Z/S +0) m)
                m
              } else {
                m
              }
              let (t39, m) = (PreciseConstantVelocityMovement.uget_accumulatedZ v_this m)
              let (t40, m) = (jm_abs_1.hI v_l_mathUtil t39 m)
              let (t41, m) = (PreciseConstantVelocityMovement.uget_factorValue v_this m)
              let m = if (zgt t40 t41) {
                (PreciseConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer.jk1 v_this m)
              } else {
                m
              }
              (PreciseConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer.jk2 m)
            }
          }
        }
      }
    }
  }
PreciseConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer.jk1 : Z -> St -> St
PreciseConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer.jk1 v_this m =
  let (t42, m) = (PreciseConstantVelocityMovement.uset_accumulatedZ v_this (Z/S +0) m)
  m
PreciseConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer.jk2 : St -> (Z, St)
PreciseConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer.jk2 m =
  ((Z/S +0), m)

