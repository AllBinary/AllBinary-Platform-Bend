# jlit 76da492eba565161c955a0590e2cc929 84 97 98 108 101 32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit 6c2a2d957fd85d1b4b1b8b69e0b29d7e 70 97 105 108 101 100 32 84 111 32 68 114 111 112 32 84 97 98 108 101
# jlit 41e575d17cf3e97087755fcb0627c287 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 108 111 103 32 116 97 98 108 101
# jlit a1db31e6d8e944ad69362610d285f511 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 108 111 103 32 116 97 98 108 101
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit 31e9b6d477a91099e02bc5f65d258d4c 70 105 120 32 77 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jlit 90e5dd317945d58334ce3af3f3c2ef74 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 76 111 103 32 116 97 98 108 101
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jpackage admin.taghelpers
# jclass InitHelper extends BasicTable
# jfield InitHelper logUtil
# jglobal InitHelper__sinit (Z/S +0)
# jfn InitHelper__clinit 0
InitHelper.clinit : St -> (Z, St)
InitHelper.clinit m =
  let (t1, m) = (jr_gget {{g:InitHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTable.clinit m)
    ((Z/S +0), m)
  }
# jfn InitHelper__initFields 1
InitHelper.initFields : Z -> St -> (Z, St)
InitHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InitHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InitHelper__init_2 3
InitHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
InitHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InitHelper__new_2 2
InitHelper.new_2 : Z -> Z -> St -> (Z, St)
InitHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (InitHelper.clinit m)
  let (t2, m) = (jnew {{c:InitHelper}} {{s:InitHelper}} m)
  let v_this = t2
  let (t3, m) = (InitHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitHelper__m_drop_0 1
InitHelper.m_drop_0 : Z -> St -> (Z, St)
InitHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (InitHelper.m_drop_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:41e575d17cf3e97087755fcb0627c287}}
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGSERROR t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (InitHelper.uget_logUtil v_this m)
        let (t13, m) = (InitHelper.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_EXCEPTION t13 m)
        let (t15, m) = (InitHelper.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_DROP t15 m)
        let (t17, m) = (jm_put_4.hSOSU t12 t14 v_this t16 v_l_e m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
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
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitHelper.m_drop_0.jl1 : St -> (u24, Z, St)
InitHelper.m_drop_0.jl1 m =
  let (t1, m) = (InitInfoEntity.new_0 m)
  let (t2, m) = (jm_dropTable_0 t1 m)
  if (ztrue t2) {
    (1, {{l:76da492eba565161c955a0590e2cc929}}, m)
  } else {
    (1, {{l:6c2a2d957fd85d1b4b1b8b69e0b29d7e}}, m)
  }
# jfn InitHelper__m_create_0 1
InitHelper.m_create_0 : Z -> St -> (Z, St)
InitHelper.m_create_0 v_this m =
  let (jc, jr, m) = (InitHelper.m_create_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:a1db31e6d8e944ad69362610d285f511}}
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGSERROR t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (InitHelper.uget_logUtil v_this m)
        let (t13, m) = (InitHelper.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_EXCEPTION t13 m)
        let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitHelper.m_create_0.jl1 : St -> (u24, Z, St)
InitHelper.m_create_0.jl1 m =
  let (t1, m) = (InitInfoEntity.new_0 m)
  let (t2, m) = (jm_createTable_0 t1 m)
  (1, t2, m)
# jfn InitHelper__m_view_0 1
InitHelper.m_view_0 : Z -> St -> (Z, St)
InitHelper.m_view_0 v_this m =
  let (jc, jr, m) = (InitHelper.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:90e5dd317945d58334ce3af3f3c2ef74}}
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_SQLTAGSERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (InitHelper.uget_logUtil v_this m)
        let (t18, m) = (InitHelper.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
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
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitHelper.m_view_0.jl1 : Z -> St -> (u24, Z, St)
InitHelper.m_view_0.jl1 v_this m =
  let v_l_success = {{l:31e9b6d477a91099e02bc5f65d258d4c}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InitHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 v_l_success v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
    _: (InitHelper.m_view_0.jl1 v_this m)
  }
# jfn InitHelper__m_restore_0 1
InitHelper.m_restore_0 : Z -> St -> (Z, St)
InitHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (InitHelper.m_restore_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:55da2e9633aec531e0667ceb6d667fcc}}
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_SQLTAGSERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (InitHelper.uget_logUtil v_this m)
        let (t18, m) = (InitHelper.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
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
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
InitHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let v_l_result = {{l:31e9b6d477a91099e02bc5f65d258d4c}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InitHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 v_l_success v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
    _: (InitHelper.m_restore_0.jl1 v_this m)
  }
# jfn InitHelper__m_backup_0 1
InitHelper.m_backup_0 : Z -> St -> (Z, St)
InitHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (InitHelper.m_backup_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5b135ccab39237a87102d27b9c616022}}
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_SQLTAGSERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (InitHelper.uget_logUtil v_this m)
        let (t18, m) = (InitHelper.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_EXCEPTION t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} v_l_e m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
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
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
InitHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let v_l_result = {{l:31e9b6d477a91099e02bc5f65d258d4c}}
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLTAGS t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InitHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 v_l_success v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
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
    _: (InitHelper.m_backup_0.jl1 v_this m)
  }

