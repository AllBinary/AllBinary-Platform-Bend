# jpackage org.allbinary.game.physics.acceleration
# jclass GravityUtil extends Object
# jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
# jglobal GravityUtil__sinit (Z/S +0)
# jglobal GravityUtil__sv_instance (Z/S +0)
# jfn GravityUtil__sget_instance 0
GravityUtil.sget_instance : St -> (Z, St)
GravityUtil.sget_instance m =
  let (t1, m) = (GravityUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GravityUtil__sv_instance}} m)
  (t2, m)
# jfn GravityUtil__sset_instance 1
GravityUtil.sset_instance : Z -> St -> (Z, St)
GravityUtil.sset_instance v_v m =
  let (t1, m) = (GravityUtil.clinit m)
  let m = (jr_gset {{g:GravityUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn GravityUtil__clinit 0
GravityUtil.clinit : St -> (Z, St)
GravityUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GravityUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GravityUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GravityUtil.new_0 m)
    let m = (jr_gset {{g:GravityUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GravityUtil__initFields 1
GravityUtil.initFields : Z -> St -> (Z, St)
GravityUtil.initFields v_this m =
  let (t1, m) = (GravityUtil.uset_GAME_GRAVITY_VELOCITY v_this (Z/S +1800) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GravityUtil.uset_MAX_GAME_VELOCITY v_this (Z/S +18000) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GravityUtil__init_0 1
GravityUtil.init_0 : Z -> St -> (Z, St)
GravityUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GravityUtil.initFields v_this m)
    (t3, m)
  }
# jfn GravityUtil__new_0 0
GravityUtil.new_0 : St -> (Z, St)
GravityUtil.new_0 m =
  let (t1, m) = (GravityUtil.clinit m)
  let (t2, m) = (jnew {{c:GravityUtil}} {{s:GravityUtil}} m)
  let v_this = t2
  let (t3, m) = (GravityUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GravityUtil__s_getInstance_0 0
GravityUtil.s_getInstance_0 : St -> (Z, St)
GravityUtil.s_getInstance_0 m =
  let (t1, m) = (GravityUtil.clinit m)
  let (t2, m) = (GravityUtil.sget_instance m)
  (t2, m)
# jfn GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int 3
GravityUtil.m_process_2.pOI.xBasicVelocityProperties_int : Z -> Z -> Z -> St -> (Z, St)
GravityUtil.m_process_2.pOI.xBasicVelocityProperties_int v_this v_p_velocityProperties v_p_customGravity m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_customGravity = v_p_customGravity
  let (t1, m) = (jm_getVelocityYBasicDecimalP_0 v_l_velocityProperties m)
  let (t2, m) = (jm_addint_1.hI t1 v_l_customGravity m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

