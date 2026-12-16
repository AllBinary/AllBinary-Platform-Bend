# jpackage org.allbinary.physics.movement
# jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
# jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
# jglobal XYOscillateVelocityMovement__sinit (Z/S +0)
# jfn XYOscillateVelocityMovement__clinit 0
XYOscillateVelocityMovement.clinit : St -> (Z, St)
XYOscillateVelocityMovement.clinit m =
  let (t1, m) = (jr_gget {{g:XYOscillateVelocityMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XYOscillateVelocityMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicConstantVelocityMovement.clinit m)
    ((Z/S +0), m)
  }
# jfn XYOscillateVelocityMovement__initFields 1
XYOscillateVelocityMovement.initFields : Z -> St -> (Z, St)
XYOscillateVelocityMovement.initFields v_this m =
  ((Z/S +0), m)
# jfn XYOscillateVelocityMovement__init_3 4
XYOscillateVelocityMovement.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
XYOscillateVelocityMovement.init_3 v_this v_p_speedBasicDecimal v_p_oscillateMin v_p_oscillateMax m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let v_l_oscillateMin = v_p_oscillateMin
  let v_l_oscillateMax = v_p_oscillateMax
  let (t1, m) = (jm_getUnscaled_0 v_l_speedBasicDecimal m)
  let (t2, m) = (jm_getUnscaled_0 v_l_speedBasicDecimal m)
  let (t3, m) = (VelocityProperties.new_2 (ji t1) (ji t2) m)
  let (t4, m) = (BasicConstantVelocityMovement.init_2 v_this v_l_speedBasicDecimal t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (XYOscillateVelocityMovement.initFields v_this m)
    let (t7, m) = (XYOscillateVelocityMovement.uset_oscillateMin v_this v_l_oscillateMin m)
    let (t8, m) = (XYOscillateVelocityMovement.uset_oscillateMax v_this v_l_oscillateMax m)
    ((Z/S +0), m)
  }
# jfn XYOscillateVelocityMovement__new_3 3
XYOscillateVelocityMovement.new_3 : Z -> Z -> Z -> St -> (Z, St)
XYOscillateVelocityMovement.new_3 v_p_speedBasicDecimal v_p_oscillateMin v_p_oscillateMax m =
  let (t1, m) = (XYOscillateVelocityMovement.clinit m)
  let (t2, m) = (jnew {{c:XYOscillateVelocityMovement}} {{s:XYOscillateVelocityMovement}} m)
  let v_this = t2
  let (t3, m) = (XYOscillateVelocityMovement.init_3 v_this v_p_speedBasicDecimal v_p_oscillateMin v_p_oscillateMax m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
XYOscillateVelocityMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
XYOscillateVelocityMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (BasicConstantVelocityMovement.m_process_1.hO.xAllBinaryGameLayer v_this v_l_layer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XYOscillateVelocityMovement.uget_oscillate v_this m)
    let (t4, m) = (XYOscillateVelocityMovement.uget_oscillateMin v_this m)
    let (jc, jr, m) = if (zlt t3 t4) {
      let (t5, m) = (XYOscillateVelocityMovement.uset_oscillatePositive v_this (Z/S +1) m)
      let (t6, m) = (jm_getVelocityProperties_0 v_this m)
      let (t7, m) = (jm_getVelocityYBasicDecimalP_0 t6 m)
      let (t8, m) = (jm_addint_1.hI t7 (Z/S +3000) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t10, m) = (XYOscillateVelocityMovement.uget_oscillate v_this m)
      let (t11, m) = (XYOscillateVelocityMovement.uget_oscillateMax v_this m)
      let (jc, jr, m) = if (zgt t10 t11) {
        let (t12, m) = (XYOscillateVelocityMovement.uset_oscillatePositive v_this (Z/S +0) m)
        let (t13, m) = (jm_getVelocityProperties_0 v_this m)
        let (t14, m) = (jm_getVelocityYBasicDecimalP_0 t13 m)
        let (t15, m) = (jm_subtractint_1.hI t14 (Z/S +3000) m)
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
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      let (t17, m) = (XYOscillateVelocityMovement.uget_oscillatePositive v_this m)
      let (jc, jr, m) = if (ztrue t17) {
        let (t18, m) = (XYOscillateVelocityMovement.uget_oscillate v_this m)
        let (t19, m) = (XYOscillateVelocityMovement.uset_oscillate v_this (ji (jladd t18 (Z/S +1))) m)
        let (t20, m) = (jm_getVelocityProperties_0 v_this m)
        let (t21, m) = (jm_getVelocityXBasicDecimalP_0 t20 m)
        let (t22, m) = (jm_addint_1.hI t21 (Z/S +5000) m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t24, m) = (XYOscillateVelocityMovement.uget_oscillate v_this m)
        let (t25, m) = (XYOscillateVelocityMovement.uset_oscillate v_this (ji (jlsub t24 (Z/S +1))) m)
        let (t26, m) = (jm_getVelocityProperties_0 v_this m)
        let (t27, m) = (jm_getVelocityXBasicDecimalP_0 t26 m)
        let (t28, m) = (jm_subtractint_1.hI t27 (Z/S +5000) m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }

