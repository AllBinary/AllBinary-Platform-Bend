# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
# jfield Bridge data
# jglobal Bridge__sinit (Z/S +0)
# jfn Bridge__clinit 0
Bridge.clinit : St -> (Z, St)
Bridge.clinit m =
  let (t1, m) = (jr_gget {{g:Bridge__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Bridge__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Bridge__initFields 1
Bridge.initFields : Z -> St -> (Z, St)
Bridge.initFields v_this m =
  ((Z/S +0), m)
# jfn Bridge__init_1 2
Bridge.init_1 : Z -> Z -> St -> (Z, St)
Bridge.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Bridge.initFields v_this m)
    let (t4, m) = (Bridge.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn Bridge__new_1 1
Bridge.new_1 : Z -> St -> (Z, St)
Bridge.new_1 v_p_data m =
  let (t1, m) = (Bridge.clinit m)
  let (t2, m) = (jnew {{c:Bridge}} {{s:Bridge}} m)
  let v_this = t2
  let (t3, m) = (Bridge.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Bridge__m_compareTo_1__pO 2
Bridge.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
Bridge.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn Bridge__m_toString_0 1
Bridge.m_toString_0 : Z -> St -> (Z, St)
Bridge.m_toString_0 v_this m =
  let (t1, m) = (Bridge.uget_data v_this m)
  (t1, m)

