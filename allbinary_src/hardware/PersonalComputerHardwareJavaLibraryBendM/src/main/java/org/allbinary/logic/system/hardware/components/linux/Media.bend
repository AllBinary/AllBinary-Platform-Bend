# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass Media extends Object implements HardwareComponentInterface MediaInterface
# jfield Media data
# jglobal Media__sinit (Z/S +0)
# jfn Media__clinit 0
Media.clinit : St -> (Z, St)
Media.clinit m =
  let (t1, m) = (jr_gget {{g:Media__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Media__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Media__initFields 1
Media.initFields : Z -> St -> (Z, St)
Media.initFields v_this m =
  ((Z/S +0), m)
# jfn Media__init_1 2
Media.init_1 : Z -> Z -> St -> (Z, St)
Media.init_1 v_this v_p_data m =
  let v_l_data = v_p_data
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Media.initFields v_this m)
    let (t4, m) = (Media.uset_data v_this v_l_data m)
    ((Z/S +0), m)
  }
# jfn Media__new_1 1
Media.new_1 : Z -> St -> (Z, St)
Media.new_1 v_p_data m =
  let (t1, m) = (Media.clinit m)
  let (t2, m) = (jnew {{c:Media}} {{s:Media}} m)
  let v_this = t2
  let (t3, m) = (Media.init_1 v_this v_p_data m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Media__m_compareTo_1__pO 2
Media.m_compareTo_1.pO : Z -> Z -> St -> (Z, St)
Media.m_compareTo_1.pO v_this v_p_componentInterface m =
  let v_l_componentInterface = v_p_componentInterface
  ((Z/S +1), m)
# jfn Media__m_toString_0 1
Media.m_toString_0 : Z -> St -> (Z, St)
Media.m_toString_0 v_this m =
  let (t1, m) = (Media.uget_data v_this m)
  (t1, m)

