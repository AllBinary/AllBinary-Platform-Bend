# jpackage org.allbinary.logic.util.cache
# jclass CachePolicy extends Object
# jfield CachePolicy name maxTime maxSize
# jglobal CachePolicy__sinit (Z/S +0)
# jfn CachePolicy__clinit 0
CachePolicy.clinit : St -> (Z, St)
CachePolicy.clinit m =
  let (t1, m) = (jr_gget {{g:CachePolicy__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CachePolicy__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CachePolicy__initFields 1
CachePolicy.initFields : Z -> St -> (Z, St)
CachePolicy.initFields v_this m =
  ((Z/S +0), m)
# jfn CachePolicy__init_3 4
CachePolicy.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CachePolicy.init_3 v_this v_p_name v_p_maxTime v_p_maxSize m =
  let v_l_name = v_p_name
  let v_l_maxTime = v_p_maxTime
  let v_l_maxSize = v_p_maxSize
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CachePolicy.initFields v_this m)
    let (t4, m) = (CachePolicy.uset_name v_this v_l_name m)
    let (t5, m) = (jm_setMaxTime_1.hL v_this v_l_maxTime m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setMaxSize_1.hL v_this v_l_maxSize m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CachePolicy__new_3 3
CachePolicy.new_3 : Z -> Z -> Z -> St -> (Z, St)
CachePolicy.new_3 v_p_name v_p_maxTime v_p_maxSize m =
  let (t1, m) = (CachePolicy.clinit m)
  let (t2, m) = (jnew {{c:CachePolicy}} {{s:CachePolicy}} m)
  let v_this = t2
  let (t3, m) = (CachePolicy.init_3 v_this v_p_name v_p_maxTime v_p_maxSize m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CachePolicy__m_getMaxTime_0 1
CachePolicy.m_getMaxTime_0 : Z -> St -> (Z, St)
CachePolicy.m_getMaxTime_0 v_this m =
  let (t1, m) = (CachePolicy.uget_maxTime v_this m)
  (t1, m)
# jfn CachePolicy__m_setMaxTime_1__pL 2
CachePolicy.m_setMaxTime_1.pL : Z -> Z -> St -> (Z, St)
CachePolicy.m_setMaxTime_1.pL v_this v_p_maxTime m =
  let v_l_maxTime = v_p_maxTime
  let (t1, m) = (CachePolicy.uset_maxTime v_this v_l_maxTime m)
  ((Z/S +0), m)
# jfn CachePolicy__m_getMaxSize_0 1
CachePolicy.m_getMaxSize_0 : Z -> St -> (Z, St)
CachePolicy.m_getMaxSize_0 v_this m =
  let (t1, m) = (CachePolicy.uget_maxSize v_this m)
  (t1, m)
# jfn CachePolicy__m_setMaxSize_1__pL 2
CachePolicy.m_setMaxSize_1.pL : Z -> Z -> St -> (Z, St)
CachePolicy.m_setMaxSize_1.pL v_this v_p_maxSize m =
  let v_l_maxSize = v_p_maxSize
  let (t1, m) = (CachePolicy.uset_maxSize v_this v_l_maxSize m)
  ((Z/S +0), m)
# jfn CachePolicy__m_getName_0 1
CachePolicy.m_getName_0 : Z -> St -> (Z, St)
CachePolicy.m_getName_0 v_this m =
  let (t1, m) = (CachePolicy.uget_name v_this m)
  (t1, m)

