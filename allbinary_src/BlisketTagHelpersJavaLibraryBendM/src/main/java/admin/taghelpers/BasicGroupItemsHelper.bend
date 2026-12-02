# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit ae37a1934b476e55be1d761f88f046e2 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 116 97 98 108 101
# jlit fbdd02aebe9f0d4205a93587f9432554 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 112 114 105 99 105 110 103 32 116 97 98 108 101 115
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 7d1567f974dd617349bd305060951137 66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jpackage admin.taghelpers
# jclass BasicGroupItemsHelper extends BasicTable
# jfield BasicGroupItemsHelper logUtil portion
# jglobal BasicGroupItemsHelper__sinit (Z/S +0)
# jfn BasicGroupItemsHelper__clinit 0
BasicGroupItemsHelper.clinit : St -> (Z, St)
BasicGroupItemsHelper.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGroupItemsHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGroupItemsHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTable.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicGroupItemsHelper__initFields 1
BasicGroupItemsHelper.initFields : Z -> St -> (Z, St)
BasicGroupItemsHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicGroupItemsHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGroupItemsHelper__init_2 3
BasicGroupItemsHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicGroupItemsHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGroupItemsHelper.initFields v_this m)
    let (t4, m) = (Portion.new_1 v_l_hashMap m)
    let (t5, m) = (BasicGroupItemsHelper.uset_portion v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicGroupItemsHelper__new_2 2
BasicGroupItemsHelper.new_2 : Z -> Z -> St -> (Z, St)
BasicGroupItemsHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (BasicGroupItemsHelper.clinit m)
  let (t2, m) = (jnew {{c:BasicGroupItemsHelper}} {{s:BasicGroupItemsHelper}} m)
  let v_this = t2
  let (t3, m) = (BasicGroupItemsHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGroupItemsHelper__m_create_0 1
BasicGroupItemsHelper.m_create_0 : Z -> St -> (Z, St)
BasicGroupItemsHelper.m_create_0 v_this m =
  let (jc, jr, m) = (BasicGroupItemsHelper.m_create_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:ae37a1934b476e55be1d761f88f046e2}}
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_SQLTAGSERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (BasicGroupItemsHelper.uget_logUtil v_this m)
        let (t22, m) = (BasicGroupItemsHelper.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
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
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicGroupItemsHelper.m_create_0.jl1 : Z -> St -> (u24, Z, St)
BasicGroupItemsHelper.m_create_0.jl1 v_this m =
  let (t1, m) = (BasicGroupItemsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getBasicGroupItemsEntityInstance_0 t1 m)
  let (t3, m) = (jm_createTable_0 t2 m)
  let v_l_success = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_SQLTAGS t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (BasicGroupItemsHelper.uget_logUtil v_this m)
      let (t10, m) = (jm_putF_3.hSOS t9 v_l_success v_this {{l:5816570719b4c62794a3efbd47799837}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BasicGroupItemsHelper.m_create_0.jl1 v_this m)
    }
  }
# jfn BasicGroupItemsHelper__m_drop_0 1
BasicGroupItemsHelper.m_drop_0 : Z -> St -> (Z, St)
BasicGroupItemsHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (BasicGroupItemsHelper.m_drop_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:fbdd02aebe9f0d4205a93587f9432554}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (BasicGroupItemsHelper.uget_logUtil v_this m)
        let (t24, m) = (BasicGroupItemsHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (BasicGroupItemsHelper.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_DROP t26 m)
        let (t28, m) = (jm_put_4.hSOSU t23 t25 v_this t27 v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicGroupItemsHelper.m_drop_0.jl1 : Z -> St -> (u24, Z, St)
BasicGroupItemsHelper.m_drop_0.jl1 v_this m =
  let (t1, m) = (BasicGroupItemsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getBasicGroupItemsEntityInstance_0 t1 m)
  let (t3, m) = (jm_dropTable_0 t2 m)
  let v_l_success = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_SQLTAGS t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (BasicGroupItemsHelper.uget_logUtil v_this m)
      let (t10, m) = (BasicGroupItemsHelper.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_DROP t10 m)
      let (t12, m) = (jm_putF_3.hSOS t9 v_l_success v_this t11 m)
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
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BasicGroupItemsHelper.m_drop_0.jl1 v_this m)
    }
  }
# jfn BasicGroupItemsHelper__m_restore_0 1
BasicGroupItemsHelper.m_restore_0 : Z -> St -> (Z, St)
BasicGroupItemsHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (BasicGroupItemsHelper.m_restore_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:55da2e9633aec531e0667ceb6d667fcc}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (BasicGroupItemsHelper.uget_logUtil v_this m)
        let (t25, m) = (BasicGroupItemsHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (jm_put_4.hSOSU t24 t26 v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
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
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicGroupItemsHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
BasicGroupItemsHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (BasicGroupItemsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getBasicGroupItemsEntityInstance_0 t1 m)
  let v_l_basicGroupItemsEntity = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (AbSqlTableUtil.s_getInstance_0 m)
    let (t5, m) = (BasicGroupItemsHelper.uget_portion v_this m)
    let (t6, m) = (jm_restoreTable_2.hOO t4 v_l_basicGroupItemsEntity t5 m)
    let v_l_result = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGS t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (BasicGroupItemsHelper.uget_logUtil v_this m)
        let (t13, m) = (jm_putF_3.hSOS t12 v_l_success v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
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
        _: (BasicGroupItemsHelper.m_restore_0.jl1 v_this m)
      }
    }
  }
# jfn BasicGroupItemsHelper__m_backup_0 1
BasicGroupItemsHelper.m_backup_0 : Z -> St -> (Z, St)
BasicGroupItemsHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (BasicGroupItemsHelper.m_backup_0.jl1 v_this m)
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
        let (t22, m) = (BasicGroupItemsHelper.uget_logUtil v_this m)
        let (t23, m) = (BasicGroupItemsHelper.uget_commonStrings v_this m)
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
BasicGroupItemsHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
BasicGroupItemsHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:7d1567f974dd617349bd305060951137}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (BasicGroupItemsEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getBasicGroupItemsEntityInstance_0 t2 m)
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
      let (t10, m) = (BasicGroupItemsHelper.uget_logUtil v_this m)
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
      _: (BasicGroupItemsHelper.m_backup_0.jl1 v_this m)
    }
  }

