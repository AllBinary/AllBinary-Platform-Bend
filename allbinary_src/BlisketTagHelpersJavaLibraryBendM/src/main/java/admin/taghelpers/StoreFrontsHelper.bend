# jlit 49e1b8f415f46634180b64f97c05ce1c 99 108 97 115 115
# jlit 29507180d401ae8febb7332baf058fc3 116 101 120 116
# jlit b5a5d5a5c7f04737e12306b07d6291e5 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit 53a70e77095caab78666ecdc735348a5 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jlit 71fc5d2b40620b3171aa0034ec2a76d6 103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41
# jlit d576d6e304453e7589b7496a30c34616 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116
# jpackage admin.taghelpers
# jclass StoreFrontsHelper extends BasicTable
# jfield StoreFrontsHelper logUtil portion commonPhoneStrings
# jglobal StoreFrontsHelper__sinit (Z/S +0)
# jglobal StoreFrontsHelper__sv_CLASS (Z/S +0)
# jfn StoreFrontsHelper__sget_CLASS 0
StoreFrontsHelper.sget_CLASS : St -> (Z, St)
StoreFrontsHelper.sget_CLASS m =
  let (t1, m) = (StoreFrontsHelper.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontsHelper__sv_CLASS}} m)
  (t2, m)
# jfn StoreFrontsHelper__sset_CLASS 1
StoreFrontsHelper.sset_CLASS : Z -> St -> (Z, St)
StoreFrontsHelper.sset_CLASS v_v m =
  let (t1, m) = (StoreFrontsHelper.clinit m)
  let m = (jr_gset {{g:StoreFrontsHelper__sv_CLASS}} v_v m)
  (v_v, m)
# jglobal StoreFrontsHelper__sv_TEXT (Z/S +0)
# jfn StoreFrontsHelper__sget_TEXT 0
StoreFrontsHelper.sget_TEXT : St -> (Z, St)
StoreFrontsHelper.sget_TEXT m =
  let (t1, m) = (StoreFrontsHelper.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontsHelper__sv_TEXT}} m)
  (t2, m)
# jfn StoreFrontsHelper__sset_TEXT 1
StoreFrontsHelper.sset_TEXT : Z -> St -> (Z, St)
StoreFrontsHelper.sset_TEXT v_v m =
  let (t1, m) = (StoreFrontsHelper.clinit m)
  let m = (jr_gset {{g:StoreFrontsHelper__sv_TEXT}} v_v m)
  (v_v, m)
# jfn StoreFrontsHelper__clinit 0
StoreFrontsHelper.clinit : St -> (Z, St)
StoreFrontsHelper.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontsHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontsHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTable.clinit m)
    let m = (jr_gset {{g:StoreFrontsHelper__sv_CLASS}} {{l:49e1b8f415f46634180b64f97c05ce1c}} m)
    let m = (jr_gset {{g:StoreFrontsHelper__sv_TEXT}} {{l:29507180d401ae8febb7332baf058fc3}} m)
    ((Z/S +0), m)
  }
# jfn StoreFrontsHelper__initFields 1
StoreFrontsHelper.initFields : Z -> St -> (Z, St)
StoreFrontsHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontsHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t5, m) = (StoreFrontsHelper.uset_commonPhoneStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreFrontsHelper__init_2 3
StoreFrontsHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontsHelper.initFields v_this m)
    let (t4, m) = (Portion.new_1 v_l_hashMap m)
    let (t5, m) = (StoreFrontsHelper.uset_portion v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreFrontsHelper__new_2 2
StoreFrontsHelper.new_2 : Z -> Z -> St -> (Z, St)
StoreFrontsHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (StoreFrontsHelper.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontsHelper}} {{s:StoreFrontsHelper}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontsHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontsHelper__m_drop_0 1
StoreFrontsHelper.m_drop_0 : Z -> St -> (Z, St)
StoreFrontsHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (StoreFrontsHelper.m_drop_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:b5a5d5a5c7f04737e12306b07d6291e5}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (StoreFrontsHelper.uget_logUtil v_this m)
        let (t24, m) = (StoreFrontsHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (StoreFrontsHelper.uget_commonStrings v_this m)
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
StoreFrontsHelper.m_drop_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsHelper.m_drop_0.jl1 v_this m =
  let (t1, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getStoreFrontsEntityInstance_0 t1 m)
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
      let (t9, m) = (StoreFrontsHelper.uget_logUtil v_this m)
      let (t10, m) = (StoreFrontsHelper.uget_commonStrings v_this m)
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
      _: (StoreFrontsHelper.m_drop_0.jl1 v_this m)
    }
  }
# jfn StoreFrontsHelper__m_create_0 1
StoreFrontsHelper.m_create_0 : Z -> St -> (Z, St)
StoreFrontsHelper.m_create_0 v_this m =
  let (jc, jr, m) = (StoreFrontsHelper.m_create_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:53a70e77095caab78666ecdc735348a5}}
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_SQLTAGSERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (StoreFrontsHelper.uget_logUtil v_this m)
        let (t22, m) = (StoreFrontsHelper.uget_commonStrings v_this m)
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
StoreFrontsHelper.m_create_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsHelper.m_create_0.jl1 v_this m =
  let (t1, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getStoreFrontsEntityInstance_0 t1 m)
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
      let (t9, m) = (StoreFrontsHelper.uget_logUtil v_this m)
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
      _: (StoreFrontsHelper.m_create_0.jl1 v_this m)
    }
  }
# jfn StoreFrontsHelper__m_restore_0 1
StoreFrontsHelper.m_restore_0 : Z -> St -> (Z, St)
StoreFrontsHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (StoreFrontsHelper.m_restore_0.jl1 v_this m)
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
        let (t23, m) = (StoreFrontsHelper.uget_logUtil v_this m)
        let (t24, m) = (StoreFrontsHelper.uget_commonStrings v_this m)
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
StoreFrontsHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getStoreFrontsEntityInstance_0 t2 m)
  let (t4, m) = (StoreFrontsHelper.uget_portion v_this m)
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
      let (t11, m) = (StoreFrontsHelper.uget_logUtil v_this m)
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
      _: (StoreFrontsHelper.m_restore_0.jl1 v_this m)
    }
  }
# jfn StoreFrontsHelper__m_backup_0 1
StoreFrontsHelper.m_backup_0 : Z -> St -> (Z, St)
StoreFrontsHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (StoreFrontsHelper.m_backup_0.jl1 v_this m)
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
        let (t22, m) = (StoreFrontsHelper.uget_logUtil v_this m)
        let (t23, m) = (StoreFrontsHelper.uget_commonStrings v_this m)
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
StoreFrontsHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getStoreFrontsEntityInstance_0 t2 m)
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
      let (t10, m) = (StoreFrontsHelper.uget_logUtil v_this m)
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
      _: (StoreFrontsHelper.m_backup_0.jl1 v_this m)
    }
  }
# jfn StoreFrontsHelper__m_generateSelect_0 1
StoreFrontsHelper.m_generateSelect_0 : Z -> St -> (Z, St)
StoreFrontsHelper.m_generateSelect_0 v_this m =
  let (jc, jr, m) = (StoreFrontsHelper.m_generateSelect_0.jl1 v_this m)
  if (== jc 0) {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let (t40, m) = if (zne t38 (Z/S +0)) { let (t39, m) = (jr_catch {{c:Exception}} m); (t39, m) } else { (0, m) }
    if t40 {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t41
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:d576d6e304453e7589b7496a30c34616}}
      let (t43, m) = (LogConfigTypes.sget_LOGGING m)
      let (t44, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t45, m) = (jgetf_SQLTAGSERROR t44 m)
      let (t46, m) = (jm_contains_1.hU t43 t45 m)
      let (jc, jr, m) = if (ztrue t46) {
        let (t47, m) = (StoreFrontsHelper.uget_logUtil v_this m)
        let (t48, m) = (StoreFrontsHelper.uget_commonStrings v_this m)
        let (t49, m) = (jgetf_EXCEPTION t48 m)
        let (t50, m) = (jm_put_4.hSOSU t47 t49 v_this {{l:71fc5d2b40620b3171aa0034ec2a76d6}} v_l_e m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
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
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreFrontsHelper.m_generateSelect_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsHelper.m_generateSelect_0.jl1 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (jgetf_SPACE t1 m)
  let v_l_success = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getStoreFrontsEntityInstance_0 t4 m)
    let (t6, m) = (jm_getStoreFrontNames_0 t5 m)
    let v_l_storeNamesVector = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (StringUtil.s_getInstance_0 m)
      let (t9, m) = (jgetf_EMPTY_STRING t8 m)
      let (t10, m) = (StoreFrontsHelper.uget_commonPhoneStrings v_this m)
      let (t11, m) = (jgetf_ONE t10 m)
      let (t12, m) = (StoreFrontData.s_getInstance_0 m)
      let (t13, m) = (jgetf_SELECTSTORENAME t12 m)
      let (t14, m) = (StringUtil.s_getInstance_0 m)
      let (t15, m) = (jgetf_EMPTY_STRING t14 m)
      let (t16, m) = (HtmlSelect.new_4 t9 t11 t13 t15 m)
      let v_l_storeSelect = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t18, m) = (StoreFrontsHelper.sget_CLASS m)
        let (t19, m) = (StoreFrontsHelper.sget_TEXT m)
        let (t20, m) = (jm_addAttribute_2.hSS v_l_storeSelect t18 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t22, m) = (jm_size_0 v_l_storeNamesVector m)
          let v_l_size = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N73050 = 1
            let (jc, jr, v_l_index, v_jfirst_N73050, m) = (StoreFrontsHelper.m_generateSelect_0.jl2 v_l_storeNamesVector v_l_storeSelect v_l_size v_l_index v_jfirst_N73050 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t29, m) = (jr_strOf v_l_storeSelect m)
              let (t30, m) = (jr_concat v_l_success t29 m)
              let v_l_success = t30
              let (t31, m) = (LogConfigTypes.sget_LOGGING m)
              let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t33, m) = (jgetf_SQLTAGS t32 m)
              let (t34, m) = (jm_contains_1.hU t31 t33 m)
              let (jc, jr, m) = if (ztrue t34) {
                let (t35, m) = (StoreFrontsHelper.uget_logUtil v_this m)
                let (t36, m) = (jm_putF_3.hSOS t35 v_l_success v_this {{l:71fc5d2b40620b3171aa0034ec2a76d6}} m)
                (StoreFrontsHelper.m_generateSelect_0.jk3 m)
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (StoreFrontsHelper.m_generateSelect_0.jk4 v_this v_l_success m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (StoreFrontsHelper.m_generateSelect_0.jl1 v_this m)
              }
            }
          }
        }
      }
    }
  }
StoreFrontsHelper.m_generateSelect_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StoreFrontsHelper.m_generateSelect_0.jl2 v_l_storeNamesVector v_l_storeSelect v_l_size v_l_index v_jfirst_N73050 m =
  let (v_l_index, m) = if (^ v_jfirst_N73050 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73050 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73050, m)
  } else {
    let (t24, m) = (jm_get_1.hI v_l_storeNamesVector v_l_index m)
    let v_l_storeName = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73050, m)
    } else {
      let (t26, m) = (jm_addOption_1.hS v_l_storeSelect v_l_storeName m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73050, m)
      } else {
        (StoreFrontsHelper.m_generateSelect_0.jl2 v_l_storeNamesVector v_l_storeSelect v_l_size v_l_index v_jfirst_N73050 m)
      }
    }
  }
StoreFrontsHelper.m_generateSelect_0.jk3 : St -> (u24, Z, St)
StoreFrontsHelper.m_generateSelect_0.jk3 m =
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
StoreFrontsHelper.m_generateSelect_0.jk4 : Z -> Z -> St -> (u24, Z, St)
StoreFrontsHelper.m_generateSelect_0.jk4 v_this v_l_success m =
  (1, v_l_success, m)

