# jlit afcc5ff38fcc7bf08888c21cb12d560d 83 58 32
# jlit 65004b43c905bf03f743aac0fc536df2 32 115 58 32
# jpackage org.allbinary.logic.util.cache
# jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
# jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
# jglobal KeylessBasicArrayListCache__sinit (Z/S +0)
# jfn KeylessBasicArrayListCache__clinit 0
KeylessBasicArrayListCache.clinit : St -> (Z, St)
KeylessBasicArrayListCache.clinit m =
  let (t1, m) = (jr_gget {{g:KeylessBasicArrayListCache__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeylessBasicArrayListCache__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedBasicArrayListCache.clinit m)
    ((Z/S +0), m)
  }
# jfn KeylessBasicArrayListCache__initFields 1
KeylessBasicArrayListCache.initFields : Z -> St -> (Z, St)
KeylessBasicArrayListCache.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (KeylessBasicArrayListCache.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (KeylessBasicArrayListCache.uset_basicArrayListUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn KeylessBasicArrayListCache__init_0 1
KeylessBasicArrayListCache.init_0 : Z -> St -> (Z, St)
KeylessBasicArrayListCache.init_0 v_this m =
  let (t1, m) = (IndexedBasicArrayListCache.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeylessBasicArrayListCache.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeylessBasicArrayListCache__new_0 0
KeylessBasicArrayListCache.new_0 : St -> (Z, St)
KeylessBasicArrayListCache.new_0 m =
  let (t1, m) = (KeylessBasicArrayListCache.clinit m)
  let (t2, m) = (jnew {{c:KeylessBasicArrayListCache}} {{s:KeylessBasicArrayListCache}} m)
  let v_this = t2
  let (t3, m) = (KeylessBasicArrayListCache.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeylessBasicArrayListCache__m_get_0 1
KeylessBasicArrayListCache.m_get_0 : Z -> St -> (Z, St)
KeylessBasicArrayListCache.m_get_0 v_this m =
  let (jc, jr, m) = (KeylessBasicArrayListCache.m_get_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (KeylessBasicArrayListCache.uget_logUtil v_this m)
      let (t17, m) = (KeylessBasicArrayListCache.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_EXCEPTION t17 m)
      let (t19, m) = (KeylessBasicArrayListCache.uget_commonStrings v_this m)
      let (t20, m) = (jgetf_GET t19 m)
      let (t21, m) = (jm_put_4.hSOSU t16 t18 v_this t20 v_l_e m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (KeylessBasicArrayListCache.uget_basicArrayListUtil v_this m)
        let (t24, m) = (jm_getImmutableInstance_0 t23 m)
        (t24, m)
      }
    } else {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
KeylessBasicArrayListCache.m_get_0.jl1 : Z -> St -> (u24, Z, St)
KeylessBasicArrayListCache.m_get_0.jl1 v_this m =
  let (t1, m) = (KeylessBasicArrayListCache.uget_index v_this m)
  let (t2, m) = (KeylessBasicArrayListCache.uget_list v_this m)
  let (t3, m) = (jm_size_0 t2 m)
  let (jc, jr, m) = if (zge t1 t3) {
    let (t4, m) = (jm_addDefault_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t6, m) = (KeylessBasicArrayListCache.uget_index v_this m)
      let (t7, m) = (KeylessBasicArrayListCache.uset_index v_this (ji (jladd t6 (Z/S +1))) m)
      let (t8, m) = (jm_getAt_1.hU v_this (ji (jlsub t7 (Z/S +1))) m)
      let v_l_list = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_jreturn_N68206 = v_l_list
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_jreturn_N68206, m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (KeylessBasicArrayListCache.m_get_0.jl1 v_this m)
  }
# jfn KeylessBasicArrayListCache__m_clear_0 1
KeylessBasicArrayListCache.m_clear_0 : Z -> St -> (Z, St)
KeylessBasicArrayListCache.m_clear_0 v_this m =
  let (t1, m) = (IndexedBasicArrayListCache.m_clear_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_basicArrayList = (Z/S +0)
    let (t3, m) = (KeylessBasicArrayListCache.uget_list v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N68422 = 1
    let (jc, jr, v_l_basicArrayList, v_l_index, v_jfirst_N68422, m) = (KeylessBasicArrayListCache.m_clear_0.jl1 v_this v_l_basicArrayList v_l_index v_jfirst_N68422 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
KeylessBasicArrayListCache.m_clear_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
KeylessBasicArrayListCache.m_clear_0.jl1 v_this v_l_basicArrayList v_l_index v_jfirst_N68422 m =
  let (v_l_index, m) = if (^ v_jfirst_N68422 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68422 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_basicArrayList, v_l_index, v_jfirst_N68422, m)
  } else {
    let (t5, m) = (KeylessBasicArrayListCache.uget_list v_this m)
    let (t6, m) = (jgetf_objectArray t5 m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_basicArrayList = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_basicArrayList, v_l_index, v_jfirst_N68422, m)
    } else {
      let (t9, m) = (jm_clear_0 v_l_basicArrayList m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_basicArrayList, v_l_index, v_jfirst_N68422, m)
      } else {
        (KeylessBasicArrayListCache.m_clear_0.jl1 v_this v_l_basicArrayList v_l_index v_jfirst_N68422 m)
      }
    }
  }
# jfn KeylessBasicArrayListCache__m_log_0 1
KeylessBasicArrayListCache.m_log_0 : Z -> St -> (Z, St)
KeylessBasicArrayListCache.m_log_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:afcc5ff38fcc7bf08888c21cb12d560d}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (KeylessBasicArrayListCache.uget_list v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let (t7, m) = (jm_appendint_1.hI v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_S_LABEL = {{l:65004b43c905bf03f743aac0fc536df2}}
        let v_l_basicArrayList = (Z/S +0)
        let (t9, m) = (KeylessBasicArrayListCache.uget_list v_this m)
        let (t10, m) = (jm_size_0 t9 m)
        let v_l_index = (ji (jlsub t10 (Z/S +1)))
        let v_jfirst_N68816 = 1
        let (jc, jr, v_l_basicArrayList, v_l_index, v_jfirst_N68816, m) = (KeylessBasicArrayListCache.m_log_0.jl1 v_this v_l_stringBuffer v_l_S_LABEL v_l_basicArrayList v_l_index v_jfirst_N68816 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
          (t21, m)
        }
      }
    }
  }
KeylessBasicArrayListCache.m_log_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
KeylessBasicArrayListCache.m_log_0.jl1 v_this v_l_stringBuffer v_l_S_LABEL v_l_basicArrayList v_l_index v_jfirst_N68816 m =
  let (v_l_index, m) = if (^ v_jfirst_N68816 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68816 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_basicArrayList, v_l_index, v_jfirst_N68816, m)
  } else {
    let (t11, m) = (jm_append_1.hS v_l_stringBuffer v_l_S_LABEL m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_basicArrayList, v_l_index, v_jfirst_N68816, m)
    } else {
      let (t13, m) = (KeylessBasicArrayListCache.uget_list v_this m)
      let (t14, m) = (jgetf_objectArray t13 m)
      let (t15, m) = (jr_aget t14 v_l_index m)
      let v_l_basicArrayList = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_basicArrayList, v_l_index, v_jfirst_N68816, m)
      } else {
        let (t17, m) = (jm_size_0 v_l_basicArrayList m)
        let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), v_l_basicArrayList, v_l_index, v_jfirst_N68816, m)
        } else {
          (KeylessBasicArrayListCache.m_log_0.jl1 v_this v_l_stringBuffer v_l_S_LABEL v_l_basicArrayList v_l_index v_jfirst_N68816 m)
        }
      }
    }
  }

