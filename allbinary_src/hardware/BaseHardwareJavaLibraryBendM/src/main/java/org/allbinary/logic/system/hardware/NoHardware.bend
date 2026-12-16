# jlit f04fdadc8e0e3c4bd91a586e9d4c56aa 78 111 32 72 97 114 100 119 97 114 101
# jpackage org.allbinary.logic.system.hardware
# jclass NoHardware extends Object implements HardwareInterface
# jglobal NoHardware__sinit (Z/S +0)
# jglobal NoHardware__sv_instance (Z/S +0)
# jfn NoHardware__sget_instance 0
NoHardware.sget_instance : St -> (Z, St)
NoHardware.sget_instance m =
  let (t1, m) = (NoHardware.clinit m)
  let (t2, m) = (jr_gget {{g:NoHardware__sv_instance}} m)
  (t2, m)
# jfn NoHardware__sset_instance 1
NoHardware.sset_instance : Z -> St -> (Z, St)
NoHardware.sset_instance v_v m =
  let (t1, m) = (NoHardware.clinit m)
  let m = (jr_gset {{g:NoHardware__sv_instance}} v_v m)
  (v_v, m)
# jfn NoHardware__clinit 0
NoHardware.clinit : St -> (Z, St)
NoHardware.clinit m =
  let (t1, m) = (jr_gget {{g:NoHardware__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoHardware__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NoHardware.new_0 m)
    let m = (jr_gset {{g:NoHardware__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoHardware__initFields 1
NoHardware.initFields : Z -> St -> (Z, St)
NoHardware.initFields v_this m =
  ((Z/S +0), m)
# jfn NoHardware__init_0 1
NoHardware.init_0 : Z -> St -> (Z, St)
NoHardware.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoHardware.initFields v_this m)
    (t3, m)
  }
# jfn NoHardware__new_0 0
NoHardware.new_0 : St -> (Z, St)
NoHardware.new_0 m =
  let (t1, m) = (NoHardware.clinit m)
  let (t2, m) = (jnew {{c:NoHardware}} {{s:NoHardware}} m)
  let v_this = t2
  let (t3, m) = (NoHardware.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoHardware__s_getInstance_0 0
NoHardware.s_getInstance_0 : St -> (Z, St)
NoHardware.s_getInstance_0 m =
  let (t1, m) = (NoHardware.clinit m)
  let (t2, m) = (NoHardware.sget_instance m)
  (t2, m)
# jfn NoHardware__m_getComponent_1__pI 2
NoHardware.m_getComponent_1.pI : Z -> Z -> St -> (Z, St)
NoHardware.m_getComponent_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (NoHardwareComponent.s_getInstance_0 m)
  (t1, m)
# jfn NoHardware__m_toString_0 1
NoHardware.m_toString_0 : Z -> St -> (Z, St)
NoHardware.m_toString_0 v_this m =
  ({{l:f04fdadc8e0e3c4bd91a586e9d4c56aa}}, m)
# jfn NoHardware__m_compareTo_1__pO__xHardwareInterface 2
NoHardware.m_compareTo_1.pO.xHardwareInterface : Z -> Z -> St -> (Z, St)
NoHardware.m_compareTo_1.pO.xHardwareInterface v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  ((Z/S +1), m)
# jfn NoHardware__m_difference_1__pO__xHardwareInterface 2
NoHardware.m_difference_1.pO.xHardwareInterface : Z -> Z -> St -> (Z, St)
NoHardware.m_difference_1.pO.xHardwareInterface v_this v_p_hardwareInterface m =
  let v_l_hardwareInterface = v_p_hardwareInterface
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_TABLE t1 m)
  (t2, m)

