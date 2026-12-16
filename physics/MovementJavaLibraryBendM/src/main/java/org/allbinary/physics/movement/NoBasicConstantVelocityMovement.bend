# jpackage org.allbinary.physics.movement
# jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
# jglobal NoBasicConstantVelocityMovement__sinit (Z/S +0)
# jfn NoBasicConstantVelocityMovement__clinit 0
NoBasicConstantVelocityMovement.clinit : St -> (Z, St)
NoBasicConstantVelocityMovement.clinit m =
  let (t1, m) = (jr_gget {{g:NoBasicConstantVelocityMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoBasicConstantVelocityMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicConstantVelocityMovement.clinit m)
    ((Z/S +0), m)
  }
# jfn NoBasicConstantVelocityMovement__initFields 1
NoBasicConstantVelocityMovement.initFields : Z -> St -> (Z, St)
NoBasicConstantVelocityMovement.initFields v_this m =
  ((Z/S +0), m)
# jfn NoBasicConstantVelocityMovement__init_0 1
NoBasicConstantVelocityMovement.init_0 : Z -> St -> (Z, St)
NoBasicConstantVelocityMovement.init_0 v_this m =
  let (t1, m) = (BasicDecimal.sget_ZERO_BIGDECIMAL m)
  let (t2, m) = (BasicVelocityProperties.new_0 m)
  let (t3, m) = (BasicConstantVelocityMovement.init_2 v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NoBasicConstantVelocityMovement.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoBasicConstantVelocityMovement__new_0 0
NoBasicConstantVelocityMovement.new_0 : St -> (Z, St)
NoBasicConstantVelocityMovement.new_0 m =
  let (t1, m) = (NoBasicConstantVelocityMovement.clinit m)
  let (t2, m) = (jnew {{c:NoBasicConstantVelocityMovement}} {{s:NoBasicConstantVelocityMovement}} m)
  let v_this = t2
  let (t3, m) = (NoBasicConstantVelocityMovement.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
NoBasicConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
NoBasicConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  ((Z/S +0), m)

