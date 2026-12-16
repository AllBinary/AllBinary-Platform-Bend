# jpackage org.allbinary.physics.movement
# jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
# jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
# jglobal OscillateVelocityMovement__sinit (Z/S +0)
# jfn OscillateVelocityMovement__clinit 0
OscillateVelocityMovement.clinit : St -> (Z, St)
OscillateVelocityMovement.clinit m =
  let (t1, m) = (jr_gget {{g:OscillateVelocityMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OscillateVelocityMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicConstantVelocityMovement.clinit m)
    ((Z/S +0), m)
  }
# jfn OscillateVelocityMovement__initFields 1
OscillateVelocityMovement.initFields : Z -> St -> (Z, St)
OscillateVelocityMovement.initFields v_this m =
  ((Z/S +0), m)
# jfn OscillateVelocityMovement__init_3 4
OscillateVelocityMovement.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
OscillateVelocityMovement.init_3 v_this v_p_speedBasicDecimal v_p_oscillateMin v_p_oscillateMax m =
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
    let (t6, m) = (OscillateVelocityMovement.initFields v_this m)
    let (t7, m) = (OscillateVelocityMovement.uset_oscillateMin v_this v_l_oscillateMin m)
    let (t8, m) = (OscillateVelocityMovement.uset_oscillateMax v_this v_l_oscillateMax m)
    ((Z/S +0), m)
  }
# jfn OscillateVelocityMovement__new_3 3
OscillateVelocityMovement.new_3 : Z -> Z -> Z -> St -> (Z, St)
OscillateVelocityMovement.new_3 v_p_speedBasicDecimal v_p_oscillateMin v_p_oscillateMax m =
  let (t1, m) = (OscillateVelocityMovement.clinit m)
  let (t2, m) = (jnew {{c:OscillateVelocityMovement}} {{s:OscillateVelocityMovement}} m)
  let v_this = t2
  let (t3, m) = (OscillateVelocityMovement.init_3 v_this v_p_speedBasicDecimal v_p_oscillateMin v_p_oscillateMax m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
OscillateVelocityMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
OscillateVelocityMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (BasicConstantVelocityMovement.m_process_1.hO.xAllBinaryGameLayer v_this v_l_layer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OscillateVelocityMovement.uget_oscillate v_this m)
    let (t4, m) = (OscillateVelocityMovement.uget_oscillateMin v_this m)
    let m = if (zlt t3 t4) {
      let (t5, m) = (OscillateVelocityMovement.uset_oscillatePositive v_this (Z/S +1) m)
      m
    } else {
      let (t6, m) = (OscillateVelocityMovement.uget_oscillate v_this m)
      let (t7, m) = (OscillateVelocityMovement.uget_oscillateMax v_this m)
      let m = if (zgt t6 t7) {
        let (t8, m) = (OscillateVelocityMovement.uset_oscillatePositive v_this (Z/S +0) m)
        m
      } else {
        m
      }
      m
    }
    let (t9, m) = (OscillateVelocityMovement.uget_oscillatePositive v_this m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (OscillateVelocityMovement.uget_oscillate v_this m)
      let (t11, m) = (OscillateVelocityMovement.uset_oscillate v_this (ji (jladd t10 (Z/S +1))) m)
      let (t12, m) = (jm_getVelocityProperties_0 v_this m)
      let (t13, m) = (jm_getVelocityXBasicDecimalP_0 t12 m)
      let (t14, m) = (jm_addint_1.hI t13 (Z/S +2000) m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t16, m) = (OscillateVelocityMovement.uget_oscillate v_this m)
      let (t17, m) = (OscillateVelocityMovement.uset_oscillate v_this (ji (jlsub t16 (Z/S +1))) m)
      let (t18, m) = (jm_getVelocityProperties_0 v_this m)
      let (t19, m) = (jm_getVelocityXBasicDecimalP_0 t18 m)
      let (t20, m) = (jm_subtractint_1.hI t19 (Z/S +2000) m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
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
  }

