# jlit 93126cc4f7ff28c1366aa25c43f15a00 79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 73 110 102 111 58 32
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory lockObject logUtil genericOperatingSystem
# jglobal OperatingSystemFactory__sinit (Z/S +0)
# jglobal OperatingSystemFactory__sv_instance (Z/S +0)
# jfn OperatingSystemFactory__sget_instance 0
OperatingSystemFactory.sget_instance : St -> (Z, St)
OperatingSystemFactory.sget_instance m =
  let (t1, m) = (OperatingSystemFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OperatingSystemFactory__sv_instance}} m)
  (t2, m)
# jfn OperatingSystemFactory__sset_instance 1
OperatingSystemFactory.sset_instance : Z -> St -> (Z, St)
OperatingSystemFactory.sset_instance v_v m =
  let (t1, m) = (OperatingSystemFactory.clinit m)
  let m = (jr_gset {{g:OperatingSystemFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn OperatingSystemFactory__clinit 0
OperatingSystemFactory.clinit : St -> (Z, St)
OperatingSystemFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OperatingSystemFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OperatingSystemFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OperatingSystemFactory.new_0 m)
    let m = (jr_gset {{g:OperatingSystemFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OperatingSystemFactory__initFields 1
OperatingSystemFactory.initFields : Z -> St -> (Z, St)
OperatingSystemFactory.initFields v_this m =
  let (t1, m) = (Object.new_0 m)
  let (t2, m) = (OperatingSystemFactory.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (OperatingSystemFactory.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NoOperatingSystem.sget_NO_OPERATING_SYSTEM m)
      let (t8, m) = (OperatingSystemFactory.uset_genericOperatingSystem v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OperatingSystemFactory__s_getInstance_0 0
OperatingSystemFactory.s_getInstance_0 : St -> (Z, St)
OperatingSystemFactory.s_getInstance_0 m =
  let (t1, m) = (OperatingSystemFactory.clinit m)
  let (t2, m) = (OperatingSystemFactory.sget_instance m)
  (t2, m)
# jfn OperatingSystemFactory__init_0 1
OperatingSystemFactory.init_0 : Z -> St -> (Z, St)
OperatingSystemFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OperatingSystemFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OperatingSystemFactory__new_0 0
OperatingSystemFactory.new_0 : St -> (Z, St)
OperatingSystemFactory.new_0 m =
  let (t1, m) = (OperatingSystemFactory.clinit m)
  let (t2, m) = (jnew {{c:OperatingSystemFactory}} {{s:OperatingSystemFactory}} m)
  let v_this = t2
  let (t3, m) = (OperatingSystemFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OperatingSystemFactory__m_getOperatingSystemInstance_0 1
OperatingSystemFactory.m_getOperatingSystemInstance_0 : Z -> St -> (Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0 v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this v_l_commonStrings m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
    let (jc, jr, m) = if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t21, m) = (OperatingSystemFactory.uget_logUtil v_this m)
      let (t22, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t23, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
      let (t24, m) = (jm_put_4.hSOSU t21 t22 v_this t23 v_l_e m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (OperatingSystemFactory.uget_genericOperatingSystem v_this m)
        (t27, m)
      }
    } else {
      (jr, m)
    }
  }
OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 : Z -> Z -> St -> (u24, Z, St)
OperatingSystemFactory.m_getOperatingSystemInstance_0.jl1 v_this v_l_commonStrings m =
  let (t3, m) = (StringMaker.new_0 m)
  let (t4, m) = (jm_append_1.hS t3 {{l:93126cc4f7ff28c1366aa25c43f15a00}} m)
  let (t5, m) = (OperatingSystemFactory.uget_genericOperatingSystem v_this m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (jm_append_1.hS t4 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let v_l_osString = t8
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (jr_println v_l_osString m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = (OperatingSystemFactory.uget_logUtil v_this m)
      let (t13, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
      let (t14, m) = (jm_putF_3.hSOS t12 v_l_osString v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

