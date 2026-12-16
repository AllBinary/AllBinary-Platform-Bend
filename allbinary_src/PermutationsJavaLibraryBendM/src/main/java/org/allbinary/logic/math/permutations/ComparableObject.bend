# jpackage org.allbinary.logic.math.permutations
# jclass ComparableObject extends Object implements Comparable
# jglobal ComparableObject__sinit (Z/S +0)
# jfn ComparableObject__clinit 0
ComparableObject.clinit : St -> (Z, St)
ComparableObject.clinit m =
  let (t1, m) = (jr_gget {{g:ComparableObject__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ComparableObject__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ComparableObject__initFields 1
ComparableObject.initFields : Z -> St -> (Z, St)
ComparableObject.initFields v_this m =
  ((Z/S +0), m)
# jfn ComparableObject__init_0 1
ComparableObject.init_0 : Z -> St -> (Z, St)
ComparableObject.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ComparableObject.initFields v_this m)
    (t3, m)
  }
# jfn ComparableObject__new_0 0
ComparableObject.new_0 : St -> (Z, St)
ComparableObject.new_0 m =
  let (t1, m) = (ComparableObject.clinit m)
  let (t2, m) = (jnew {{c:ComparableObject}} {{s:ComparableObject}} m)
  let v_this = t2
  let (t3, m) = (ComparableObject.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ComparableObject__m_compareTo_1__pO__xAny 2
ComparableObject.m_compareTo_1.pO.xAny : Z -> Z -> St -> (Z, St)
ComparableObject.m_compareTo_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (TsUtil.s_getInstance_0 m)
  let (t2, m) = (jm_hashCode_1.hO t1 v_this m)
  let (t3, m) = (TsUtil.s_getInstance_0 m)
  let (t4, m) = (jm_hashCode_1.hO.xAny t3 v_l_anyType m)
  if (zlt t2 t4) {
    ((Z/S -1), m)
  } else {
    let (t5, m) = (TsUtil.s_getInstance_0 m)
    let (t6, m) = (jm_hashCode_1.hO t5 v_this m)
    let (t7, m) = (TsUtil.s_getInstance_0 m)
    let (t8, m) = (jm_hashCode_1.hO.xAny t7 v_l_anyType m)
    if (zgt t6 t8) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }

