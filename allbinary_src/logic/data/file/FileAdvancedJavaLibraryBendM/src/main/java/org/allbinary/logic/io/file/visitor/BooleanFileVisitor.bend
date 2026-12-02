# jlit 9db5cb478cb9d88a48a228daf860d644 70 105 108 116 101 114 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32
# jpackage org.allbinary.logic.io.file.visitor
# jclass BooleanFileVisitor extends Object implements VisitorInterface
# jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
# jglobal BooleanFileVisitor__sinit (Z/S +0)
# jfn BooleanFileVisitor__clinit 0
BooleanFileVisitor.clinit : St -> (Z, St)
BooleanFileVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:BooleanFileVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BooleanFileVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BooleanFileVisitor__initFields 1
BooleanFileVisitor.initFields : Z -> St -> (Z, St)
BooleanFileVisitor.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (BooleanFileVisitor.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BooleanFileVisitor__init_1 2
BooleanFileVisitor.init_1 : Z -> Z -> St -> (Z, St)
BooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m =
  let v_l_filterStringBasicArrayList = v_p_filterStringBasicArrayList
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BooleanFileVisitor.initFields v_this m)
    let (t4, m) = (jm_setFilterStringBasicArrayList_1.hO v_this v_l_filterStringBasicArrayList m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getFilterStringBasicArrayList_0 v_this m)
      let (t7, m) = (jm_toString_0 t6 m)
      let (t8, m) = (jr_concat {{l:9db5cb478cb9d88a48a228daf860d644}} t7 m)
      let (t9, m) = (BooleanFileVisitor.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_CONSTRUCTOR t9 m)
      let (t11, m) = (PreLogUtil.s_put_3.hSOS t8 v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BooleanFileVisitor__new_1 1
BooleanFileVisitor.new_1 : Z -> St -> (Z, St)
BooleanFileVisitor.new_1 v_p_filterStringBasicArrayList m =
  let (t1, m) = (BooleanFileVisitor.clinit m)
  let (t2, m) = (jnew {{c:BooleanFileVisitor}} {{s:BooleanFileVisitor}} m)
  let v_this = t2
  let (t3, m) = (BooleanFileVisitor.init_1 v_this v_p_filterStringBasicArrayList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BooleanFileVisitor__m_visit_1__pO 2
BooleanFileVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
BooleanFileVisitor.m_visit_1.pO v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_visit_1.hO v_this v_l_anyType m)
  (t1, m)
# jfn BooleanFileVisitor__m_visit_1__pO 2
BooleanFileVisitor.m_visit_1.pO : Z -> Z -> St -> (Z, St)
BooleanFileVisitor.m_visit_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (jm_getFilterStringBasicArrayList_0 v_this m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_list m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_nextFileFilterString = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N68408 = 1
      let (jc, jr, v_l_nextFileFilterString, v_l_index, v_jfirst_N68408, m) = (BooleanFileVisitor.m_visit_1.pO.jl1 v_this v_l_file v_l_list v_l_size v_l_nextFileFilterString v_l_index v_jfirst_N68408 m)
      if (== jc 0) {
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
BooleanFileVisitor.m_visit_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BooleanFileVisitor.m_visit_1.pO.jl1 v_this v_l_file v_l_list v_l_size v_l_nextFileFilterString v_l_index v_jfirst_N68408 m =
  let (v_l_index, m) = if (^ v_jfirst_N68408 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68408 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextFileFilterString, v_l_index, v_jfirst_N68408, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_nextFileFilterString = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextFileFilterString, v_l_index, v_jfirst_N68408, m)
    } else {
      let (t7, m) = (jm_visit_2.hOS v_this v_l_file v_l_nextFileFilterString m)
      let (t8, m) = (jm_booleanValue_0 t7 m)
      if (ztrue t8) {
        (1, (Z/S +1), v_l_nextFileFilterString, v_l_index, v_jfirst_N68408, m)
      } else {
        (BooleanFileVisitor.m_visit_1.pO.jl1 v_this v_l_file v_l_list v_l_size v_l_nextFileFilterString v_l_index v_jfirst_N68408 m)
      }
    }
  }
# jfn BooleanFileVisitor__m_getFilterStringBasicArrayList_0 1
BooleanFileVisitor.m_getFilterStringBasicArrayList_0 : Z -> St -> (Z, St)
BooleanFileVisitor.m_getFilterStringBasicArrayList_0 v_this m =
  let (t1, m) = (BooleanFileVisitor.uget_filterStringBasicArrayList v_this m)
  (t1, m)
# jfn BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO 2
BooleanFileVisitor.m_setFilterStringBasicArrayList_1.pO : Z -> Z -> St -> (Z, St)
BooleanFileVisitor.m_setFilterStringBasicArrayList_1.pO v_this v_p_filterStringBasicArrayList m =
  let v_l_filterStringBasicArrayList = v_p_filterStringBasicArrayList
  let (t1, m) = (BooleanFileVisitor.uset_filterStringBasicArrayList v_this v_l_filterStringBasicArrayList m)
  ((Z/S +0), m)
# jfn BooleanFileVisitor__m_visit_2__pOS 3
BooleanFileVisitor.m_visit_2.pOS : Z -> Z -> Z -> St -> (Z, St)
BooleanFileVisitor.m_visit_2.pOS v_this v_p_file v_p_fileNameString m =
  let v_l_file = v_p_file
  let v_l_fileNameString = v_p_fileNameString
  ((Z/S +0), m)

