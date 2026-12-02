# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Video extends Object implements HardwareComponentInterface VideoInterface
# jfield Video data
# jglobal Video__sinit (Z/S +0)
# jfn Video__clinit 0
Video.clinit : St -> (Z, St)
Video.clinit m =
  let (t1, m) = (jr_gget {{g:Video__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Video__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Video__initFields 1
Video.initFields : Z -> St -> (Z, St)
Video.initFields v_this m =
  ((Z/S +0), m)
# jfn Video__init_1 2
Video.init_1 : Z -> Z -> St -> (Z, St)
Video.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Video.initFields v_this m)
    let (t4, m) = (Video.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn Video__new_1 1
Video.new_1 : Z -> St -> (Z, St)
Video.new_1 v_p_data m =
  let (t1, m) = (Video.clinit m)
  let (t2, m) = (jnew {{c:Video}} {{s:Video}} m)
  let v_this = t2
  let (t3, m) = (Video.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Video__m_compareTo_1__pO 2
Video.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
Video.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn Video__m_toString_0 1
Video.m_toString_0 : Z -> St -> (Z, St)
Video.m_toString_0 v_this m =
  let (t1, m) = (Video.uget_data v_this m)
  (t1, m)

