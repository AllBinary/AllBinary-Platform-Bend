# jlit d5fd844749b8aa8fa7eef30a4013c3e8 78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100
# jlit df6fbad7feabc8c4015b593a42c5074f 73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62
# jlit c2ca718881916dcea7089d56275641bc 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
# jlit 4769aa83bf1f52fc939fc5d30e164b75 68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 102 111 114 32 105 116 101 109 46 60 98 114 32 47 62
# jlit 11b5d55cbff04cad9627d14c89b34099 73 116 101 109 32 115 104 111 117 108 100 32 110 111 116 32 104 97 118 101 32 68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 46 60 98 114 32 47 62
# jpackage views.admin.inventory.download
# jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield EditValidationView downloadItemId
# jglobal EditValidationView__sinit (Z/S +0)
# jfn EditValidationView__clinit 0
EditValidationView.clinit : St -> (Z, St)
EditValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:EditValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EditValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (DownloadableInventoryItemView.clinit m)
    ((Z/S +0), m)
  }
# jfn EditValidationView__initFields 1
EditValidationView.initFields : Z -> St -> (Z, St)
EditValidationView.initFields v_this m =
  ((Z/S +0), m)
# jfn EditValidationView__init_1 2
EditValidationView.init_1 : Z -> Z -> St -> (Z, St)
EditValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (DownloadableInventoryItemView.init_2 v_this v_l_transformInfoInterface t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (EditValidationView.initFields v_this m)
    let (t6, m) = (jm_getFormData_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn EditValidationView__new_1 1
EditValidationView.new_1 : Z -> St -> (Z, St)
EditValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (EditValidationView.clinit m)
  let (t2, m) = (jnew {{c:EditValidationView}} {{s:EditValidationView}} m)
  let v_this = t2
  let (t3, m) = (EditValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn EditValidationView__m_getFormData_0 1
EditValidationView.m_getFormData_0 : Z -> St -> (Z, St)
EditValidationView.m_getFormData_0 v_this m =
  let (t1, m) = (EditValidationView.uget_request v_this m)
  let (t2, m) = (RequestParams.new_1 t1 m)
  let (t3, m) = (jm_toHashMap_0 t2 m)
  let v_l_hashMap = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_hashMap (Z/S +0)) {
      let (t5, m) = (Exception.new_1 {{l:d5fd844749b8aa8fa7eef30a4013c3e8}} m)
      let (t6, m) = (jthrow t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t8, m) = (EditValidationView.uget_basicItemData v_this m)
      let (t9, m) = (jgetf_ID t8 m)
      let (t10, m) = (jm_get_1.hS v_l_hashMap t9 m)
      let (t11, m) = (EditValidationView.uset_id v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (DownloadItemData.sget_ID m)
        let (t14, m) = (jm_get_1.hS v_l_hashMap t13 m)
        let (t15, m) = (EditValidationView.uset_downloadItemId v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn EditValidationView__m_isValid_0 1
EditValidationView.m_isValid_0 : Z -> St -> (Z, St)
EditValidationView.m_isValid_0 v_this m =
  let (t1, m) = (EditValidationView.uget_id v_this m)
  let (t6, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (StringValidationUtil.s_getInstance_0 m); let (t3, m) = (EditValidationView.uget_id v_this m); let (t4, m) = (jm_isNumber_1.hU t2 t3 m); let (t5, m) = (jnot t4 m); ((ztrue t5), m) }
  if t6 {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (InventoryEntityFactory.s_getInstance_0 m)
    let (t8, m) = (jm_getInventoryEntityInstance_0 t7 m)
    let (t9, m) = (EditValidationView.uget_id v_this m)
    let (t10, m) = (jm_getItem_1.hU t8 t9 m)
    let (t11, m) = (EditValidationView.uset_itemInterface v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (EditValidationView.uget_itemInterface v_this m)
      if (zeq t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (EditValidationView.uget_itemInterface v_this m)
        let (t15, m) = (jm_getDownloads_0 t14 m)
        let (t16, m) = (Integer.s_parseInt_1.hS t15 m)
        let v_l_downloadable = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zne v_l_downloadable (Z/S +0)) {
            let (t18, m) = (DownloadItemsEntityFactory.s_getInstance_0 m)
            let (t19, m) = (jm_getDownloadItemsEntityInstance_0 t18 m)
            let v_l_downloadItemsEntity = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (EditValidationView.uget_id v_this m)
              let (t22, m) = (EditValidationView.uget_downloadItemId v_this m)
              let (t23, m) = (jm_getForItem_2.hUS v_l_downloadItemsEntity t21 t22 m)
              let v_l_vector = t23
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (jm_size_0 v_l_vector m)
                if (zne t25 (Z/S +1)) {
                  ((Z/S +0), m)
                } else {
                  let (t26, m) = (jm_get_1.hI v_l_vector (Z/S +0) m)
                  let (t27, m) = (EditValidationView.uset_downloadableItem v_this t26 m)
                  let (t28, m) = (jr_gget {{g:jexc}} m)
                  if (zne t28 (Z/S +0)) {
                    ((Z/S +0), m)
                  } else {
                    ((Z/S +1), m)
                  }
                }
              }
            }
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn EditValidationView__m_toValidationInfoDoc_0 1
EditValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
EditValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn EditValidationView__m_toValidationInfoNode_1__pO 2
EditValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
EditValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn EditValidationView__m_validationInfo_0 1
EditValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
EditValidationView.m_validationInfo_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EditValidationView.uget_id v_this m)
    let (t8, m) = if (zeq t3 (Z/S +0)) { (1, m) } else { let (t4, m) = (StringValidationUtil.s_getInstance_0 m); let (t5, m) = (EditValidationView.uget_id v_this m); let (t6, m) = (jm_isNumber_1.hU t4 t5 m); let (t7, m) = (jnot t6 m); ((ztrue t7), m) }
    let (jc, jr, m) = if t8 {
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:df6fbad7feabc8c4015b593a42c5074f}} m)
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
      let (t11, m) = (InventoryEntityFactory.s_getInstance_0 m)
      let (t12, m) = (jm_getInventoryEntityInstance_0 t11 m)
      let (t13, m) = (EditValidationView.uget_id v_this m)
      let (t14, m) = (jm_getItem_1.hU t12 t13 m)
      let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
        let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:c2ca718881916dcea7089d56275641bc}} m)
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
        let (t17, m) = (EditValidationView.uget_itemInterface v_this m)
        let (t18, m) = (jm_getDownloads_0 t17 m)
        let (t19, m) = (Integer.s_parseInt_1.hS t18 m)
        let v_l_downloadable = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_downloadable (Z/S +0)) {
            let (t21, m) = (EditValidationView.uget_downloadableItem v_this m)
            let (jc, jr, m) = if (zeq t21 (Z/S +0)) {
              let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:4769aa83bf1f52fc939fc5d30e164b75}} m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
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
          } else {
            let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:11b5d55cbff04cad9627d14c89b34099}} m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            let (t26, m) = (jm_toString_0 v_l_stringBuffer m)
            (t26, m)
          } else {
            (jr, m)
          }
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
# jfn EditValidationView__m_getTransformInfoInterface_0 1
EditValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
EditValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (DownloadableInventoryItemView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

