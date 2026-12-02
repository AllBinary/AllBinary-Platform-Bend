# jlit 0cee934bc02113d368ac0151ac487fe5 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 118 105 101 119 32 105 110 102 111 32 116 97 98 108 101
# jlit 79d75e78139c8bd7c5e4c1877852f844 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 119 111 114 107 102 108 111 119 32 116 97 98 108 101
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jpackage admin.taghelpers
# jclass WorkFlowHelper extends BasicTable
# jfield WorkFlowHelper logUtil hashMap pageContext portion
# jglobal WorkFlowHelper__sinit (Z/S +0)
# jfn WorkFlowHelper__clinit 0
WorkFlowHelper.clinit : St -> (Z, St)
WorkFlowHelper.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTable.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkFlowHelper__initFields 1
WorkFlowHelper.initFields : Z -> St -> (Z, St)
WorkFlowHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WorkFlowHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WorkFlowHelper__init_2 3
WorkFlowHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
WorkFlowHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkFlowHelper.initFields v_this m)
    let (t4, m) = (WorkFlowHelper.uset_hashMap v_this v_l_hashMap m)
    let (t5, m) = (WorkFlowHelper.uset_pageContext v_this v_l_pageContext m)
    let (t6, m) = (Portion.new_1 v_l_hashMap m)
    let (t7, m) = (WorkFlowHelper.uset_portion v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkFlowHelper__new_2 2
WorkFlowHelper.new_2 : Z -> Z -> St -> (Z, St)
WorkFlowHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (WorkFlowHelper.clinit m)
  let (t2, m) = (jnew {{c:WorkFlowHelper}} {{s:WorkFlowHelper}} m)
  let v_this = t2
  let (t3, m) = (WorkFlowHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkFlowHelper__m_drop_0 1
WorkFlowHelper.m_drop_0 : Z -> St -> (Z, St)
WorkFlowHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (WorkFlowHelper.m_drop_0.jl1 m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:0cee934bc02113d368ac0151ac487fe5}}
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_SQLTAGSERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (WorkFlowHelper.uget_logUtil v_this m)
        let (t14, m) = (WorkFlowHelper.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (WorkFlowHelper.uget_commonStrings v_this m)
        let (t17, m) = (jgetf_DROP t16 m)
        let (t18, m) = (jm_put_4.hSOSU t13 t15 v_this t17 v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WorkFlowHelper.m_drop_0.jl1 : St -> (u24, Z, St)
WorkFlowHelper.m_drop_0.jl1 m =
  let (t1, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_create2_0 t1 m)
  let (t3, m) = (jm_dropTable_0 t2 m)
  (1, t3, m)
# jfn WorkFlowHelper__m_create_0 1
WorkFlowHelper.m_create_0 : Z -> St -> (Z, St)
WorkFlowHelper.m_create_0 v_this m =
  let (jc, jr, m) = (WorkFlowHelper.m_create_0.jl1 m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:79d75e78139c8bd7c5e4c1877852f844}}
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_SQLTAGSERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (WorkFlowHelper.uget_logUtil v_this m)
        let (t14, m) = (WorkFlowHelper.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WorkFlowHelper.m_create_0.jl1 : St -> (u24, Z, St)
WorkFlowHelper.m_create_0.jl1 m =
  let (t1, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_create2_0 t1 m)
  let (t3, m) = (jm_createTable_0 t2 m)
  (1, t3, m)
# jfn WorkFlowHelper__m_restore_0 1
WorkFlowHelper.m_restore_0 : Z -> St -> (Z, St)
WorkFlowHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (WorkFlowHelper.m_restore_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:55da2e9633aec531e0667ceb6d667fcc}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (WorkFlowHelper.uget_logUtil v_this m)
        let (t24, m) = (WorkFlowHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WorkFlowHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_create2_0 t2 m)
  let (t4, m) = (WorkFlowHelper.uget_portion v_this m)
  let (t5, m) = (jm_restoreTable_2.hUO t1 t3 t4 m)
  let v_l_result = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (LogConfigTypes.sget_LOGGING m)
    let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_SQLTAGS t8 m)
    let (t10, m) = (jm_contains_1.hU t7 t9 m)
    let (jc, jr, m) = if (ztrue t10) {
      let (t11, m) = (WorkFlowHelper.uget_logUtil v_this m)
      let (t12, m) = (jm_putF_3.hSOS t11 v_l_success v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_result, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (WorkFlowHelper.m_restore_0.jl1 v_this m)
    }
  }
# jfn WorkFlowHelper__m_backup_0 1
WorkFlowHelper.m_backup_0 : Z -> St -> (Z, St)
WorkFlowHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (WorkFlowHelper.m_backup_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5b135ccab39237a87102d27b9c616022}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (WorkFlowHelper.uget_logUtil v_this m)
        let (t23, m) = (WorkFlowHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WorkFlowHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
WorkFlowHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (WorkFlowEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_create2_0 t2 m)
  let (t4, m) = (jm_backupTable_1.hU t1 t3 m)
  let v_l_result = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (WorkFlowHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_result, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (WorkFlowHelper.m_backup_0.jl1 v_this m)
    }
  }

