# jpackage org.allbinary.physics.movement
# jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield DelayedConstantVelocityMovement timeDelayHelper
# jglobal DelayedConstantVelocityMovement__sinit (Z/S +0)
# jfn DelayedConstantVelocityMovement__clinit 0
DelayedConstantVelocityMovement.clinit : St -> (Z, St)
DelayedConstantVelocityMovement.clinit m =
  let (t1, m) = (jr_gget {{g:DelayedConstantVelocityMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DelayedConstantVelocityMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicConstantVelocityMovement.clinit m)
    ((Z/S +0), m)
  }
# jfn DelayedConstantVelocityMovement__initFields 1
DelayedConstantVelocityMovement.initFields : Z -> St -> (Z, St)
DelayedConstantVelocityMovement.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +60) m)
  let (t2, m) = (DelayedConstantVelocityMovement.uset_timeDelayHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DelayedConstantVelocityMovement__init_2 3
DelayedConstantVelocityMovement.init_2 : Z -> Z -> Z -> St -> (Z, St)
DelayedConstantVelocityMovement.init_2 v_this v_p_basicDecimal v_p_velocityProperties m =
  let v_l_basicDecimal = v_p_basicDecimal
  let v_l_velocityProperties = v_p_velocityProperties
  let (t1, m) = (BasicConstantVelocityMovement.init_2 v_this v_l_basicDecimal v_l_velocityProperties m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DelayedConstantVelocityMovement.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DelayedConstantVelocityMovement__new_2 2
DelayedConstantVelocityMovement.new_2 : Z -> Z -> St -> (Z, St)
DelayedConstantVelocityMovement.new_2 v_p_basicDecimal v_p_velocityProperties m =
  let (t1, m) = (DelayedConstantVelocityMovement.clinit m)
  let (t2, m) = (jnew {{c:DelayedConstantVelocityMovement}} {{s:DelayedConstantVelocityMovement}} m)
  let v_this = t2
  let (t3, m) = (DelayedConstantVelocityMovement.init_2 v_this v_p_basicDecimal v_p_velocityProperties m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4
DelayedConstantVelocityMovement.m_init_3.pOII.xBasicDecimal_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
DelayedConstantVelocityMovement.m_init_3.pOII.xBasicDecimal_int_int v_this v_p_speedBasicDecimal v_p_angle v_p_otherAngle m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let v_l_angle = v_p_angle
  let v_l_otherAngle = v_p_otherAngle
  ((Z/S +0), m)
# jfn DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
DelayedConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
DelayedConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (DelayedConstantVelocityMovement.uget_timeDelayHelper v_this m)
  let (t2, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (BasicConstantVelocityMovement.m_process_1.hO.xAllBinaryGameLayer v_this v_l_layer m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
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

