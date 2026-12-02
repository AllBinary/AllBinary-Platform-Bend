# jlit fc1910a90a87c63dd0b1c76068b8fbf5 108 97 115 116 73 110 100 101 120 58 32
# jlit 05257364d7542f8c9acb77b8bf1ce89d 115 105 122 101 58 32
# jpackage org.allbinary.util
# jclass CircularIndexUtil extends Object
# jfield CircularIndexUtil index lastIndex size
# jglobal CircularIndexUtil__sinit (Z/S +0)
# jglobal CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL (Z/S +0)
# jfn CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL 0
CircularIndexUtil.sget_NULL_CIRCULAR_INDEX_UTIL : St -> (Z, St)
CircularIndexUtil.sget_NULL_CIRCULAR_INDEX_UTIL m =
  let (t1, m) = (CircularIndexUtil.clinit m)
  let (t2, m) = (jr_gget {{g:CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL}} m)
  (t2, m)
# jfn CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL 1
CircularIndexUtil.sset_NULL_CIRCULAR_INDEX_UTIL : Z -> St -> (Z, St)
CircularIndexUtil.sset_NULL_CIRCULAR_INDEX_UTIL v_v m =
  let (t1, m) = (CircularIndexUtil.clinit m)
  let m = (jr_gset {{g:CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL}} v_v m)
  (v_v, m)
# jfn CircularIndexUtil__clinit 0
CircularIndexUtil.clinit : St -> (Z, St)
CircularIndexUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CircularIndexUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CircularIndexUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CircularIndexUtil.new_2 (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL}} t5 m)
    ((Z/S +0), m)
  }
# jfn CircularIndexUtil__initFields 1
CircularIndexUtil.initFields : Z -> St -> (Z, St)
CircularIndexUtil.initFields v_this m =
  let (t1, m) = (CircularIndexUtil.uset_index v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CircularIndexUtil.uset_lastIndex v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CircularIndexUtil.uset_size v_this (Z/S +0) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CircularIndexUtil__init_2 3
CircularIndexUtil.init_2 : Z -> Z -> Z -> St -> (Z, St)
CircularIndexUtil.init_2 v_this v_p_index v_p_size m =
  let v_l_index = v_p_index
  let v_l_size = v_p_size
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CircularIndexUtil.initFields v_this m)
    let (t4, m) = (jm_setSize_1.hI v_this v_l_size m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setIndex_1.hI v_this v_l_index m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CircularIndexUtil__new_2 2
CircularIndexUtil.new_2 : Z -> Z -> St -> (Z, St)
CircularIndexUtil.new_2 v_p_index v_p_size m =
  let (t1, m) = (CircularIndexUtil.clinit m)
  let (t2, m) = (jnew {{c:CircularIndexUtil}} {{s:CircularIndexUtil}} m)
  let v_this = t2
  let (t3, m) = (CircularIndexUtil.init_2 v_this v_p_index v_p_size m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CircularIndexUtil__m_next_0 1
CircularIndexUtil.m_next_0 : Z -> St -> (Z, St)
CircularIndexUtil.m_next_0 v_this m =
  let (t1, m) = (CircularIndexUtil.uget_index v_this m)
  let (t2, m) = (CircularIndexUtil.uget_lastIndex v_this m)
  let m = if (zge t1 t2) {
    let (t3, m) = (CircularIndexUtil.uset_index v_this (Z/S +0) m)
    m
  } else {
    let (t4, m) = (CircularIndexUtil.uget_index v_this m)
    let (t5, m) = (CircularIndexUtil.uset_index v_this (ji (jladd t4 (Z/S +1))) m)
    m
  }
  let (t6, m) = (CircularIndexUtil.uget_index v_this m)
  (t6, m)
# jfn CircularIndexUtil__m_previous_0 1
CircularIndexUtil.m_previous_0 : Z -> St -> (Z, St)
CircularIndexUtil.m_previous_0 v_this m =
  let (t1, m) = (CircularIndexUtil.uget_index v_this m)
  let m = if (zlt t1 (Z/S +1)) {
    let (t2, m) = (CircularIndexUtil.uget_lastIndex v_this m)
    let (t3, m) = (CircularIndexUtil.uset_index v_this t2 m)
    m
  } else {
    let (t4, m) = (CircularIndexUtil.uget_index v_this m)
    let (t5, m) = (CircularIndexUtil.uset_index v_this (ji (jlsub t4 (Z/S +1))) m)
    m
  }
  let (t6, m) = (CircularIndexUtil.uget_index v_this m)
  (t6, m)
# jfn CircularIndexUtil__m_setIndex_1__pI 2
CircularIndexUtil.m_setIndex_1.pI : Z -> Z -> St -> (Z, St)
CircularIndexUtil.m_setIndex_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (CircularIndexUtil.uget_lastIndex v_this m)
  if (zgt v_l_index t1) {
    ((Z/S +0), m)
  } else {
    let (t2, m) = (CircularIndexUtil.uset_index v_this v_l_index m)
    ((Z/S +0), m)
  }
# jfn CircularIndexUtil__m_getIndex_0 1
CircularIndexUtil.m_getIndex_0 : Z -> St -> (Z, St)
CircularIndexUtil.m_getIndex_0 v_this m =
  let (t1, m) = (CircularIndexUtil.uget_index v_this m)
  (t1, m)
# jfn CircularIndexUtil__s_createInstance_1__pI 1
CircularIndexUtil.s_createInstance_1.pI : Z -> St -> (Z, St)
CircularIndexUtil.s_createInstance_1.pI v_p_max m =
  let (t1, m) = (CircularIndexUtil.clinit m)
  let v_l_max = v_p_max
  let (t2, m) = (CircularIndexUtil.new_2 (Z/S +0) v_l_max m)
  (t2, m)
# jfn CircularIndexUtil__s_createInstanceAt_2__pII 2
CircularIndexUtil.s_createInstanceAt_2.pII : Z -> Z -> St -> (Z, St)
CircularIndexUtil.s_createInstanceAt_2.pII v_p_index v_p_max m =
  let (t1, m) = (CircularIndexUtil.clinit m)
  let v_l_index = v_p_index
  let v_l_max = v_p_max
  let (t2, m) = (CircularIndexUtil.new_2 v_l_index v_l_max m)
  (t2, m)
# jfn CircularIndexUtil__m_setSize_1__pI 2
CircularIndexUtil.m_setSize_1.pI : Z -> Z -> St -> (Z, St)
CircularIndexUtil.m_setSize_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (CircularIndexUtil.uset_size v_this v_l_size m)
  let (t2, m) = (CircularIndexUtil.uset_lastIndex v_this (ji (jlsub v_l_size (Z/S +1))) m)
  let (t3, m) = (CircularIndexUtil.uset_index v_this (Z/S +0) m)
  ((Z/S +0), m)
# jfn CircularIndexUtil__m_getSize_0 1
CircularIndexUtil.m_getSize_0 : Z -> St -> (Z, St)
CircularIndexUtil.m_getSize_0 v_this m =
  let (t1, m) = (CircularIndexUtil.uget_size v_this m)
  (t1, m)
# jfn CircularIndexUtil__m_toString_0 1
CircularIndexUtil.m_toString_0 : Z -> St -> (Z, St)
CircularIndexUtil.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (CommonLabels.s_getInstance_0 m)
  let (t3, m) = (jgetf_INDEX_LABEL t2 m)
  let (t4, m) = (jm_append_1.hS t1 t3 m)
  let (t5, m) = (CircularIndexUtil.uget_index v_this m)
  let (t6, m) = (jm_appendint_1.hI t4 t5 m)
  let (t7, m) = (jm_append_1.hS t6 {{l:fc1910a90a87c63dd0b1c76068b8fbf5}} m)
  let (t8, m) = (CircularIndexUtil.uget_lastIndex v_this m)
  let (t9, m) = (jm_appendint_1.hI t7 t8 m)
  let (t10, m) = (jm_append_1.hS t9 {{l:05257364d7542f8c9acb77b8bf1ce89d}} m)
  let (t11, m) = (CircularIndexUtil.uget_size v_this m)
  let (t12, m) = (jm_appendint_1.hI t10 t11 m)
  let (t13, m) = (jm_toString_0 t12 m)
  (t13, m)

