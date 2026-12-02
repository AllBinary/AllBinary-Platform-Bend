# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
# jglobal MachineAccessControlAddress__sinit (Z/S +0)
# jfn MachineAccessControlAddress__clinit 0
MachineAccessControlAddress.clinit : St -> (Z, St)
MachineAccessControlAddress.clinit m =
  let (t1, m) = (jr_gget {{g:MachineAccessControlAddress__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MachineAccessControlAddress__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MachineAccessControlAddress__initFields 1
MachineAccessControlAddress.initFields : Z -> St -> (Z, St)
MachineAccessControlAddress.initFields v_this m =
  ((Z/S +0), m)
# jfn MachineAccessControlAddress__init_0 1
MachineAccessControlAddress.init_0 : Z -> St -> (Z, St)
MachineAccessControlAddress.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MachineAccessControlAddress.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MachineAccessControlAddress__new_0 0
MachineAccessControlAddress.new_0 : St -> (Z, St)
MachineAccessControlAddress.new_0 m =
  let (t1, m) = (MachineAccessControlAddress.clinit m)
  let (t2, m) = (jnew {{c:MachineAccessControlAddress}} {{s:MachineAccessControlAddress}} m)
  let v_this = t2
  let (t3, m) = (MachineAccessControlAddress.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MachineAccessControlAddress__m_compareTo_1__pO 2
MachineAccessControlAddress.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
MachineAccessControlAddress.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn MachineAccessControlAddress__m_toString_0 1
MachineAccessControlAddress.m_toString_0 : Z -> St -> (Z, St)
MachineAccessControlAddress.m_toString_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)

