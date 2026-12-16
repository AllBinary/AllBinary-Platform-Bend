# jpackage org.allbinary.graphics
# jclass RelativeRelationship extends Object
# jfield RelativeRelationship typesAllowedList x y z
# jglobal RelativeRelationship__sinit (Z/S +0)
# jglobal RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP (Z/S +0)
# jfn RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP 0
RelativeRelationship.sget_NULL_RELATIVE_RELATIONSHIP : St -> (Z, St)
RelativeRelationship.sget_NULL_RELATIVE_RELATIONSHIP m =
  let (t1, m) = (RelativeRelationship.clinit m)
  let (t2, m) = (jr_gget {{g:RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP}} m)
  (t2, m)
# jfn RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP 1
RelativeRelationship.sset_NULL_RELATIVE_RELATIONSHIP : Z -> St -> (Z, St)
RelativeRelationship.sset_NULL_RELATIVE_RELATIONSHIP v_v m =
  let (t1, m) = (RelativeRelationship.clinit m)
  let m = (jr_gset {{g:RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP}} v_v m)
  (v_v, m)
# jfn RelativeRelationship__clinit 0
RelativeRelationship.clinit : St -> (Z, St)
RelativeRelationship.clinit m =
  let (t1, m) = (jr_gget {{g:RelativeRelationship__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RelativeRelationship__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PointFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_ZERO_ZERO t5 m)
    let (t7, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t8, m) = (jm_getImmutableInstance_0 t7 m)
    let (t9, m) = (RelativeRelationship.new_2 t6 t8 m)
    let m = (jr_gset {{g:RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP}} t9 m)
    ((Z/S +0), m)
  }
# jfn RelativeRelationship__initFields 1
RelativeRelationship.initFields : Z -> St -> (Z, St)
RelativeRelationship.initFields v_this m =
  ((Z/S +0), m)
# jfn RelativeRelationship__init_2 3
RelativeRelationship.init_2 : Z -> Z -> Z -> St -> (Z, St)
RelativeRelationship.init_2 v_this v_p_point v_p_typesAllowedList m =
  let v_l_point = v_p_point
  let v_l_typesAllowedList = v_p_typesAllowedList
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RelativeRelationship.initFields v_this m)
    let (t4, m) = (jm_getX_0 v_l_point m)
    let (t5, m) = (RelativeRelationship.uset_x v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getY_0 v_l_point m)
      let (t8, m) = (RelativeRelationship.uset_y v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getZ_0 v_l_point m)
        let (t11, m) = (RelativeRelationship.uset_z v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (RelativeRelationship.uset_typesAllowedList v_this v_l_typesAllowedList m)
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn RelativeRelationship__new_2 2
RelativeRelationship.new_2 : Z -> Z -> St -> (Z, St)
RelativeRelationship.new_2 v_p_point v_p_typesAllowedList m =
  let (t1, m) = (RelativeRelationship.clinit m)
  let (t2, m) = (jnew {{c:RelativeRelationship}} {{s:RelativeRelationship}} m)
  let v_this = t2
  let (t3, m) = (RelativeRelationship.init_2 v_this v_p_point v_p_typesAllowedList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RelativeRelationship__m_getX_0 1
RelativeRelationship.m_getX_0 : Z -> St -> (Z, St)
RelativeRelationship.m_getX_0 v_this m =
  let (t1, m) = (RelativeRelationship.uget_x v_this m)
  (t1, m)
# jfn RelativeRelationship__m_getY_0 1
RelativeRelationship.m_getY_0 : Z -> St -> (Z, St)
RelativeRelationship.m_getY_0 v_this m =
  let (t1, m) = (RelativeRelationship.uget_y v_this m)
  (t1, m)
# jfn RelativeRelationship__m_getZ_0 1
RelativeRelationship.m_getZ_0 : Z -> St -> (Z, St)
RelativeRelationship.m_getZ_0 v_this m =
  let (t1, m) = (RelativeRelationship.uget_z v_this m)
  (t1, m)
# jfn RelativeRelationship__m_getTypesAllowedList_0 1
RelativeRelationship.m_getTypesAllowedList_0 : Z -> St -> (Z, St)
RelativeRelationship.m_getTypesAllowedList_0 v_this m =
  let (t1, m) = (RelativeRelationship.uget_typesAllowedList v_this m)
  (t1, m)
# jfn RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList 2
RelativeRelationship.m_setTypesAllowedList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
RelativeRelationship.m_setTypesAllowedList_1.pO.xBasicArrayList v_this v_p_typesAllowedList m =
  let v_l_typesAllowedList = v_p_typesAllowedList
  let (t1, m) = (RelativeRelationship.uset_typesAllowedList v_this v_l_typesAllowedList m)
  ((Z/S +0), m)

