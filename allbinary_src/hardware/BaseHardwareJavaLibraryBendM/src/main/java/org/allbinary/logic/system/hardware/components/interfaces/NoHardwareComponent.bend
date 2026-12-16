# jpackage org.allbinary.logic.system.hardware.components.interfaces
# jclass NoHardwareComponent extends Object implements HardwareComponentInterface
# jglobal NoHardwareComponent__sinit (Z/S +0)
# jglobal NoHardwareComponent__sv_instance (Z/S +0)
# jfn NoHardwareComponent__sget_instance 0
NoHardwareComponent.sget_instance : St -> (Z, St)
NoHardwareComponent.sget_instance m =
  let (t1, m) = (NoHardwareComponent.clinit m)
  let (t2, m) = (jr_gget {{g:NoHardwareComponent__sv_instance}} m)
  (t2, m)
# jfn NoHardwareComponent__sset_instance 1
NoHardwareComponent.sset_instance : Z -> St -> (Z, St)
NoHardwareComponent.sset_instance v_v m =
  let (t1, m) = (NoHardwareComponent.clinit m)
  let m = (jr_gset {{g:NoHardwareComponent__sv_instance}} v_v m)
  (v_v, m)
# jfn NoHardwareComponent__clinit 0
NoHardwareComponent.clinit : St -> (Z, St)
NoHardwareComponent.clinit m =
  let (t1, m) = (jr_gget {{g:NoHardwareComponent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoHardwareComponent__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NoHardwareComponent.new_0 m)
    let m = (jr_gset {{g:NoHardwareComponent__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoHardwareComponent__initFields 1
NoHardwareComponent.initFields : Z -> St -> (Z, St)
NoHardwareComponent.initFields v_this m =
  ((Z/S +0), m)
# jfn NoHardwareComponent__init_0 1
NoHardwareComponent.init_0 : Z -> St -> (Z, St)
NoHardwareComponent.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoHardwareComponent.initFields v_this m)
    (t3, m)
  }
# jfn NoHardwareComponent__new_0 0
NoHardwareComponent.new_0 : St -> (Z, St)
NoHardwareComponent.new_0 m =
  let (t1, m) = (NoHardwareComponent.clinit m)
  let (t2, m) = (jnew {{c:NoHardwareComponent}} {{s:NoHardwareComponent}} m)
  let v_this = t2
  let (t3, m) = (NoHardwareComponent.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoHardwareComponent__s_getInstance_0 0
NoHardwareComponent.s_getInstance_0 : St -> (Z, St)
NoHardwareComponent.s_getInstance_0 m =
  let (t1, m) = (NoHardwareComponent.clinit m)
  let (t2, m) = (NoHardwareComponent.sget_instance m)
  (t2, m)
# jfn NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface 2
NoHardwareComponent.m_compareTo_1.pO.xHardwareComponentInterface : Z -> Z -> St -> (Z, St)
NoHardwareComponent.m_compareTo_1.pO.xHardwareComponentInterface v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  if (zeq v_this v_l_componentInterface) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoHardwareComponent__m_toString_0 1
NoHardwareComponent.m_toString_0 : Z -> St -> (Z, St)
NoHardwareComponent.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_STRING t1 m)
  (t2, m)

