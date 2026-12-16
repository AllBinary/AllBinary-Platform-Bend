# jlit d41d8cd98f00b204e9800998ecf8427e
# jlit 898f7e2242077c3626eb22b3c9aee225 110 117 108 108
# jpackage org.allbinary.logic.string
# jclass StringUtil extends Object
# jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
# jglobal StringUtil__sinit (Z/S +0)
# jglobal StringUtil__sv_instance (Z/S +0)
# jfn StringUtil__sget_instance 0
StringUtil.sget_instance : St -> (Z, St)
StringUtil.sget_instance m =
  let (t1, m) = (StringUtil.clinit m)
  let (t2, m) = (jr_gget {{g:StringUtil__sv_instance}} m)
  (t2, m)
# jfn StringUtil__sset_instance 1
StringUtil.sset_instance : Z -> St -> (Z, St)
StringUtil.sset_instance v_v m =
  let (t1, m) = (StringUtil.clinit m)
  let m = (jr_gset {{g:StringUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn StringUtil__clinit 0
StringUtil.clinit : St -> (Z, St)
StringUtil.clinit m =
  let (t1, m) = (jr_gget {{g:StringUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StringUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StringUtil.new_0 m)
    let m = (jr_gset {{g:StringUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StringUtil__initFields 1
StringUtil.initFields : Z -> St -> (Z, St)
StringUtil.initFields v_this m =
  let (t1, m) = (jr_newString1 {{l:d41d8cd98f00b204e9800998ecf8427e}} m)
  let (t2, m) = (StringUtil.uset_INIT_STRING v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.uset_NULL_STRING v_this {{l:898f7e2242077c3626eb22b3c9aee225}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringUtil.uset_EMPTY_STRING v_this {{l:d41d8cd98f00b204e9800998ecf8427e}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringUtil.uget_EMPTY_STRING v_this m)
        let (t9, m) = (jr_arrayOfList [t8] m)
        let (t10, m) = (StringUtil.uset_ONE_EMPTY_STRING_ARRAY v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jr_newArray2 (Z/S +0) (Z/S +0) m)
          let (t13, m) = (StringUtil.uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jr_newArray (Z/S +0) m)
            let (t16, m) = (StringUtil.uset_stringArray v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn StringUtil__s_getInstance_0 0
StringUtil.s_getInstance_0 : St -> (Z, St)
StringUtil.s_getInstance_0 m =
  let (t1, m) = (StringUtil.clinit m)
  let (t2, m) = (StringUtil.sget_instance m)
  (t2, m)
# jfn StringUtil__init_0 1
StringUtil.init_0 : Z -> St -> (Z, St)
StringUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StringUtil__new_0 0
StringUtil.new_0 : St -> (Z, St)
StringUtil.new_0 m =
  let (t1, m) = (StringUtil.clinit m)
  let (t2, m) = (jnew {{c:StringUtil}} {{s:StringUtil}} m)
  let v_this = t2
  let (t3, m) = (StringUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StringUtil__m_getNonNull_1__pS 2
StringUtil.m_getNonNull_1.pS : Z -> Z -> St -> (Z, St)
StringUtil.m_getNonNull_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  (v_l_string, m)
# jfn StringUtil__m_getArrayInstance_0 1
StringUtil.m_getArrayInstance_0 : Z -> St -> (Z, St)
StringUtil.m_getArrayInstance_0 v_this m =
  let (t1, m) = (StringUtil.uget_stringArray v_this m)
  (t1, m)
# jfn StringUtil__m_count_2__pSC 3
StringUtil.m_count_2.pSC : Z -> Z -> Z -> St -> (Z, St)
StringUtil.m_count_2.pSC v_this v_p_string v_p_aChar m =
  let v_l_string = v_p_string
  let v_l_aChar = v_p_aChar
  let v_l_count = (Z/S +0)
  let (t1, m) = (jm_length_0 v_l_string m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N66891 = 1
    let (jc, jr, v_l_count, v_l_index, v_jfirst_N66891, m) = (StringUtil.m_count_2.pSC.jl1 v_l_string v_l_aChar v_l_count v_l_size v_l_index v_jfirst_N66891 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_count, m)
    }
  }
StringUtil.m_count_2.pSC.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
StringUtil.m_count_2.pSC.jl1 v_l_string v_l_aChar v_l_count v_l_size v_l_index v_jfirst_N66891 m =
  let (v_l_index, m) = if (^ v_jfirst_N66891 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66891 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_count, v_l_index, v_jfirst_N66891, m)
  } else {
    let (t3, m) = (jm_charAt_1.hI v_l_string v_l_index m)
    let (v_l_count, m) = if (zeq t3 v_l_aChar) {
      let v_l_count = (ji (jladd v_l_count (Z/S +1)))
      (v_l_count, m)
    } else {
      (v_l_count, m)
    }
    (StringUtil.m_count_2.pSC.jl1 v_l_string v_l_aChar v_l_count v_l_size v_l_index v_jfirst_N66891 m)
  }
# jfn StringUtil__m_toString_1__pO__xAny 2
StringUtil.m_toString_1.pO.xAny : Z -> Z -> St -> (Z, St)
StringUtil.m_toString_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  if (zne v_l_anyType (Z/S +0)) {
    let (t1, m) = (jm_toString_0 v_l_anyType m)
    (t1, m)
  } else {
    let (t2, m) = (StringUtil.uget_NULL_STRING v_this m)
    (t2, m)
  }

