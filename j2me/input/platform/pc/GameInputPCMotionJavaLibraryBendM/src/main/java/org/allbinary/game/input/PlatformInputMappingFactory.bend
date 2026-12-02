# jpackage org.allbinary.game.input
# jclass PlatformInputMappingFactory extends Object
# jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
# jglobal PlatformInputMappingFactory__sinit (Z/S +0)
# jglobal PlatformInputMappingFactory__sv_instance (Z/S +0)
# jfn PlatformInputMappingFactory__sget_instance 0
PlatformInputMappingFactory.sget_instance : St -> (Z, St)
PlatformInputMappingFactory.sget_instance m =
  let (t1, m) = (PlatformInputMappingFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PlatformInputMappingFactory__sv_instance}} m)
  (t2, m)
# jfn PlatformInputMappingFactory__sset_instance 1
PlatformInputMappingFactory.sset_instance : Z -> St -> (Z, St)
PlatformInputMappingFactory.sset_instance v_v m =
  let (t1, m) = (PlatformInputMappingFactory.clinit m)
  let m = (jr_gset {{g:PlatformInputMappingFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PlatformInputMappingFactory__clinit 0
PlatformInputMappingFactory.clinit : St -> (Z, St)
PlatformInputMappingFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformInputMappingFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformInputMappingFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlatformInputMappingFactory.new_0 m)
    let m = (jr_gset {{g:PlatformInputMappingFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PlatformInputMappingFactory__initFields 1
PlatformInputMappingFactory.initFields : Z -> St -> (Z, St)
PlatformInputMappingFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PlatformInputMappingFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PersistentInputMapping.s_getNullInstance_0 m)
    let (t5, m) = (PlatformInputMappingFactory.uset_inputToGameKeyMapping v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PlatformInputMappingFactory__init_0 1
PlatformInputMappingFactory.init_0 : Z -> St -> (Z, St)
PlatformInputMappingFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlatformInputMappingFactory.initFields v_this m)
    (t3, m)
  }
# jfn PlatformInputMappingFactory__new_0 0
PlatformInputMappingFactory.new_0 : St -> (Z, St)
PlatformInputMappingFactory.new_0 m =
  let (t1, m) = (PlatformInputMappingFactory.clinit m)
  let (t2, m) = (jnew {{c:PlatformInputMappingFactory}} {{s:PlatformInputMappingFactory}} m)
  let v_this = t2
  let (t3, m) = (PlatformInputMappingFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlatformInputMappingFactory__s_getInstance_0 0
PlatformInputMappingFactory.s_getInstance_0 : St -> (Z, St)
PlatformInputMappingFactory.s_getInstance_0 m =
  let (t1, m) = (PlatformInputMappingFactory.clinit m)
  let (t2, m) = (PlatformInputMappingFactory.sget_instance m)
  (t2, m)
# jfn PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 1
PlatformInputMappingFactory.m_getPersistentInputMappingInstance_0 : Z -> St -> (Z, St)
PlatformInputMappingFactory.m_getPersistentInputMappingInstance_0 v_this m =
  let (jc, jr, m) = (PlatformInputMappingFactory.m_getPersistentInputMappingInstance_0.jl1 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t13, m) = (PlatformInputMappingFactory.uget_logUtil v_this m)
      let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t15, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
      let (t16, m) = (jm_put_4.hSOSU t13 t14 v_this t15 v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t19, m) = (PlatformInputMappingFactory.uget_inputToGameKeyMapping v_this m)
      (t19, m)
    }
  } else {
    (jr, m)
  }
PlatformInputMappingFactory.m_getPersistentInputMappingInstance_0.jl1 : Z -> St -> (u24, Z, St)
PlatformInputMappingFactory.m_getPersistentInputMappingInstance_0.jl1 v_this m =
  let (t1, m) = (PlatformInputMappingFactory.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (PersistentInputMapping.s_getNullInstance_0 m)
  let (jc, jr, m) = if (zeq t1 t2) {
    let (t3, m) = (MotionLaptopGameInputMapping.new_0 m)
    let (t4, m) = (PlatformInputMappingFactory.uset_inputToGameKeyMapping v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PlatformInputMappingFactory.m_getPersistentInputMappingInstance_0.jl1 v_this m)
  }

