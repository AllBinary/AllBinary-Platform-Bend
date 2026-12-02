# jpackage org.allbinary.input.motion.button
# jclass TouchScreenType extends Object
# jfield TouchScreenType name
# jglobal TouchScreenType__sinit (Z/S +0)
# jfn TouchScreenType__clinit 0
TouchScreenType.clinit : St -> (Z, St)
TouchScreenType.clinit m =
  let (t1, m) = (jr_gget {{g:TouchScreenType__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchScreenType__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchScreenType__initFields 1
TouchScreenType.initFields : Z -> St -> (Z, St)
TouchScreenType.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchScreenType__init_1 2
TouchScreenType.init_1 : Z -> Z -> St -> (Z, St)
TouchScreenType.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchScreenType.initFields v_this m)
    let (t4, m) = (TouchScreenType.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn TouchScreenType__new_1 1
TouchScreenType.new_1 : Z -> St -> (Z, St)
TouchScreenType.new_1 v_p_name m =
  let (t1, m) = (TouchScreenType.clinit m)
  let (t2, m) = (jnew {{c:TouchScreenType}} {{s:TouchScreenType}} m)
  let v_this = t2
  let (t3, m) = (TouchScreenType.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchScreenType__m_getName_0 1
TouchScreenType.m_getName_0 : Z -> St -> (Z, St)
TouchScreenType.m_getName_0 v_this m =
  let (t1, m) = (TouchScreenType.uget_name v_this m)
  (t1, m)
# jfn TouchScreenType__m_toString_0 1
TouchScreenType.m_toString_0 : Z -> St -> (Z, St)
TouchScreenType.m_toString_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  (t1, m)

