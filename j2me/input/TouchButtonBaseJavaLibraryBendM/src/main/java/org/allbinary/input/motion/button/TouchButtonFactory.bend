# jlit 534dcf173e2fc0cd15ce02dd231e5b1f 78 117 108 108 32 76 105 115 116
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonFactory extends Object
# jfield TouchButtonFactory lockObject LIST list savedList saved
# jglobal TouchButtonFactory__sinit (Z/S +0)
# jglobal TouchButtonFactory__sv_SINGLETON (Z/S +0)
# jfn TouchButtonFactory__sget_SINGLETON 0
TouchButtonFactory.sget_SINGLETON : St -> (Z, St)
TouchButtonFactory.sget_SINGLETON m =
  let (t1, m) = (TouchButtonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn TouchButtonFactory__sset_SINGLETON 1
TouchButtonFactory.sset_SINGLETON : Z -> St -> (Z, St)
TouchButtonFactory.sset_SINGLETON v_v m =
  let (t1, m) = (TouchButtonFactory.clinit m)
  let m = (jr_gset {{g:TouchButtonFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn TouchButtonFactory__clinit 0
TouchButtonFactory.clinit : St -> (Z, St)
TouchButtonFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TouchButtonFactory.new_0 m)
    let m = (jr_gset {{g:TouchButtonFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonFactory__initFields 1
TouchButtonFactory.initFields : Z -> St -> (Z, St)
TouchButtonFactory.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (TouchButtonFactory.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListUtil.s_getInstance_0 m)
    let (t5, m) = (jm_getImmutableInstance_0 t4 m)
    let (t6, m) = (TouchButtonFactory.uset_LIST v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TouchButtonFactory.uget_LIST v_this m)
      let (t9, m) = (TouchButtonFactory.uset_list v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (TouchButtonFactory.uget_LIST v_this m)
        let (t12, m) = (TouchButtonFactory.uset_savedList v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (TouchButtonFactory.uset_saved v_this (Z/S +0) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TouchButtonFactory__s_getInstance_0 0
TouchButtonFactory.s_getInstance_0 : St -> (Z, St)
TouchButtonFactory.s_getInstance_0 m =
  let (t1, m) = (TouchButtonFactory.clinit m)
  let (t2, m) = (TouchButtonFactory.sget_SINGLETON m)
  (t2, m)
# jfn TouchButtonFactory__init_0 1
TouchButtonFactory.init_0 : Z -> St -> (Z, St)
TouchButtonFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonFactory__new_0 0
TouchButtonFactory.new_0 : St -> (Z, St)
TouchButtonFactory.new_0 m =
  let (t1, m) = (TouchButtonFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonFactory}} {{s:TouchButtonFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonFactory__m_defaultList_0 1
TouchButtonFactory.m_defaultList_0 : Z -> St -> (Z, St)
TouchButtonFactory.m_defaultList_0 v_this m =
  let (t1, m) = (TouchButtonFactory.uget_LIST v_this m)
  let (t2, m) = (TouchButtonFactory.uset_list v_this t1 m)
  let (t3, m) = (TouchButtonFactory.uget_LIST v_this m)
  let (t4, m) = (jm_toggle_2.hZO v_this (Z/S +0) t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList 3
TouchButtonFactory.m_toggle_2.pZO.xboolean_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
TouchButtonFactory.m_toggle_2.pZO.xboolean_BasicArrayList v_this v_p_save v_p_list m =
  let v_l_save = v_p_save
  let v_l_list = v_p_list
  let (t1, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getImmutableInstance_0 t1 m)
  let m = if (zne v_l_list t2) {
    let (t3, m) = (TouchButtonFactory.uset_savedList v_this v_l_list m)
    let (t4, m) = (TouchButtonFactory.uget_saved v_this m)
    let (t5, m) = (jnot t4 m)
    let m = if (ztrue t5) {
      let (t6, m) = (TouchButtonFactory.uget_savedList v_this m)
      let (t7, m) = (TouchButtonFactory.uset_list v_this t6 m)
      m
    } else {
      m
    }
    m
  } else {
    let m = if (ztrue v_l_save) {
      let (t8, m) = (TouchButtonFactory.uget_saved v_this m)
      let (t9, m) = (jnot t8 m)
      let m = if (ztrue t9) {
        let (t10, m) = (TouchButtonFactory.uset_saved v_this (Z/S +1) m)
        let (t11, m) = (TouchButtonFactory.uget_list v_this m)
        let (t12, m) = (TouchButtonFactory.uset_savedList v_this t11 m)
        let (t13, m) = (TouchButtonFactory.uget_LIST v_this m)
        let (t14, m) = (TouchButtonFactory.uset_list v_this t13 m)
        m
      } else {
        m
      }
      m
    } else {
      let (t15, m) = (TouchButtonFactory.uget_savedList v_this m)
      let (t16, m) = (TouchButtonFactory.uset_list v_this t15 m)
      let (t17, m) = (TouchButtonFactory.uset_saved v_this (Z/S +0) m)
      m
    }
    m
  }
  ((Z/S +0), m)
# jfn TouchButtonFactory__m_setList_1__pO__xBasicArrayList 2
TouchButtonFactory.m_setList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
TouchButtonFactory.m_setList_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (jc, jr, m) = if (zeq v_l_list (Z/S +0)) {
    let (t1, m) = (Exception.new_1 {{l:534dcf173e2fc0cd15ce02dd231e5b1f}} m)
    let (t2, m) = (jthrow t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t4, m) = (TouchButtonFactory.uset_list v_this v_l_list m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn TouchButtonFactory__m_getList_0 1
TouchButtonFactory.m_getList_0 : Z -> St -> (Z, St)
TouchButtonFactory.m_getList_0 v_this m =
  let (t1, m) = (TouchButtonFactory.uget_list v_this m)
  (t1, m)

