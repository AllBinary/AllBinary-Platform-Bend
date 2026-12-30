# jlit b77d4bb4dfb669f8d76b726379fd1030 79 108 100 32 83 116 97 116 115 32 67 108 101 97 114 101 100
# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends BaseGameStatistics
# jfield GameStatisticsFactory stringBuffer lockObject
# jglobal GameStatisticsFactory__sinit (Z/S +0)
# jglobal GameStatisticsFactory__sv_instance (Z/S +0)
# jfn GameStatisticsFactory__sget_instance 0
GameStatisticsFactory.sget_instance : St -> (Z, St)
GameStatisticsFactory.sget_instance m =
  let (t1, m) = (GameStatisticsFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameStatisticsFactory__sv_instance}} m)
  (t2, m)
# jfn GameStatisticsFactory__sset_instance 1
GameStatisticsFactory.sset_instance : Z -> St -> (Z, St)
GameStatisticsFactory.sset_instance v_v m =
  let (t1, m) = (GameStatisticsFactory.clinit m)
  let m = (jr_gset {{g:GameStatisticsFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameStatisticsFactory__clinit 0
GameStatisticsFactory.clinit : St -> (Z, St)
GameStatisticsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameStatisticsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameStatisticsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseGameStatistics.clinit m)
    let (t5, m) = (GameStatisticsFactory.new_0 m)
    let m = (jr_gset {{g:GameStatisticsFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameStatisticsFactory__initFields 1
GameStatisticsFactory.initFields : Z -> St -> (Z, St)
GameStatisticsFactory.initFields v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (GameStatisticsFactory.uset_stringBuffer v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Object.new_0 m)
    let (t5, m) = (GameStatisticsFactory.uset_lockObject v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameStatisticsFactory__init_0 1
GameStatisticsFactory.init_0 : Z -> St -> (Z, St)
GameStatisticsFactory.init_0 v_this m =
  let (t1, m) = (BaseGameStatistics.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameStatisticsFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameStatisticsFactory__new_0 0
GameStatisticsFactory.new_0 : St -> (Z, St)
GameStatisticsFactory.new_0 m =
  let (t1, m) = (GameStatisticsFactory.clinit m)
  let (t2, m) = (jnew {{c:GameStatisticsFactory}} {{s:GameStatisticsFactory}} m)
  let v_this = t2
  let (t3, m) = (GameStatisticsFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameStatisticsFactory__s_getInstance_0 0
GameStatisticsFactory.s_getInstance_0 : St -> (Z, St)
GameStatisticsFactory.s_getInstance_0 m =
  let (t1, m) = (GameStatisticsFactory.clinit m)
  let (t2, m) = (GameStatisticsFactory.sget_instance m)
  (t2, m)
# jfn GameStatisticsFactory__m_add_1__pS 2
GameStatisticsFactory.m_add_1.pS : Z -> Z -> St -> (Z, St)
GameStatisticsFactory.m_add_1.pS v_this v_p_string m =
  let v_l_string = v_p_string
  let (t1, m) = (GameStatisticsFactory.uget_stringBuffer v_this m)
  let (t2, m) = (jm_length_0 t1 m)
  let (jc, jr, m) = if (zgt t2 (Z/S +12000)) {
    let (t3, m) = (GameStatisticsFactory.uget_stringBuffer v_this m)
    let (t4, m) = (GameStatisticsFactory.uget_stringBuffer v_this m)
    let (t5, m) = (jm_length_0 t4 m)
    let (t6, m) = (jm_delete_2.hII t3 (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (GameStatisticsFactory.uget_stringBuffer v_this m)
      let (t9, m) = (jm_append_1.hS t8 {{l:b77d4bb4dfb669f8d76b726379fd1030}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t11, m) = (GameStatisticsFactory.uget_stringBuffer v_this m)
    let (t12, m) = (jm_append_1.hS t11 v_l_string m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn GameStatisticsFactory__m_toString_0 1
GameStatisticsFactory.m_toString_0 : Z -> St -> (Z, St)
GameStatisticsFactory.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (BaseGameStatistics.m_toString_0 v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (GameStatisticsFactory.uget_stringBuffer v_this m)
  let (t5, m) = (jm_toString_0 t4 m)
  let (t6, m) = (jm_append_1.hS t3 t5 m)
  let (t7, m) = (jm_toString_0 t6 m)
  (t7, m)

