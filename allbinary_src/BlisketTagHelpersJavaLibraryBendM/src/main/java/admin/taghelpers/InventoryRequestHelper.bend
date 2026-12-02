# jlit 67015a85027dcb015ae9bb0f2e74c2e0 83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 80 114 111 100 117 99 116
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 985ba92d55c01d57a446dfb69664ab05 70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 116 111 32 73 110 118 101 110 116 111 114 121
# jlit a07183762c176eb94e202bcc1f1e0fca 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 105 116 101 109 32 119 105 116 104 32
# jlit 183fe6dd83dad5462362a1a2ab804cb2 61
# jlit 989ce4867212417a4f670f235b0bd8e5 32 102 114 111 109 32 116 111 32 116 104 101 32 73 110 118 101 110 116 111 114 121 32 116 97 98 108 101
# jlit 276c62b499ddd0b3269a30fbff0892a1 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 105 116 101 109 32 119 105 116 104 32 102 114 111 109 32 73 110 118 101 110 116 111 114 121
# jlit ad259f3927c7f12593c9596f97cbcece 73 116 101 109 32 83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 89fc53fa7e27c4fd2efc6ae4abb2e492 70 97 105 108 101 100 32 84 111 32 85 112 100 97 116 101 32 73 116 101 109
# jpackage admin.taghelpers
# jclass InventoryRequestHelper extends ModifyTable
# jfield InventoryRequestHelper logUtil basicItemData itemInterface
# jglobal InventoryRequestHelper__sinit (Z/S +0)
# jfn InventoryRequestHelper__clinit 0
InventoryRequestHelper.clinit : St -> (Z, St)
InventoryRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn InventoryRequestHelper__initFields 1
InventoryRequestHelper.initFields : Z -> St -> (Z, St)
InventoryRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventoryRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (InventoryRequestHelper.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InventoryRequestHelper__init_2 3
InventoryRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
InventoryRequestHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryRequestHelper.initFields v_this m)
    let (t4, m) = (AbTagData.sget_PARENT m)
    let (t5, m) = (jm_get_1.hS v_l_propertiesHashMap t4 m)
    let v_l_inventoryTag = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InventoryItemViewParentTagHelper.s_getInstance_0 m)
      let (t8, m) = (jm_getInventoryItemView_1.hO t7 v_l_inventoryTag m)
      let v_l_itemView = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getItemInterface_0 v_l_itemView m)
        let (t11, m) = (InventoryRequestHelper.uset_itemInterface v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn InventoryRequestHelper__new_2 2
InventoryRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
InventoryRequestHelper.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (InventoryRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:InventoryRequestHelper}} {{s:InventoryRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (InventoryRequestHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryRequestHelper__m_insert_0 1
InventoryRequestHelper.m_insert_0 : Z -> St -> (Z, St)
InventoryRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (InventoryRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
    if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:985ba92d55c01d57a446dfb69664ab05}}
      let (t21, m) = (LogConfigTypes.sget_LOGGING m)
      let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t23, m) = (jgetf_SQLTAGSERROR t22 m)
      let (t24, m) = (jm_contains_1.hU t21 t23 m)
      let (jc, jr, m) = if (ztrue t24) {
        let (t25, m) = (InventoryRequestHelper.uget_logUtil v_this m)
        let (t26, m) = (InventoryRequestHelper.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_EXCEPTION t26 m)
        let (t28, m) = (jm_put_4.hSOSU t25 t27 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} v_l_e m)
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
InventoryRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
InventoryRequestHelper.m_insert_0.jl1 v_this m =
  let (t1, m) = (jm_getItemInterface_0 v_this m)
  let v_l_dataMappingInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_toVector_0 v_l_dataMappingInterface m)
    let v_l_values = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (InventoryEntityFactory.s_getInstance_0 m)
      let (t6, m) = (jm_getInventoryEntityInstance_0 t5 m)
      let (t7, m) = (jm_insert_1.hO t6 v_l_values m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_success = {{l:67015a85027dcb015ae9bb0f2e74c2e0}}
        let (t9, m) = (LogConfigTypes.sget_LOGGING m)
        let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_SQLTAGS t10 m)
        let (t12, m) = (jm_contains_1.hU t9 t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (InventoryRequestHelper.uget_logUtil v_this m)
          let (t14, m) = (jm_putF_3.hSOS t13 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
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
          _: (InventoryRequestHelper.m_insert_0.jl1 v_this m)
        }
      }
    }
  }
# jfn InventoryRequestHelper__m_delete_0 1
InventoryRequestHelper.m_delete_0 : Z -> St -> (Z, St)
InventoryRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (InventoryRequestHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    let (t38, m) = if (zne t36 (Z/S +0)) { let (t37, m) = (jr_catch {{c:Exception}} m); (t37, m) } else { (0, m) }
    if t38 {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t39
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:276c62b499ddd0b3269a30fbff0892a1}}
      let (t41, m) = (LogConfigTypes.sget_LOGGING m)
      let (t42, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t43, m) = (jgetf_SQLTAGSERROR t42 m)
      let (t44, m) = (jm_contains_1.hU t41 t43 m)
      let (jc, jr, m) = if (ztrue t44) {
        let (t45, m) = (InventoryRequestHelper.uget_logUtil v_this m)
        let (t46, m) = (InventoryRequestHelper.uget_commonStrings v_this m)
        let (t47, m) = (jgetf_EXCEPTION t46 m)
        let (t48, m) = (InventoryRequestHelper.uget_tagStrings v_this m)
        let (t49, m) = (jgetf_DO_START_TAG t48 m)
        let (t50, m) = (jm_put_4.hSOSU t45 t47 v_this t49 v_l_e m)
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
InventoryRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
InventoryRequestHelper.m_delete_0.jl1 v_this m =
  let (t1, m) = (jm_getItemInterface_0 v_this m)
  let v_l_dataMappingInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getKey_0 v_l_dataMappingInterface m)
    let v_l_id = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (InventoryEntityFactory.s_getInstance_0 m)
      let (t6, m) = (jm_getInventoryEntityInstance_0 t5 m)
      let (t7, m) = (InventoryRequestHelper.uget_basicItemData v_this m)
      let (t8, m) = (jgetf_ID t7 m)
      let (t9, m) = (jm_deleteWhere_2.hSS t6 t8 v_l_id m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:a07183762c176eb94e202bcc1f1e0fca}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (InventoryRequestHelper.uget_basicItemData v_this m)
            let (t16, m) = (jgetf_ID t15 m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:183fe6dd83dad5462362a1a2ab804cb2}} m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t21, m) = (jm_append_1.hS v_l_stringBuffer v_l_id m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (InventoryRequestHelper.m_delete_0.jk2 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryRequestHelper.m_delete_0.jk2 : Z -> Z -> St -> (u24, Z, St)
InventoryRequestHelper.m_delete_0.jk2 v_this v_l_stringBuffer m =
  let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:989ce4867212417a4f670f235b0bd8e5}} m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t25, m) = (jm_toString_0 v_l_stringBuffer m)
    let v_l_success = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_SQLTAGS t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (InventoryRequestHelper.uget_logUtil v_this m)
        let (t32, m) = (InventoryRequestHelper.uget_tagStrings v_this m)
        let (t33, m) = (jgetf_DO_START_TAG t32 m)
        let (t34, m) = (jm_putF_3.hSOS t31 v_l_success v_this t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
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
        _: (InventoryRequestHelper.m_delete_0.jl1 v_this m)
      }
    }
  }
# jfn InventoryRequestHelper__m_update_0 1
InventoryRequestHelper.m_update_0 : Z -> St -> (Z, St)
InventoryRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (InventoryRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:89fc53fa7e27c4fd2efc6ae4abb2e492}}
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_SQLTAGSERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (InventoryRequestHelper.uget_logUtil v_this m)
        let (t22, m) = (InventoryRequestHelper.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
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
InventoryRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
InventoryRequestHelper.m_update_0.jl1 v_this m =
  let (t1, m) = (jm_delete_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_insert_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_success = {{l:ad259f3927c7f12593c9596f97cbcece}}
      let (t5, m) = (LogConfigTypes.sget_LOGGING m)
      let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t7, m) = (jgetf_SQLTAGS t6 m)
      let (t8, m) = (jm_contains_1.hU t5 t7 m)
      let (jc, jr, m) = if (ztrue t8) {
        let (t9, m) = (InventoryRequestHelper.uget_logUtil v_this m)
        let (t10, m) = (jm_putF_3.hSOS t9 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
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
        _: (InventoryRequestHelper.m_update_0.jl1 v_this m)
      }
    }
  }
# jfn InventoryRequestHelper__m_getItemInterface_0 1
InventoryRequestHelper.m_getItemInterface_0 : Z -> St -> (Z, St)
InventoryRequestHelper.m_getItemInterface_0 v_this m =
  let (t1, m) = (InventoryRequestHelper.uget_itemInterface v_this m)
  (t1, m)

