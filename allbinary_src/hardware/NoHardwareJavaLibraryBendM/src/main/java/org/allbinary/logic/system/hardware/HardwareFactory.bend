# jpackage org.allbinary.logic.system.hardware
# jclass HardwareFactory extends Object
# jfield HardwareFactory SINGLETON
# jglobal HardwareFactory__sinit (Z/S +0)
# jglobal HardwareFactory__sv_instance (Z/S +0)
# jfn HardwareFactory__sget_instance 0
HardwareFactory.sget_instance : St -> (Z, St)
HardwareFactory.sget_instance m =
  let (t1, m) = (HardwareFactory.clinit m)
  let (t2, m) = (jr_gget {{g:HardwareFactory__sv_instance}} m)
  (t2, m)
# jfn HardwareFactory__sset_instance 1
HardwareFactory.sset_instance : Z -> St -> (Z, St)
HardwareFactory.sset_instance v_v m =
  let (t1, m) = (HardwareFactory.clinit m)
  let m = (jr_gset {{g:HardwareFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn HardwareFactory__clinit 0
HardwareFactory.clinit : St -> (Z, St)
HardwareFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HardwareFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HardwareFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HardwareFactory.new_0 m)
    let m = (jr_gset {{g:HardwareFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HardwareFactory__initFields 1
HardwareFactory.initFields : Z -> St -> (Z, St)
HardwareFactory.initFields v_this m =
  let (t1, m) = (NoHardware.s_getInstance_0 m)
  let (t2, m) = (HardwareFactory.uset_SINGLETON v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HardwareFactory__s_getInstance_0 0
HardwareFactory.s_getInstance_0 : St -> (Z, St)
HardwareFactory.s_getInstance_0 m =
  let (t1, m) = (HardwareFactory.clinit m)
  let (t2, m) = (HardwareFactory.sget_instance m)
  (t2, m)
# jfn HardwareFactory__init_0 1
HardwareFactory.init_0 : Z -> St -> (Z, St)
HardwareFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HardwareFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HardwareFactory__new_0 0
HardwareFactory.new_0 : St -> (Z, St)
HardwareFactory.new_0 m =
  let (t1, m) = (HardwareFactory.clinit m)
  let (t2, m) = (jnew {{c:HardwareFactory}} {{s:HardwareFactory}} m)
  let v_this = t2
  let (t3, m) = (HardwareFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface 2
HardwareFactory.m_getInstance_1.pO.xOperatingSystemInterface : Z -> Z -> St -> (Z, St)
HardwareFactory.m_getInstance_1.pO.xOperatingSystemInterface v_this v_p_os m =
  let v_l_os = v_p_os
  let (jc, jr, m) = (HardwareFactory.m_getInstance_1.pO.xOperatingSystemInterface.jl1 v_this m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    let (jc, jr, m) = if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (jthrow v_l_e m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
HardwareFactory.m_getInstance_1.pO.xOperatingSystemInterface.jl1 : Z -> St -> (u24, Z, St)
HardwareFactory.m_getInstance_1.pO.xOperatingSystemInterface.jl1 v_this m =
  let (t1, m) = (HardwareFactory.uget_SINGLETON v_this m)
  let v_jreturn_N66937 = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N66937, m)
  }

