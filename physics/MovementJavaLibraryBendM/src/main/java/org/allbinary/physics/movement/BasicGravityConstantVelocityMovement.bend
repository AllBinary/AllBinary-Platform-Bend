# jpackage org.allbinary.physics.movement
# jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield BasicGravityConstantVelocityMovement gravityUtil
# jglobal BasicGravityConstantVelocityMovement__sinit (Z/S +0)
# jfn BasicGravityConstantVelocityMovement__clinit 0
BasicGravityConstantVelocityMovement.clinit : St -> (Z, St)
BasicGravityConstantVelocityMovement.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGravityConstantVelocityMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGravityConstantVelocityMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicConstantVelocityMovement.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicGravityConstantVelocityMovement__initFields 1
BasicGravityConstantVelocityMovement.initFields : Z -> St -> (Z, St)
BasicGravityConstantVelocityMovement.initFields v_this m =
  let (t1, m) = (GravityUtil.s_getInstance_0 m)
  let (t2, m) = (BasicGravityConstantVelocityMovement.uset_gravityUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGravityConstantVelocityMovement__init_1 2
BasicGravityConstantVelocityMovement.init_1 : Z -> Z -> St -> (Z, St)
BasicGravityConstantVelocityMovement.init_1 v_this v_p_speedBasicDecimal m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let (t1, m) = (jm_getUnscaled_0 v_l_speedBasicDecimal m)
  let (t2, m) = (jm_getUnscaled_0 v_l_speedBasicDecimal m)
  let (t3, m) = (VelocityProperties.new_2 (ji t1) (ji t2) m)
  let (t4, m) = (BasicConstantVelocityMovement.init_2 v_this v_l_speedBasicDecimal t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicGravityConstantVelocityMovement.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicGravityConstantVelocityMovement__new_1 1
BasicGravityConstantVelocityMovement.new_1 : Z -> St -> (Z, St)
BasicGravityConstantVelocityMovement.new_1 v_p_speedBasicDecimal m =
  let (t1, m) = (BasicGravityConstantVelocityMovement.clinit m)
  let (t2, m) = (jnew {{c:BasicGravityConstantVelocityMovement}} {{s:BasicGravityConstantVelocityMovement}} m)
  let v_this = t2
  let (t3, m) = (BasicGravityConstantVelocityMovement.init_1 v_this v_p_speedBasicDecimal m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
BasicGravityConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
BasicGravityConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (BasicConstantVelocityMovement.m_process_1.hO.xAllBinaryGameLayer v_this v_l_layer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGravityConstantVelocityMovement.uget_gravityUtil v_this m)
    let (t4, m) = (jm_getVelocityProperties_0 v_this m)
    let (t5, m) = (BasicGravityConstantVelocityMovement.uget_gravityUtil v_this m)
    let (t6, m) = (jgetf_GAME_GRAVITY_VELOCITY t5 m)
    let (t7, m) = (jm_process_2.hUI t3 t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

