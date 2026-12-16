# jpackage org.allbinary.game.physics.velocity
# jclass VelocityBehaviorBase extends Object
# jglobal VelocityBehaviorBase__sinit (Z/S +0)
# jfn VelocityBehaviorBase__clinit 0
VelocityBehaviorBase.clinit : St -> (Z, St)
VelocityBehaviorBase.clinit m =
  let (t1, m) = (jr_gget {{g:VelocityBehaviorBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VelocityBehaviorBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn VelocityBehaviorBase__initFields 1
VelocityBehaviorBase.initFields : Z -> St -> (Z, St)
VelocityBehaviorBase.initFields v_this m =
  ((Z/S +0), m)
# jfn VelocityBehaviorBase__init_0 1
VelocityBehaviorBase.init_0 : Z -> St -> (Z, St)
VelocityBehaviorBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VelocityBehaviorBase.initFields v_this m)
    (t3, m)
  }
# jfn VelocityBehaviorBase__new_0 0
VelocityBehaviorBase.new_0 : St -> (Z, St)
VelocityBehaviorBase.new_0 m =
  let (t1, m) = (VelocityBehaviorBase.clinit m)
  let (t2, m) = (jnew {{c:VelocityBehaviorBase}} {{s:VelocityBehaviorBase}} m)
  let v_this = t2
  let (t3, m) = (VelocityBehaviorBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int 4
VelocityBehaviorBase.m_reduce_3.pOII.xBasicVelocityProperties_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
VelocityBehaviorBase.m_reduce_3.pOII.xBasicVelocityProperties_int_int v_this v_p_velocityProperties v_p_nominator v_p_denominator m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_nominator = v_p_nominator
  let v_l_denominator = v_p_denominator
  ((Z/S +0), m)
# jfn VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int 4
VelocityBehaviorBase.m_reduceX_3.pOII.xBasicVelocityProperties_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
VelocityBehaviorBase.m_reduceX_3.pOII.xBasicVelocityProperties_int_int v_this v_p_velocityProperties v_p_nominator v_p_denominator m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_nominator = v_p_nominator
  let v_l_denominator = v_p_denominator
  ((Z/S +0), m)
# jfn VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int 4
VelocityBehaviorBase.m_reduceY_3.pOII.xBasicVelocityProperties_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
VelocityBehaviorBase.m_reduceY_3.pOII.xBasicVelocityProperties_int_int v_this v_p_velocityProperties v_p_nominator v_p_denominator m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_nominator = v_p_nominator
  let v_l_denominator = v_p_denominator
  ((Z/S +0), m)

