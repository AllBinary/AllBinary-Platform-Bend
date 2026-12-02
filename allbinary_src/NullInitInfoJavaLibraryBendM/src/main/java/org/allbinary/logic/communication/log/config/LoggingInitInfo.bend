# jlit 1098785d3eb199229e6f9c271b3d019a 82 101 97 100 32 70 97 105 108 101 100
# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jpackage org.allbinary.logic.communication.log.config
# jclass LoggingInitInfo extends Object
# jglobal LoggingInitInfo__sinit (Z/S +0)
# jglobal LoggingInitInfo__sv_logConfigInfoList (Z/S +0)
# jfn LoggingInitInfo__sget_logConfigInfoList 0
LoggingInitInfo.sget_logConfigInfoList : St -> (Z, St)
LoggingInitInfo.sget_logConfigInfoList m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:LoggingInitInfo__sv_logConfigInfoList}} m)
  (t2, m)
# jfn LoggingInitInfo__sset_logConfigInfoList 1
LoggingInitInfo.sset_logConfigInfoList : Z -> St -> (Z, St)
LoggingInitInfo.sset_logConfigInfoList v_v m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let m = (jr_gset {{g:LoggingInitInfo__sv_logConfigInfoList}} v_v m)
  (v_v, m)
# jglobal LoggingInitInfo__sv_hasRead (Z/S +0)
# jfn LoggingInitInfo__sget_hasRead 0
LoggingInitInfo.sget_hasRead : St -> (Z, St)
LoggingInitInfo.sget_hasRead m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:LoggingInitInfo__sv_hasRead}} m)
  (t2, m)
# jfn LoggingInitInfo__sset_hasRead 1
LoggingInitInfo.sset_hasRead : Z -> St -> (Z, St)
LoggingInitInfo.sset_hasRead v_v m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let m = (jr_gset {{g:LoggingInitInfo__sv_hasRead}} v_v m)
  (v_v, m)
# jfn LoggingInitInfo__clinit 0
LoggingInitInfo.clinit : St -> (Z, St)
LoggingInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:LoggingInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LoggingInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:LoggingInitInfo__sv_logConfigInfoList}} (Z/S +0) m)
    let m = (jr_gset {{g:LoggingInitInfo__sv_hasRead}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn LoggingInitInfo__initFields 1
LoggingInitInfo.initFields : Z -> St -> (Z, St)
LoggingInitInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn LoggingInitInfo__init_0 1
LoggingInitInfo.init_0 : Z -> St -> (Z, St)
LoggingInitInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LoggingInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LoggingInitInfo__new_0 0
LoggingInitInfo.new_0 : St -> (Z, St)
LoggingInitInfo.new_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (jnew {{c:LoggingInitInfo}} {{s:LoggingInitInfo}} m)
  let v_this = t2
  let (t3, m) = (LoggingInitInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LoggingInitInfo__s_write_0 0
LoggingInitInfo.s_write_0 : St -> (Z, St)
LoggingInitInfo.s_write_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (jc, jr, m) = (LoggingInitInfo.s_write_0.jl1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (jthrow v_l_e m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LoggingInitInfo.s_write_0.jl1 : St -> (u24, Z, St)
LoggingInitInfo.s_write_0.jl1 m =
  let (t2, m) = (LoggingInitInfo.sset_hasRead (Z/S +0) m)
  (0, (Z/S +0), m)
# jfn LoggingInitInfo__s_read_0 0
LoggingInitInfo.s_read_0 : St -> (Z, St)
LoggingInitInfo.s_read_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (jc, jr, m) = (LoggingInitInfo.s_read_0.jl1 m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
  let (jc, jr, m) = if t4 {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t5
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t7, m) = (jthrow v_l_e m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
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
LoggingInitInfo.s_read_0.jl1 : St -> (u24, Z, St)
LoggingInitInfo.s_read_0.jl1 m =
  (0, (Z/S +0), m)
# jfn LoggingInitInfo__s_setHasRead_1__pZ 1
LoggingInitInfo.s_setHasRead_1.pZ : Z -> St -> (Z, St)
LoggingInitInfo.s_setHasRead_1.pZ v_p_value m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let v_l_value = v_p_value
  let (t2, m) = (LoggingInitInfo.sset_hasRead v_l_value m)
  ((Z/S +0), m)
# jfn LoggingInitInfo__s_updateIfNeeded_0 0
LoggingInitInfo.s_updateIfNeeded_0 : St -> (Z, St)
LoggingInitInfo.s_updateIfNeeded_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (LoggingInitInfo.sget_hasRead m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (LoggingInitInfo.s_read_0 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (LoggingInitInfo.sset_hasRead (Z/S +1) m)
      let (t7, m) = (LoggingInitInfo.sget_logConfigInfoList m)
      let (jc, jr, m) = if (zeq t7 (Z/S +0)) {
        let (t8, m) = (Exception.new_1 {{l:1098785d3eb199229e6f9c271b3d019a}} m)
        let (t9, m) = (jthrow t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn LoggingInitInfo__m_isValid_0 1
LoggingInitInfo.m_isValid_0 : Z -> St -> (Z, St)
LoggingInitInfo.m_isValid_0 v_this m =
  let (jc, jr, m) = (LoggingInitInfo.m_isValid_0.jl1 m)
  if (== jc 0) {
    let (t1, m) = (jr_gget {{g:jexc}} m)
    let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
    if t3 {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t4
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LoggingInitInfo.m_isValid_0.jl1 : St -> (u24, Z, St)
LoggingInitInfo.m_isValid_0.jl1 m =
  (1, (Z/S +1), m)
# jfn LoggingInitInfo__s_set_1__pO 1
LoggingInitInfo.s_set_1.pO : Z -> St -> (Z, St)
LoggingInitInfo.s_set_1.pO v_p_logConfigInfoList m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let v_l_logConfigInfoList = v_p_logConfigInfoList
  let (t2, m) = (LoggingInitInfo.sset_logConfigInfoList v_l_logConfigInfoList m)
  ((Z/S +0), m)
# jfn LoggingInitInfo__s_get_0 0
LoggingInitInfo.s_get_0 : St -> (Z, St)
LoggingInitInfo.s_get_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (LoggingInitInfo.s_updateIfNeeded_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LoggingInitInfo.sget_logConfigInfoList m)
    (t4, m)
  }
# jfn LoggingInitInfo__s_getTypeList_0 0
LoggingInitInfo.s_getTypeList_0 : St -> (Z, St)
LoggingInitInfo.s_getTypeList_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (LoggingInitInfo.s_updateIfNeeded_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_allLogTypeVector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LoggingInitInfo.sget_logConfigInfoList m)
      let (t7, m) = (jm_size_0 t6 m)
      let v_l_size = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N67701 = 1
        let (jc, jr, v_l_index, v_jfirst_N67701, m) = (LoggingInitInfo.s_getTypeList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N67701 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_allLogTypeVector, m)
        }
      }
    }
  }
LoggingInitInfo.s_getTypeList_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LoggingInitInfo.s_getTypeList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N67701 m =
  let (v_l_index, m) = if (^ v_jfirst_N67701 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67701 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67701, m)
  } else {
    let (t9, m) = (LoggingInitInfo.sget_logConfigInfoList m)
    let (t10, m) = (jgetf_objectArray t9 m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let v_l_logConfigInfo = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67701, m)
    } else {
      let (t13, m) = (jm_getTypeVector_0 v_l_logConfigInfo m)
      let v_l_logTypeVector = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N67701, m)
      } else {
        let (t15, m) = (jm_isEnabled_0 v_l_logConfigInfo m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (jm_addAllList_1.hO v_l_allLogTypeVector v_l_logTypeVector m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (LoggingInitInfo.s_getTypeList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N67701 m)
          1: (1, jr, v_l_index, v_jfirst_N67701, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N67701, m)
          _: (LoggingInitInfo.s_getTypeList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N67701 m)
        }
      }
    }
  }
# jfn LoggingInitInfo__m_getNumberOfLogConfigs_0 1
LoggingInitInfo.m_getNumberOfLogConfigs_0 : Z -> St -> (Z, St)
LoggingInitInfo.m_getNumberOfLogConfigs_0 v_this m =
  let (t1, m) = (LoggingInitInfo.sget_logConfigInfoList m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn LoggingInitInfo__m_toString_0 1
LoggingInitInfo.m_toString_0 : Z -> St -> (Z, St)
LoggingInitInfo.m_toString_0 v_this m =
  let (jc, jr, m) = (LoggingInitInfo.m_toString_0.jl1 m)
  if (== jc 0) {
    let (t1, m) = (jr_gget {{g:jexc}} m)
    let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
    if t3 {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t4
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ({{l:946416369e2020fbe1aed08ffc5beb3e}}, m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LoggingInitInfo.m_toString_0.jl1 : St -> (u24, Z, St)
LoggingInitInfo.m_toString_0.jl1 m =
  (1, (Z/S +0), m)

