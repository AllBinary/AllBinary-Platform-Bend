# jlit a461723434ae0911c70d78d545910a66 85 112 108 111 97 100 101 100 32 70 105 108 101 32 68 97 116 97 58 32
# jlit 93d447adb4c5da179f3d7e40bad46cdb 32 69 120 116 101 110 115 105 111 110 58 32
# jlit de43f3ee088e3a4aa1e686bc8754aef6 103 101 116 70 111 114 109 68 97 116 97 40 41
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.admin.inventory
# jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
# jglobal InventoryItemView__sinit (Z/S +0)
# jglobal InventoryItemView__sv_TYPE_ID (Z/S +0)
# jfn InventoryItemView__sget_TYPE_ID 0
InventoryItemView.sget_TYPE_ID : St -> (Z, St)
InventoryItemView.sget_TYPE_ID m =
  let (t1, m) = (InventoryItemView.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryItemView__sv_TYPE_ID}} m)
  (t2, m)
# jfn InventoryItemView__sset_TYPE_ID 1
InventoryItemView.sset_TYPE_ID : Z -> St -> (Z, St)
InventoryItemView.sset_TYPE_ID v_v m =
  let (t1, m) = (InventoryItemView.clinit m)
  let m = (jr_gset {{g:InventoryItemView__sv_TYPE_ID}} v_v m)
  (v_v, m)
# jfn InventoryItemView__clinit 0
InventoryItemView.clinit : St -> (Z, St)
InventoryItemView.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryItemView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryItemView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    let m = (jr_gset {{g:InventoryItemView__sv_TYPE_ID}} (Z/S +10) m)
    ((Z/S +0), m)
  }
# jfn InventoryItemView__initFields 1
InventoryItemView.initFields : Z -> St -> (Z, St)
InventoryItemView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventoryItemView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (InventoryItemView.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InventoryItemView__init_1 2
InventoryItemView.init_1 : Z -> Z -> St -> (Z, St)
InventoryItemView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryItemView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (InventoryItemView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getFormData_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InventoryItemView__new_1 1
InventoryItemView.new_1 : Z -> St -> (Z, St)
InventoryItemView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (InventoryItemView.clinit m)
  let (t2, m) = (jnew {{c:InventoryItemView}} {{s:InventoryItemView}} m)
  let v_this = t2
  let (t3, m) = (InventoryItemView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryItemView__init_2 3
InventoryItemView.init_2 : Z -> Z -> Z -> St -> (Z, St)
InventoryItemView.init_2 v_this v_p_transformInfoInterface v_p_empty m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_empty = v_p_empty
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryItemView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (InventoryItemView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InventoryItemView__new_2 2
InventoryItemView.new_2 : Z -> Z -> St -> (Z, St)
InventoryItemView.new_2 v_p_transformInfoInterface v_p_empty m =
  let (t1, m) = (InventoryItemView.clinit m)
  let (t2, m) = (jnew {{c:InventoryItemView}} {{s:InventoryItemView}} m)
  let v_this = t2
  let (t3, m) = (InventoryItemView.init_2 v_this v_p_transformInfoInterface v_p_empty m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryItemView__m_getTypeId_0 1
InventoryItemView.m_getTypeId_0 : Z -> St -> (Z, St)
InventoryItemView.m_getTypeId_0 v_this m =
  let (t1, m) = (InventoryItemView.sget_TYPE_ID m)
  (t1, m)
# jfn InventoryItemView__m_getFormData_0 1
InventoryItemView.m_getFormData_0 : Z -> St -> (Z, St)
InventoryItemView.m_getFormData_0 v_this m =
  let (t1, m) = (InventoryItemView.uget_request v_this m)
  let (t2, m) = (MultipartRequestParams.new_1 t1 m)
  let (t3, m) = (jm_toHashMap_0 t2 m)
  let (t4, m) = (jm_setRequestHashMap_1.hU v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getRequestHashMap_0 v_this m)
    let (t7, m) = (InventoryItemView.uget_basicItemData v_this m)
    let (t8, m) = (jgetf_IMAGE t7 m)
    let (t9, m) = (jm_get_1.hS t6 t8 m)
    let v_l_imageFileItemObject = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (HttpFileUploadUtil.s_getInstance_0 m)
      let (t12, m) = (jm_isValid_1.hO t11 v_l_imageFileItemObject m)
      let (jc, jr, m) = if (ztrue t12) {
        let v_l_fileItem = v_l_imageFileItemObject
        let (t14, m) = if (zne v_l_fileItem (Z/S +0)) { let (t13, m) = (jm_getSize_0 v_l_fileItem m); ((zgt t13 (Z/S +1)), m) } else { (0, m) }
        let (jc, jr, m) = if t14 {
          let (t15, m) = (HttpRequestUtil.s_getInstance_0 m)
          let (t16, m) = (jm_getName_0 v_l_fileItem m)
          let (t17, m) = (jm_generateFileName_1.hS t15 t16 m)
          let (t18, m) = (InventoryItemView.uset_imageFileName v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t20, m) = (AbPathData.s_getInstance_0 m)
            let v_l_pathData = t20
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t22, m) = (PathUtil.s_getInstance_0 m)
              let v_l_pathUtil = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t24, m) = (InventoryItemView.uget_imageFileName v_this m)
                let (t25, m) = (jm_getExtension_1.hS v_l_pathData t24 m)
                let (t26, m) = (MediaData.s_get_1.hS t25 m)
                let (t27, m) = (InventoryItemView.uset_mediaData v_this t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t29, m) = (InventoryItemView.uget_imageFileName v_this m)
                  let (t30, m) = (jm_getWithoutExtension_1.hS v_l_pathUtil t29 m)
                  let (t31, m) = (InventoryItemView.uset_imageFileName v_this t30 m)
                  let (t32, m) = (jr_gget {{g:jexc}} m)
                  if (zne t32 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (InventoryItemView.m_getFormData_0.jk1 v_this m)
                  }
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (InventoryItemView.m_getFormData_0.jk2 v_this m)
      } else {
        (jr, m)
      }
    }
  }
InventoryItemView.m_getFormData_0.jk1 : Z -> St -> (u24, Z, St)
InventoryItemView.m_getFormData_0.jk1 v_this m =
  let (t33, m) = (LogConfigTypes.sget_LOGGING m)
  let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t35, m) = (jgetf_VIEWERROR t34 m)
  let (t36, m) = (jm_contains_1.hU t33 t35 m)
  let (jc, jr, m) = if (ztrue t36) {
    let (t37, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t37
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t39, m) = (jm_append_1.hS v_l_stringBuffer {{l:a461723434ae0911c70d78d545910a66}} m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t41, m) = (InventoryItemView.uget_imageFileName v_this m)
        let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t44, m) = (jm_append_1.hS v_l_stringBuffer {{l:93d447adb4c5da179f3d7e40bad46cdb}} m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t46, m) = (InventoryItemView.uget_mediaData v_this m)
            let (t47, m) = (jm_getName_0 t46 m)
            let (t48, m) = (jm_append_1.hS v_l_stringBuffer t47 m)
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t50, m) = (InventoryItemView.uget_logUtil v_this m)
              let (t51, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t52, m) = (jm_putF_3.hSOS t50 t51 v_this {{l:de43f3ee088e3a4aa1e686bc8754aef6}} m)
              let (t53, m) = (jr_gget {{g:jexc}} m)
              if (zne t53 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
InventoryItemView.m_getFormData_0.jk2 : Z -> St -> (Z, St)
InventoryItemView.m_getFormData_0.jk2 v_this m =
  let (t54, m) = (jm_getRequestHashMap_0 v_this m)
  let (t55, m) = (BasicItem.new_1 t54 m)
  let (t56, m) = (InventoryItemView.uset_itemInterface v_this t55 m)
  let (t57, m) = (jr_gget {{g:jexc}} m)
  if (zne t57 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryItemView__m_addDomNodeInterfaces_0 1
InventoryItemView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
InventoryItemView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_downloadableItem = (Z/S +0)
    let (t3, m) = (InventoryItemView.uget_downloadableItemVector v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N76517 = 1
      let (jc, jr, v_l_downloadableItem, v_l_index, v_jfirst_N76517, m) = (InventoryItemView.m_addDomNodeInterfaces_0.jl1 v_this v_l_vector v_l_downloadableItem v_l_size v_l_index v_jfirst_N76517 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (InventoryItemView.uget_itemInterface v_this m)
        let (t14, m) = (BasicItemView.new_2 t13 v_l_vector m)
        let (t15, m) = (jm_addDomNodeInterface_1.hO v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
InventoryItemView.m_addDomNodeInterfaces_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
InventoryItemView.m_addDomNodeInterfaces_0.jl1 v_this v_l_vector v_l_downloadableItem v_l_size v_l_index v_jfirst_N76517 m =
  let (v_l_index, m) = if (^ v_jfirst_N76517 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76517 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_downloadableItem, v_l_index, v_jfirst_N76517, m)
  } else {
    let (t6, m) = (InventoryItemView.uget_downloadableItemVector v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_index m)
    let v_l_downloadableItem = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_downloadableItem, v_l_index, v_jfirst_N76517, m)
    } else {
      let (t9, m) = (DownloadableItemView.new_1 v_l_downloadableItem m)
      let (t10, m) = (jm_add_1.hO v_l_vector t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_downloadableItem, v_l_index, v_jfirst_N76517, m)
      } else {
        (InventoryItemView.m_addDomNodeInterfaces_0.jl1 v_this v_l_vector v_l_downloadableItem v_l_size v_l_index v_jfirst_N76517 m)
      }
    }
  }
# jfn InventoryItemView__m_getItemInterface_0 1
InventoryItemView.m_getItemInterface_0 : Z -> St -> (Z, St)
InventoryItemView.m_getItemInterface_0 v_this m =
  let (t1, m) = (InventoryItemView.uget_itemInterface v_this m)
  (t1, m)
# jfn InventoryItemView__m_view_0 1
InventoryItemView.m_view_0 : Z -> St -> (Z, St)
InventoryItemView.m_view_0 v_this m =
  let (jc, jr, m) = (InventoryItemView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_VIEWERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (InventoryItemView.uget_logUtil v_this m)
        let (t14, m) = (InventoryItemView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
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
        let (t18, m) = (jthrow v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
InventoryItemView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
InventoryItemView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }
# jfn InventoryItemView__m_processImageFiles_0 1
InventoryItemView.m_processImageFiles_0 : Z -> St -> (Z, St)
InventoryItemView.m_processImageFiles_0 v_this m =
  let (t1, m) = (jm_getRequestHashMap_0 v_this m)
  let (t2, m) = (jm_keySet_0 t1 m)
  let v_l_set = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_toArray_0 v_l_set m)
    let v_l_fieldNameArray = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_alen v_l_fieldNameArray m)
      let v_l_size = t6
      let v_l_index = (Z/S +0)
      let v_jfirst_N77216 = 1
      let (jc, jr, v_l_index, v_jfirst_N77216, m) = (InventoryItemView.m_processImageFiles_0.jl1 v_this v_l_fieldNameArray v_l_size v_l_index v_jfirst_N77216 m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
InventoryItemView.m_processImageFiles_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InventoryItemView.m_processImageFiles_0.jl1 v_this v_l_fieldNameArray v_l_size v_l_index v_jfirst_N77216 m =
  let (v_l_index, m) = if (^ v_jfirst_N77216 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77216 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77216, m)
  } else {
    let (t7, m) = (jr_aget v_l_fieldNameArray v_l_index m)
    let v_l_fieldName = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77216, m)
    } else {
      let (t9, m) = (InventoryItemView.uget_basicItemData v_this m)
      let (t10, m) = (jgetf_IMAGE t9 m)
      let (t11, m) = (jm_compareTo_1.hS v_l_fieldName t10 m)
      let (jc, jr, m) = if (zeq t11 (Z/S +0)) {
        let (t12, m) = (jm_getWeblisketSession_0 v_this m)
        let (t13, m) = (jm_getStoreName_0 t12 m)
        let (t14, m) = (StoreFrontFactory.s_getInstance_1.hS t13 m)
        let v_l_storeFrontInterface = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t16, m) = (InventoryItemView.uget_itemInterface v_this m)
          let (t17, m) = (InventoryUploadMediaUtil.new_2 v_l_storeFrontInterface t16 m)
          let v_l_inventoryUploadMediaUtil = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_getRequestHashMap_0 v_this m)
            let (t20, m) = (InventoryItemView.uget_basicItemData v_this m)
            let (t21, m) = (jgetf_IMAGE t20 m)
            let (t22, m) = (jm_get_1.hS t19 t21 m)
            let v_l_fileItem = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t24, m) = (jm_get_0 v_l_fileItem m)
              let (t25, m) = (InventoryItemView.uget_imageFileName v_this m)
              let (t26, m) = (InventoryItemView.uget_mediaData v_this m)
              let (t27, m) = (jm_saveFiles_3.hUSO v_l_inventoryUploadMediaUtil t24 t25 t26 m)
              let (t28, m) = (InventoryItemView.uset_itemInterface v_this t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (InventoryItemView.m_processImageFiles_0.jl1 v_this v_l_fieldNameArray v_l_size v_l_index v_jfirst_N77216 m)
        1: (1, jr, v_l_index, v_jfirst_N77216, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N77216, m)
        _: (InventoryItemView.m_processImageFiles_0.jl1 v_this v_l_fieldNameArray v_l_size v_l_index v_jfirst_N77216 m)
      }
    }
  }
# jfn InventoryItemView__m_setRequestHashMap_1__pO 2
InventoryItemView.m_setRequestHashMap_1.pO : Z -> Z -> St -> (Z, St)
InventoryItemView.m_setRequestHashMap_1.pO v_this v_p_requestHashMap m =
  let v_l_requestHashMap = v_p_requestHashMap
  let (t1, m) = (InventoryItemView.uset_requestHashMap v_this v_l_requestHashMap m)
  ((Z/S +0), m)
# jfn InventoryItemView__m_getRequestHashMap_0 1
InventoryItemView.m_getRequestHashMap_0 : Z -> St -> (Z, St)
InventoryItemView.m_getRequestHashMap_0 v_this m =
  let (t1, m) = (InventoryItemView.uget_requestHashMap v_this m)
  (t1, m)

