# jpackage org.allbinary.logic.system.hardware.components.android
# jclass UnknownHardware extends Object implements HardwareComponentInterface
# jfield UnknownHardware data
# jglobal UnknownHardware__sinit (Z/S +0)
# jfn UnknownHardware__clinit 0
UnknownHardware.clinit : St -> (Z, St)
UnknownHardware.clinit m =
  let (t1, m) = (jr_gget {{g:UnknownHardware__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UnknownHardware__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UnknownHardware__initFields 1
UnknownHardware.initFields : Z -> St -> (Z, St)
UnknownHardware.initFields v_this m =
  ((Z/S +0), m)
# jfn UnknownHardware__init_1 2
UnknownHardware.init_1 : Z -> Z -> St -> (Z, St)
UnknownHardware.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnknownHardware.initFields v_this m)
    let (t4, m) = (UnknownHardware.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn UnknownHardware__new_1 1
UnknownHardware.new_1 : Z -> St -> (Z, St)
UnknownHardware.new_1 v_p_data m =
  let (t1, m) = (UnknownHardware.clinit m)
  let (t2, m) = (jnew {{c:UnknownHardware}} {{s:UnknownHardware}} m)
  let v_this = t2
  let (t3, m) = (UnknownHardware.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UnknownHardware__m_compareTo_1__pO 2
UnknownHardware.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
UnknownHardware.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn UnknownHardware__m_toString_0 1
UnknownHardware.m_toString_0 : Z -> St -> (Z, St)
UnknownHardware.m_toString_0 v_this m =
  let (t1, m) = (UnknownHardware.uget_data v_this m)
  (t1, m)

