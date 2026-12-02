# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass PCI extends Object implements HardwareComponentInterface VideoInterface
# jfield PCI data
# jglobal PCI__sinit (Z/S +0)
# jfn PCI__clinit 0
PCI.clinit : St -> (Z, St)
PCI.clinit m =
  let (t1, m) = (jr_gget {{g:PCI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PCI__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PCI__initFields 1
PCI.initFields : Z -> St -> (Z, St)
PCI.initFields v_this m =
  ((Z/S +0), m)
# jfn PCI__init_1 2
PCI.init_1 : Z -> Z -> St -> (Z, St)
PCI.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PCI.initFields v_this m)
    let (t4, m) = (PCI.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn PCI__new_1 1
PCI.new_1 : Z -> St -> (Z, St)
PCI.new_1 v_p_data m =
  let (t1, m) = (PCI.clinit m)
  let (t2, m) = (jnew {{c:PCI}} {{s:PCI}} m)
  let v_this = t2
  let (t3, m) = (PCI.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PCI__m_compareTo_1__pO 2
PCI.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
PCI.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn PCI__m_toString_0 1
PCI.m_toString_0 : Z -> St -> (Z, St)
PCI.m_toString_0 v_this m =
  let (t1, m) = (PCI.uget_data v_this m)
  (t1, m)

