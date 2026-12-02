# jlit afcc5ff38fcc7bf08888c21cb12d560d 83 58 32
# jpackage org.allbinary.logic.util.cache
# jclass BaseBasicArrayListCache extends Object
# jfield BaseBasicArrayListCache list
# jglobal BaseBasicArrayListCache__sinit (Z/S +0)
# jfn BaseBasicArrayListCache__clinit 0
BaseBasicArrayListCache.clinit : St -> (Z, St)
BaseBasicArrayListCache.clinit m =
  let (t1, m) = (jr_gget {{g:BaseBasicArrayListCache__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseBasicArrayListCache__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseBasicArrayListCache__initFields 1
BaseBasicArrayListCache.initFields : Z -> St -> (Z, St)
BaseBasicArrayListCache.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BaseBasicArrayListCache.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseBasicArrayListCache__init_0 1
BaseBasicArrayListCache.init_0 : Z -> St -> (Z, St)
BaseBasicArrayListCache.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseBasicArrayListCache.initFields v_this m)
    (t3, m)
  }
# jfn BaseBasicArrayListCache__new_0 0
BaseBasicArrayListCache.new_0 : St -> (Z, St)
BaseBasicArrayListCache.new_0 m =
  let (t1, m) = (BaseBasicArrayListCache.clinit m)
  let (t2, m) = (jnew {{c:BaseBasicArrayListCache}} {{s:BaseBasicArrayListCache}} m)
  let v_this = t2
  let (t3, m) = (BaseBasicArrayListCache.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseBasicArrayListCache__m_log_0 1
BaseBasicArrayListCache.m_log_0 : Z -> St -> (Z, St)
BaseBasicArrayListCache.m_log_0 v_this m =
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
      let (t5, m) = (BaseBasicArrayListCache.uget_list v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let (t7, m) = (jm_appendint_1.hI v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_toString_0 v_l_stringBuffer m)
        (t9, m)
      }
    }
  }

