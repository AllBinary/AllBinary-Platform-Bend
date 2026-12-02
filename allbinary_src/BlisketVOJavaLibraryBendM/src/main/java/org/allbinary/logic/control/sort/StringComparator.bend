# jpackage org.allbinary.logic.control.sort
# jclass StringComparator extends Object implements Comparator
# jglobal StringComparator__sinit (Z/S +0)
# jfn StringComparator__clinit 0
StringComparator.clinit : St -> (Z, St)
StringComparator.clinit m =
  let (t1, m) = (jr_gget {{g:StringComparator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StringComparator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StringComparator__initFields 1
StringComparator.initFields : Z -> St -> (Z, St)
StringComparator.initFields v_this m =
  ((Z/S +0), m)
# jfn StringComparator__init_0 1
StringComparator.init_0 : Z -> St -> (Z, St)
StringComparator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringComparator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StringComparator__new_0 0
StringComparator.new_0 : St -> (Z, St)
StringComparator.new_0 m =
  let (t1, m) = (StringComparator.clinit m)
  let (t2, m) = (jnew {{c:StringComparator}} {{s:StringComparator}} m)
  let v_this = t2
  let (t3, m) = (StringComparator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringComparator__m_compare_2__pOO 3
StringComparator.m_compare_2.pOO : Z -> Z -> Z -> St -> (Z, St)
StringComparator.m_compare_2.pOO v_this v_p_anyType v_p_object2 m =
  let v_l_anyType = v_p_anyType
  let v_l_object2 = v_p_object2
  let v_l_string = v_l_anyType
  let v_l_string2 = v_l_object2
  let (t1, m) = (jm_compareTo_1.hS v_l_string v_l_string2 m)
  (t1, m)

