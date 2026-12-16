# jpackage org.allbinary.physics.movement
# jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
# jglobal CustomGravityConstantVelocityMovement__sinit (Z/S +0)
# jfn CustomGravityConstantVelocityMovement__clinit 0
CustomGravityConstantVelocityMovement.clinit : St -> (Z, St)
CustomGravityConstantVelocityMovement.clinit m =
  let (t1, m) = (jr_gget {{g:CustomGravityConstantVelocityMovement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomGravityConstantVelocityMovement__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicConstantVelocityMovement.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomGravityConstantVelocityMovement__initFields 1
CustomGravityConstantVelocityMovement.initFields : Z -> St -> (Z, St)
CustomGravityConstantVelocityMovement.initFields v_this m =
  let (t1, m) = (GravityUtil.s_getInstance_0 m)
  let (t2, m) = (CustomGravityConstantVelocityMovement.uset_gravityUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomGravityConstantVelocityMovement__init_2 3
CustomGravityConstantVelocityMovement.init_2 : Z -> Z -> Z -> St -> (Z, St)
CustomGravityConstantVelocityMovement.init_2 v_this v_p_speedBasicDecimal v_p_customGravity m =
  let v_l_speedBasicDecimal = v_p_speedBasicDecimal
  let v_l_customGravity = v_p_customGravity
  let (t1, m) = (jm_getUnscaled_0 v_l_speedBasicDecimal m)
  let (t2, m) = (jm_getUnscaled_0 v_l_speedBasicDecimal m)
  let (t3, m) = (VelocityProperties.new_2 (ji t1) (ji t2) m)
  let (t4, m) = (BasicConstantVelocityMovement.init_2 v_this v_l_speedBasicDecimal t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CustomGravityConstantVelocityMovement.initFields v_this m)
    let (t7, m) = (CustomGravityConstantVelocityMovement.uset_customGravity v_this v_l_customGravity m)
    ((Z/S +0), m)
  }
# jfn CustomGravityConstantVelocityMovement__new_2 2
CustomGravityConstantVelocityMovement.new_2 : Z -> Z -> St -> (Z, St)
CustomGravityConstantVelocityMovement.new_2 v_p_speedBasicDecimal v_p_customGravity m =
  let (t1, m) = (CustomGravityConstantVelocityMovement.clinit m)
  let (t2, m) = (jnew {{c:CustomGravityConstantVelocityMovement}} {{s:CustomGravityConstantVelocityMovement}} m)
  let v_this = t2
  let (t3, m) = (CustomGravityConstantVelocityMovement.init_2 v_this v_p_speedBasicDecimal v_p_customGravity m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2
CustomGravityConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer : Z -> Z -> St -> (Z, St)
CustomGravityConstantVelocityMovement.m_process_1.pO.xAllBinaryGameLayer v_this v_p_layer m =
  let v_l_layer = v_p_layer
  let (t1, m) = (BasicConstantVelocityMovement.m_process_1.hO.xAllBinaryGameLayer v_this v_l_layer m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomGravityConstantVelocityMovement.uget_gravityUtil v_this m)
    let (t4, m) = (jm_getVelocityProperties_0 v_this m)
    let (t5, m) = (CustomGravityConstantVelocityMovement.uget_customGravity v_this m)
    let (t6, m) = (jm_process_2.hUI t3 t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getVelocityProperties_0 v_this m)
      let v_l_velocityProperties = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_limitMaxYForwardVelocity_0 v_l_velocityProperties m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

