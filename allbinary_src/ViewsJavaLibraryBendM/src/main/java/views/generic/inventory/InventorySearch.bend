# jlit 3efdd7435d6005d9e2d88e2bfb68f8aa 45
# jlit ef67c9856e4c615becf0ae5a6d0ea186 37 50 48
# jlit e68f9e40d350a0933e1c1b0638e264eb 115 101 97 114 99 104 83 105 110 103 108 101 83 116 97 116 105 99 80 97 103 101
# jlit e056f0f8de5e428af0a23b29d1afc6b5 70 97 105 108 101 100 32 114 101 116 114 105 101 118 101 32 83 105 110 103 108 101 32 80 114 111 100 117 99 116 32 80 97 103 101 32 83 116 97 116 105 99
# jlit e41f13c0b5815954dd2803272152bc51 115 101 97 114 99 104 83 105 110 103 108 101 68 121 110 97 109 105 99 80 97 103 101
# jlit 0578f557e8c88a61fa47f03b2f5af977 70 97 105 108 101 100 32 114 101 116 114 105 101 118 101 32 83 105 110 103 108 101 32 80 114 111 100 117 99 116 32 80 97 103 101 32 68 121 110 97 109 105 99 97 108 108 121
# jpackage views.generic.inventory
# jclass InventorySearch extends Object implements InventoryViewSearchInterface
# jfield InventorySearch logUtil commonStrings basicItemData searchRequest
# jglobal InventorySearch__sinit (Z/S +0)
# jfn InventorySearch__clinit 0
InventorySearch.clinit : St -> (Z, St)
InventorySearch.clinit m =
  let (t1, m) = (jr_gget {{g:InventorySearch__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventorySearch__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InventorySearch__initFields 1
InventorySearch.initFields : Z -> St -> (Z, St)
InventorySearch.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventorySearch.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InventorySearch.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicItemData.s_getInstance_0 m)
      let (t8, m) = (InventorySearch.uset_basicItemData v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InventorySearch__init_1 2
InventorySearch.init_1 : Z -> Z -> St -> (Z, St)
InventorySearch.init_1 v_this v_p_searchRequest m =
  let v_l_searchRequest = v_p_searchRequest
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventorySearch.initFields v_this m)
    let (t4, m) = (InventorySearch.uset_searchRequest v_this v_l_searchRequest m)
    ((Z/S +0), m)
  }
# jfn InventorySearch__new_1 1
InventorySearch.new_1 : Z -> St -> (Z, St)
InventorySearch.new_1 v_p_searchRequest m =
  let (t1, m) = (InventorySearch.clinit m)
  let (t2, m) = (jnew {{c:InventorySearch}} {{s:InventorySearch}} m)
  let v_this = t2
  let (t3, m) = (InventorySearch.init_1 v_this v_p_searchRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventorySearch__m_searchSingleStaticPage_0 1
InventorySearch.m_searchSingleStaticPage_0 : Z -> St -> (Z, St)
InventorySearch.m_searchSingleStaticPage_0 v_this m =
  let (jc, jr, m) = (InventorySearch.m_searchSingleStaticPage_0.jl1 v_this m)
  if (== jc 0) {
    let (t54, m) = (jr_gget {{g:jexc}} m)
    let (t56, m) = if (zne t54 (Z/S +0)) { let (t55, m) = (jr_catch {{c:Exception}} m); (t55, m) } else { (0, m) }
    let (jc, jr, m) = if t56 {
      let (t57, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t57
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t59, m) = (LogConfigTypes.sget_LOGGING m)
      let (t60, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t61, m) = (jgetf_PRODUCTSEARCHLOGGING t60 m)
      let (t62, m) = (jm_contains_1.hU t59 t61 m)
      let (jc, jr, m) = if (ztrue t62) {
        let (t63, m) = (InventorySearch.uget_logUtil v_this m)
        let (t64, m) = (InventorySearch.uget_commonStrings v_this m)
        let (t65, m) = (jgetf_FAILURE t64 m)
        let (t66, m) = (jm_put_4.hSOSU t63 t65 v_this {{l:e68f9e40d350a0933e1c1b0638e264eb}} v_l_e m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t68, m) = (Exception.new_1 {{l:e056f0f8de5e428af0a23b29d1afc6b5}} m)
        let (t69, m) = (jthrow t68 m)
        let (t70, m) = (jr_gget {{g:jexc}} m)
        if (zne t70 (Z/S +0)) {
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
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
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
InventorySearch.m_searchSingleStaticPage_0.jl1 : Z -> St -> (u24, Z, St)
InventorySearch.m_searchSingleStaticPage_0.jl1 v_this m =
  let (t1, m) = (InventorySearch.uget_searchRequest v_this m)
  let (t2, m) = (jm_getStoreFront_0 t1 m)
  let v_l_storeFront = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InventorySearch.uget_searchRequest v_this m)
    let (t5, m) = (jm_getParams_0 t4 m)
    let v_l_searchParams = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_get_0 v_l_searchParams m)
      let v_l_columnValueHashMap = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (StaticPagesEntity.new_0 m)
        let (t10, m) = (jm_getName_0 v_l_storeFront m)
        let (t11, m) = (CommonSeps.s_getInstance_0 m)
        let (t12, m) = (jgetf_SPACE t11 m)
        let (t13, m) = (Replace.new_2 {{l:3efdd7435d6005d9e2d88e2bfb68f8aa}} t12 m)
        let (t14, m) = (InventorySearch.uget_basicItemData v_this m)
        let (t15, m) = (jgetf_KEYWORDS t14 m)
        let (t16, m) = (jm_get_1.hS v_l_columnValueHashMap t15 m)
        let (t17, m) = (jm_all_1.hO t13 t16 m)
        let (t18, m) = (jm_getFile_2.hSS t9 t10 t17 m)
        let v_l_file = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t20, m) = (StringValidationUtil.s_getInstance_0 m)
          let (t21, m) = (jm_isEmpty_1.hS t20 v_l_file m)
          if (ztrue t21) {
            (1, (Z/S +0), m)
          } else {
            let (t22, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t24, m) = (jm_getCurrentHostName_0 v_l_storeFront m)
              let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t27, m) = (jm_getCurrentHostNamePath_0 v_l_storeFront m)
                let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t30, m) = (jm_getStaticPath_0 v_l_storeFront m)
                  let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
                  (InventorySearch.m_searchSingleStaticPage_0.jk2 v_this v_l_file v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InventorySearch.m_searchSingleStaticPage_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
InventorySearch.m_searchSingleStaticPage_0.jk2 v_this v_l_file v_l_stringBuffer m =
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t33, m) = (jm_append_1.hS v_l_stringBuffer v_l_file m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t35, m) = (InventorySearch.uget_searchRequest v_this m)
      let (t36, m) = (jm_getParams_0 t35 m)
      let (t37, m) = (jm_getEndPage_0 t36 m)
      let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t40, m) = (AbPathData.s_getInstance_0 m)
        let (t41, m) = (jgetf_EXTENSION_SEP t40 m)
        let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t44, m) = (InputOutputTypeData.s_getInstance_0 m)
          let (t45, m) = (jgetf_DEFAULT t44 m)
          let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t48, m) = (CommonSeps.s_getInstance_0 m)
            let (t49, m) = (jgetf_SPACE t48 m)
            let (t50, m) = (Replace.new_2 t49 {{l:ef67c9856e4c615becf0ae5a6d0ea186}} m)
            let (t51, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t52, m) = (jm_all_1.hS t50 t51 m)
            let v_l_filePath = t52
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_l_filePath, m)
            }
          }
        }
      }
    }
  }
# jfn InventorySearch__m_searchSingleDynamicPage_0 1
InventorySearch.m_searchSingleDynamicPage_0 : Z -> St -> (Z, St)
InventorySearch.m_searchSingleDynamicPage_0 v_this m =
  let (jc, jr, m) = (InventorySearch.m_searchSingleDynamicPage_0.jl1 v_this m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_PRODUCTSEARCHLOGGINGERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (InventorySearch.uget_logUtil v_this m)
        let (t18, m) = (InventorySearch.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_FAILURE t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:e41f13c0b5815954dd2803272152bc51}} v_l_e m)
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
        let (t22, m) = (Exception.new_1 {{l:0578f557e8c88a61fa47f03b2f5af977}} m)
        let (t23, m) = (jthrow t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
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
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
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
InventorySearch.m_searchSingleDynamicPage_0.jl1 : Z -> St -> (u24, Z, St)
InventorySearch.m_searchSingleDynamicPage_0.jl1 v_this m =
  let (t1, m) = (jm_search_0 v_this m)
  let v_l_str = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (InventorySearch.uget_searchRequest v_this m)
    let (t4, m) = (jm_getParams_0 t3 m)
    let (t5, m) = (jm_getStartPageInt_0 t4 m)
    let (t6, m) = (jm_intValue_0 t5 m)
    let (t7, m) = (jr_aget v_l_str t6 m)
    (1, t7, m)
  }
# jfn InventorySearch__m_search_0 1
InventorySearch.m_search_0 : Z -> St -> (Z, St)
InventorySearch.m_search_0 v_this m =
  let (t1, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
  let v_l_abeClientInformation = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventorySearchUtil.s_getInstance_0 m)
    let v_l_inventorySearchUtil = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (InventorySearch.uget_searchRequest v_this m)
      let (t6, m) = (jm_getBasicItemIdColumn_1.hO v_l_inventorySearchUtil t5 m)
      let v_l_vector = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (InventorySearch.uget_searchRequest v_this m)
        let (t9, m) = (jm_search_3.hOOO v_l_inventorySearchUtil v_l_abeClientInformation t8 v_l_vector m)
        (t9, m)
      }
    }
  }
# jfn InventorySearch__m_getProduct_1__pS 2
InventorySearch.m_getProduct_1.pS : Z -> Z -> St -> (Z, St)
InventorySearch.m_getProduct_1.pS v_this v_p_product m =
  let v_l_product = v_p_product
  let (t1, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
  let v_l_abeClientInformation = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventorySearchProductUtil.s_getInstance_0 m)
    let (t4, m) = (InventorySearch.uget_searchRequest v_this m)
    let (t5, m) = (jm_getProduct_3.hOOS t3 v_l_abeClientInformation t4 v_l_product m)
    (t5, m)
  }

