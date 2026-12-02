# jpackage org.allbinary.logic
# jclass StdUtil extends Object
# jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
# jglobal StdUtil__sinit (Z/S +0)
# jglobal StdUtil__sv_instance (Z/S +0)
# jfn StdUtil__sget_instance 0
StdUtil.sget_instance : St -> (Z, St)
StdUtil.sget_instance m =
  let (t1, m) = (StdUtil.clinit m)
  let (t2, m) = (jr_gget {{g:StdUtil__sv_instance}} m)
  (t2, m)
# jfn StdUtil__sset_instance 1
StdUtil.sset_instance : Z -> St -> (Z, St)
StdUtil.sset_instance v_v m =
  let (t1, m) = (StdUtil.clinit m)
  let m = (jr_gset {{g:StdUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn StdUtil__clinit 0
StdUtil.clinit : St -> (Z, St)
StdUtil.clinit m =
  let (t1, m) = (jr_gget {{g:StdUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StdUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StdUtil.new_0 m)
    let m = (jr_gset {{g:StdUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StdUtil__initFields 1
StdUtil.initFields : Z -> St -> (Z, St)
StdUtil.initFields v_this m =
  let (t1, m) = (jm_createVector_0 v_this m)
  let (t2, m) = (StdUtil.uset_EMPTY_VECTOR v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_createHashtable_0 v_this m)
    let (t5, m) = (StdUtil.uset_NULL_TABLE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_createHashMap_0 v_this m)
      let (t8, m) = (StdUtil.uset_NULL_MAP v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StdUtil__init_0 1
StdUtil.init_0 : Z -> St -> (Z, St)
StdUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.initFields v_this m)
    (t3, m)
  }
# jfn StdUtil__new_0 0
StdUtil.new_0 : St -> (Z, St)
StdUtil.new_0 m =
  let (t1, m) = (StdUtil.clinit m)
  let (t2, m) = (jnew {{c:StdUtil}} {{s:StdUtil}} m)
  let v_this = t2
  let (t3, m) = (StdUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StdUtil__s_getInstance_0 0
StdUtil.s_getInstance_0 : St -> (Z, St)
StdUtil.s_getInstance_0 m =
  let (t1, m) = (StdUtil.clinit m)
  let (t2, m) = (StdUtil.sget_instance m)
  (t2, m)
# jfn StdUtil__m_createStack_0 1
StdUtil.m_createStack_0 : Z -> St -> (Z, St)
StdUtil.m_createStack_0 v_this m =
  let (t1, m) = (ABStack.new_0 m)
  (t1, m)
# jfn StdUtil__m_createVector_0 1
StdUtil.m_createVector_0 : Z -> St -> (Z, St)
StdUtil.m_createVector_0 v_this m =
  let (t1, m) = (ABVector.new_0 m)
  (t1, m)
# jfn StdUtil__m_createHashtable_0 1
StdUtil.m_createHashtable_0 : Z -> St -> (Z, St)
StdUtil.m_createHashtable_0 v_this m =
  let (t1, m) = (ABHashtable.new_0 m)
  (t1, m)
# jfn StdUtil__m_createHashMap_0 1
StdUtil.m_createHashMap_0 : Z -> St -> (Z, St)
StdUtil.m_createHashMap_0 v_this m =
  let (t1, m) = (ABHashMap.new_0 m)
  (t1, m)

