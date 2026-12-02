# jpackage org.allbinary.input.automation.actions.script
# jclass JTreeInterfaceFactory extends Object
# jfield JTreeInterfaceFactory jTreeInterface
# jglobal JTreeInterfaceFactory__sinit (Z/S +0)
# jglobal JTreeInterfaceFactory__sv_instance (Z/S +0)
# jfn JTreeInterfaceFactory__sget_instance 0
JTreeInterfaceFactory.sget_instance : St -> (Z, St)
JTreeInterfaceFactory.sget_instance m =
  let (t1, m) = (JTreeInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:JTreeInterfaceFactory__sv_instance}} m)
  (t2, m)
# jfn JTreeInterfaceFactory__sset_instance 1
JTreeInterfaceFactory.sset_instance : Z -> St -> (Z, St)
JTreeInterfaceFactory.sset_instance v_v m =
  let (t1, m) = (JTreeInterfaceFactory.clinit m)
  let m = (jr_gset {{g:JTreeInterfaceFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn JTreeInterfaceFactory__clinit 0
JTreeInterfaceFactory.clinit : St -> (Z, St)
JTreeInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:JTreeInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JTreeInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (JTreeInterfaceFactory.new_0 m)
    let m = (jr_gset {{g:JTreeInterfaceFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn JTreeInterfaceFactory__initFields 1
JTreeInterfaceFactory.initFields : Z -> St -> (Z, St)
JTreeInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn JTreeInterfaceFactory__init_0 1
JTreeInterfaceFactory.init_0 : Z -> St -> (Z, St)
JTreeInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JTreeInterfaceFactory.initFields v_this m)
    (t3, m)
  }
# jfn JTreeInterfaceFactory__new_0 0
JTreeInterfaceFactory.new_0 : St -> (Z, St)
JTreeInterfaceFactory.new_0 m =
  let (t1, m) = (JTreeInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:JTreeInterfaceFactory}} {{s:JTreeInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (JTreeInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JTreeInterfaceFactory__s_getInstance_0 0
JTreeInterfaceFactory.s_getInstance_0 : St -> (Z, St)
JTreeInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (JTreeInterfaceFactory.clinit m)
  let (t2, m) = (JTreeInterfaceFactory.sget_instance m)
  (t2, m)
# jfn JTreeInterfaceFactory__m_set_1__pO 2
JTreeInterfaceFactory.m_set_1.pO : Z -> Z -> St -> (Z, St)
JTreeInterfaceFactory.m_set_1.pO v_this v_p_jTreeInterface m =
  let v_l_jTreeInterface = v_p_jTreeInterface
  let (t1, m) = (JTreeInterfaceFactory.uset_jTreeInterface v_this v_l_jTreeInterface m)
  ((Z/S +0), m)
# jfn JTreeInterfaceFactory__m_getJTreeInterface_0 1
JTreeInterfaceFactory.m_getJTreeInterface_0 : Z -> St -> (Z, St)
JTreeInterfaceFactory.m_getJTreeInterface_0 v_this m =
  let (t1, m) = (JTreeInterfaceFactory.uget_jTreeInterface v_this m)
  (t1, m)

