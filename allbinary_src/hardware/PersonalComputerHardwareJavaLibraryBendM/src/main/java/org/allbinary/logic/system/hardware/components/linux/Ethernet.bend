# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
# jfield Ethernet data
# jglobal Ethernet__sinit (Z/S +0)
# jfn Ethernet__clinit 0
Ethernet.clinit : St -> (Z, St)
Ethernet.clinit m =
  let (t1, m) = (jr_gget {{g:Ethernet__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Ethernet__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Ethernet__initFields 1
Ethernet.initFields : Z -> St -> (Z, St)
Ethernet.initFields v_this m =
  ((Z/S +0), m)
# jfn Ethernet__init_1 2
Ethernet.init_1 : Z -> Z -> St -> (Z, St)
Ethernet.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Ethernet.initFields v_this m)
    let (t4, m) = (Ethernet.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn Ethernet__new_1 1
Ethernet.new_1 : Z -> St -> (Z, St)
Ethernet.new_1 v_p_data m =
  let (t1, m) = (Ethernet.clinit m)
  let (t2, m) = (jnew {{c:Ethernet}} {{s:Ethernet}} m)
  let v_this = t2
  let (t3, m) = (Ethernet.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Ethernet__m_compareTo_1__pO 2
Ethernet.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
Ethernet.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn Ethernet__m_toString_0 1
Ethernet.m_toString_0 : Z -> St -> (Z, St)
Ethernet.m_toString_0 v_this m =
  let (t1, m) = (Ethernet.uget_data v_this m)
  (t1, m)

