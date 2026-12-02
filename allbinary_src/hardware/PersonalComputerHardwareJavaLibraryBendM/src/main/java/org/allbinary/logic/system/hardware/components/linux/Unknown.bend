# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Unknown extends Object implements HardwareComponentInterface
# jfield Unknown data
# jglobal Unknown__sinit (Z/S +0)
# jfn Unknown__clinit 0
Unknown.clinit : St -> (Z, St)
Unknown.clinit m =
  let (t1, m) = (jr_gget {{g:Unknown__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Unknown__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Unknown__initFields 1
Unknown.initFields : Z -> St -> (Z, St)
Unknown.initFields v_this m =
  ((Z/S +0), m)
# jfn Unknown__init_1 2
Unknown.init_1 : Z -> Z -> St -> (Z, St)
Unknown.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Unknown.initFields v_this m)
    let (t4, m) = (Unknown.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn Unknown__new_1 1
Unknown.new_1 : Z -> St -> (Z, St)
Unknown.new_1 v_p_data m =
  let (t1, m) = (Unknown.clinit m)
  let (t2, m) = (jnew {{c:Unknown}} {{s:Unknown}} m)
  let v_this = t2
  let (t3, m) = (Unknown.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Unknown__m_compareTo_1__pO 2
Unknown.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
Unknown.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn Unknown__m_toString_0 1
Unknown.m_toString_0 : Z -> St -> (Z, St)
Unknown.m_toString_0 v_this m =
  let (t1, m) = (Unknown.uget_data v_this m)
  (t1, m)

