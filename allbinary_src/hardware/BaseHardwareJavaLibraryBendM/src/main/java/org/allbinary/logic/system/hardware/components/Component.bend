# jpackage org.allbinary.logic.system.hardware.components
# jclass Component extends Object
# jfield Component name
# jglobal Component__sinit (Z/S +0)
# jfn Component__clinit 0
Component.clinit : St -> (Z, St)
Component.clinit m =
  let (t1, m) = (jr_gget {{g:Component__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Component__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Component__initFields 1
Component.initFields : Z -> St -> (Z, St)
Component.initFields v_this m =
  ((Z/S +0), m)
# jfn Component__init_1 2
Component.init_1 : Z -> Z -> St -> (Z, St)
Component.init_1 v_this v_p_componentName m =
  let v_l_componentName = v_p_componentName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Component.initFields v_this m)
    let (t4, m) = (Component.uset_name v_this v_l_componentName m)
    ((Z/S +0), m)
  }
# jfn Component__new_1 1
Component.new_1 : Z -> St -> (Z, St)
Component.new_1 v_p_componentName m =
  let (t1, m) = (Component.clinit m)
  let (t2, m) = (jnew {{c:Component}} {{s:Component}} m)
  let v_this = t2
  let (t3, m) = (Component.init_1 v_this v_p_componentName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Component__m_toString_0 1
Component.m_toString_0 : Z -> St -> (Z, St)
Component.m_toString_0 v_this m =
  let (t1, m) = (Component.uget_name v_this m)
  (t1, m)

