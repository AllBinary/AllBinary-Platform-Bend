# jlit 94acc4cf66aea3f667900fe11df59fe6 83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32
# jlit 0b6871316706ab6df1b254dff53dbc93 32 105 110 116 111 32 100 111 119 110 108 111 97 100 105 116 101 109 115 32 116 97 98 108 101
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 494c4cb5b644bf609ab40335dde66225 70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32
# jlit c45346335c367e50b5d5105652975cd6 105 110 115 101 114 116 115 40 41
# jlit 4cca975718842a9edbca37c60edcbc05 83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit 3883199cac70dec449e9b3c80d3b1a4d 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101
# jlit 1fcc50b5946e3c2aa19d1d91e3a90668 85 112 100 97 116 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 51d188321bf467f2d118a545b740606b 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32
# jpackage admin.taghelpers
# jclass DownloadItemsRequestHelper extends ModifyTable
# jfield DownloadItemsRequestHelper logUtil downloadableItem
# jglobal DownloadItemsRequestHelper__sinit (Z/S +0)
# jfn DownloadItemsRequestHelper__clinit 0
DownloadItemsRequestHelper.clinit : St -> (Z, St)
DownloadItemsRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadItemsRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadItemsRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn DownloadItemsRequestHelper__initFields 1
DownloadItemsRequestHelper.initFields : Z -> St -> (Z, St)
DownloadItemsRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DownloadItemsRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownloadItemsRequestHelper__init_2 3
DownloadItemsRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
DownloadItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadItemsRequestHelper.initFields v_this m)
    let (t4, m) = (AbTagData.sget_PARENT m)
    let (t5, m) = (jm_get_1.hS v_l_hashMap t4 m)
    let v_l_inventoryTag = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InventoryItemViewParentTagHelper.s_getInstance_0 m)
      let v_l_inventoryItemViewParentTagHelper = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getDownloadableInventoryItemView_1.hO v_l_inventoryItemViewParentTagHelper v_l_inventoryTag m)
        let v_l_downloadableInventoryItemView = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_getDownloadableItem_0 v_l_downloadableInventoryItemView m)
          let (t12, m) = (DownloadItemsRequestHelper.uset_downloadableItem v_this t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn DownloadItemsRequestHelper__new_2 2
DownloadItemsRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
DownloadItemsRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (DownloadItemsRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:DownloadItemsRequestHelper}} {{s:DownloadItemsRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (DownloadItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadItemsRequestHelper__m_insert_0 1
DownloadItemsRequestHelper.m_insert_0 : Z -> St -> (Z, St)
DownloadItemsRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (DownloadItemsRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (DownloadItemsRequestHelper.uget_downloadableItem v_this m)
      let (t26, m) = (jm_getId_0 t25 m)
      let (t27, m) = (jr_concat {{l:494c4cb5b644bf609ab40335dde66225}} t26 m)
      let (t28, m) = (jr_concat t27 {{l:0b6871316706ab6df1b254dff53dbc93}} m)
      let v_l_error = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (LogConfigTypes.sget_LOGGING m)
        let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t32, m) = (jgetf_SQLTAGSERROR t31 m)
        let (t33, m) = (jm_contains_1.hU t30 t32 m)
        let (jc, jr, m) = if (ztrue t33) {
          let (t34, m) = (DownloadItemsRequestHelper.uget_logUtil v_this m)
          let (t35, m) = (DownloadItemsRequestHelper.uget_commonStrings v_this m)
          let (t36, m) = (jgetf_EXCEPTION t35 m)
          let (t37, m) = (jm_put_4.hSOSU t34 t36 v_this {{l:c45346335c367e50b5d5105652975cd6}} v_l_e m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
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
      }
    } else {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DownloadItemsRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
DownloadItemsRequestHelper.m_insert_0.jl1 v_this m =
  let (t1, m) = (DownloadItemsRequestHelper.uget_downloadableItem v_this m)
  let (t2, m) = (jm_toVector_0 t1 m)
  let v_l_vector = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (DownloadItemsEntityFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getDownloadItemsEntityInstance_0 t4 m)
    let (t6, m) = (jm_insert_1.hO t5 v_l_vector m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (DownloadItemsRequestHelper.uget_downloadableItem v_this m)
      let (t9, m) = (jm_getId_0 t8 m)
      let (t10, m) = (jr_concat {{l:94acc4cf66aea3f667900fe11df59fe6}} t9 m)
      let (t11, m) = (jr_concat t10 {{l:0b6871316706ab6df1b254dff53dbc93}} m)
      let v_l_success = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (LogConfigTypes.sget_LOGGING m)
        let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t15, m) = (jgetf_SQLTAGS t14 m)
        let (t16, m) = (jm_contains_1.hU t13 t15 m)
        let (jc, jr, m) = if (ztrue t16) {
          let (t17, m) = (DownloadItemsRequestHelper.uget_logUtil v_this m)
          let (t18, m) = (jm_putF_3.hSOS t17 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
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
          _: (DownloadItemsRequestHelper.m_insert_0.jl1 v_this m)
        }
      }
    }
  }
# jfn DownloadItemsRequestHelper__m_delete_0 1
DownloadItemsRequestHelper.m_delete_0 : Z -> St -> (Z, St)
DownloadItemsRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (DownloadItemsRequestHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:3883199cac70dec449e9b3c80d3b1a4d}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (DownloadItemsRequestHelper.uget_logUtil v_this m)
        let (t24, m) = (DownloadItemsRequestHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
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
DownloadItemsRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
DownloadItemsRequestHelper.m_delete_0.jl1 v_this m =
  let (t1, m) = (DownloadItemsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getDownloadItemsEntityInstance_0 t1 m)
  let (t3, m) = (DownloadItemsRequestHelper.uget_downloadableItem v_this m)
  let (t4, m) = (jm_getId_0 t3 m)
  let (t5, m) = (jm_delete_1.hS t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_success = {{l:4cca975718842a9edbca37c60edcbc05}}
    let (t7, m) = (LogConfigTypes.sget_LOGGING m)
    let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_SQLTAGS t8 m)
    let (t10, m) = (jm_contains_1.hU t7 t9 m)
    let (jc, jr, m) = if (ztrue t10) {
      let (t11, m) = (DownloadItemsRequestHelper.uget_logUtil v_this m)
      let (t12, m) = (jm_putF_3.hSOS t11 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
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
      _: (DownloadItemsRequestHelper.m_delete_0.jl1 v_this m)
    }
  }
# jfn DownloadItemsRequestHelper__m_update_0 1
DownloadItemsRequestHelper.m_update_0 : Z -> St -> (Z, St)
DownloadItemsRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (DownloadItemsRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (DownloadItemsRequestHelper.uget_downloadableItem v_this m)
      let (t27, m) = (jm_getId_0 t26 m)
      let (t28, m) = (jr_concat {{l:51d188321bf467f2d118a545b740606b}} t27 m)
      let v_l_error = t28
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (LogConfigTypes.sget_LOGGING m)
        let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t32, m) = (jgetf_SQLTAGSERROR t31 m)
        let (t33, m) = (jm_contains_1.hU t30 t32 m)
        let (jc, jr, m) = if (ztrue t33) {
          let (t34, m) = (DownloadItemsRequestHelper.uget_logUtil v_this m)
          let (t35, m) = (DownloadItemsRequestHelper.uget_commonStrings v_this m)
          let (t36, m) = (jgetf_EXCEPTION t35 m)
          let (t37, m) = (jm_put_4.hSOSU t34 t36 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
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
      }
    } else {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
DownloadItemsRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
DownloadItemsRequestHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:1fcc50b5946e3c2aa19d1d91e3a90668}}
  let (t1, m) = (DownloadItemsRequestHelper.uget_downloadableItem v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (DownloadItemsEntityFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getDownloadItemsEntityInstance_0 t4 m)
    let (t6, m) = (jm_update_1.hO t5 v_l_values m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGS t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (DownloadItemsRequestHelper.uget_logUtil v_this m)
        let (t13, m) = (DownloadItemsRequestHelper.uget_downloadableItem v_this m)
        let (t14, m) = (jm_getId_0 t13 m)
        let (t15, m) = (CommonSeps.s_getInstance_0 m)
        let (t16, m) = (jgetf_SPACE t15 m)
        let (t17, m) = (jr_concat t14 t16 m)
        let (t18, m) = (jr_concat t17 v_l_success m)
        let (t19, m) = (jm_putF_3.hSOS t12 t18 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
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
        _: (DownloadItemsRequestHelper.m_update_0.jl1 v_this m)
      }
    }
  }

