# jpackage org.allbinary.business.category.store.theme
# jclass ThemeComparator extends Object implements Comparator
# jglobal ThemeComparator__sinit (Z/S +0)
# jfn ThemeComparator__clinit 0
ThemeComparator.clinit : St -> (Z, St)
ThemeComparator.clinit m =
  let (t1, m) = (jr_gget {{g:ThemeComparator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThemeComparator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ThemeComparator__initFields 1
ThemeComparator.initFields : Z -> St -> (Z, St)
ThemeComparator.initFields v_this m =
  ((Z/S +0), m)
# jfn ThemeComparator__init_0 1
ThemeComparator.init_0 : Z -> St -> (Z, St)
ThemeComparator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemeComparator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ThemeComparator__new_0 0
ThemeComparator.new_0 : St -> (Z, St)
ThemeComparator.new_0 m =
  let (t1, m) = (ThemeComparator.clinit m)
  let (t2, m) = (jnew {{c:ThemeComparator}} {{s:ThemeComparator}} m)
  let v_this = t2
  let (t3, m) = (ThemeComparator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThemeComparator__m_compare_2__pOO 3
ThemeComparator.m_compare_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ThemeComparator.m_compare_2.pOO v_this v_p_anyType v_p_object2 m =
  let v_l_anyType = v_p_anyType
  let v_l_object2 = v_p_object2
  let v_l_string = v_l_anyType
  let v_l_string2 = v_l_object2
  let (t1, m) = (jm_compareTo_1.hS v_l_string v_l_string2 m)
  (t1, m)

