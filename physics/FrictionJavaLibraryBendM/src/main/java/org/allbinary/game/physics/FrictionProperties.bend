# jpackage org.allbinary.game.physics
# jclass FrictionProperties extends Object
# jglobal FrictionProperties__sinit (Z/S +0)
# jfn FrictionProperties__clinit 0
FrictionProperties.clinit : St -> (Z, St)
FrictionProperties.clinit m =
  let (t1, m) = (jr_gget {{g:FrictionProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FrictionProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FrictionProperties__initFields 1
FrictionProperties.initFields : Z -> St -> (Z, St)
FrictionProperties.initFields v_this m =
  ((Z/S +0), m)
# jfn FrictionProperties__init_0 1
FrictionProperties.init_0 : Z -> St -> (Z, St)
FrictionProperties.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FrictionProperties.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FrictionProperties__new_0 0
FrictionProperties.new_0 : St -> (Z, St)
FrictionProperties.new_0 m =
  let (t1, m) = (FrictionProperties.clinit m)
  let (t2, m) = (jnew {{c:FrictionProperties}} {{s:FrictionProperties}} m)
  let v_this = t2
  let (t3, m) = (FrictionProperties.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FrictionProperties__m_friction_2__pOI__xVelocityProperties_int 3
FrictionProperties.m_friction_2.pOI.xVelocityProperties_int : Z -> Z -> Z -> St -> (Z, St)
FrictionProperties.m_friction_2.pOI.xVelocityProperties_int v_this v_p_velocityProperties v_p_nominator m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_nominator = v_p_nominator
  let (t1, m) = (DragVelocityBehavior.sget_instance m)
  let (t2, m) = (FrictionData.s_getFrictionDenominator_0 m)
  let (t3, m) = (jm_reduce_3.hOII.xVelocityProperties_int_int t1 v_l_velocityProperties v_l_nominator t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

