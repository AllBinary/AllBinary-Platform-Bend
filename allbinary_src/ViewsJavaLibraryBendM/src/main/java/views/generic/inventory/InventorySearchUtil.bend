# jlit 5876236908b307fc51ecfb80fc270786 78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 58 32
# jlit b77b66ddf8a6306cd9fe971567717047 115 101 97 114 99 104
# jlit 5dc9ac28f7ccfdc10a8f07a2ec85fd06 78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 32 73 110 99 108 117 100 105 110 103 32 83 117 98 83 116 111 114 101 115 58 32
# jlit d2ba738add81224c574e2af89587083e 78 111 32 82 101 115 117 108 116 115 32 88 109 108 58 32
# jlit 3efdd7435d6005d9e2d88e2bfb68f8aa 45
# jpackage views.generic.inventory
# jclass InventorySearchUtil extends Object
# jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
# jglobal InventorySearchUtil__sinit (Z/S +0)
# jglobal InventorySearchUtil__sv_instance (Z/S +0)
# jfn InventorySearchUtil__sget_instance 0
InventorySearchUtil.sget_instance : St -> (Z, St)
InventorySearchUtil.sget_instance m =
  let (t1, m) = (InventorySearchUtil.clinit m)
  let (t2, m) = (jr_gget {{g:InventorySearchUtil__sv_instance}} m)
  (t2, m)
# jfn InventorySearchUtil__sset_instance 1
InventorySearchUtil.sset_instance : Z -> St -> (Z, St)
InventorySearchUtil.sset_instance v_v m =
  let (t1, m) = (InventorySearchUtil.clinit m)
  let m = (jr_gset {{g:InventorySearchUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn InventorySearchUtil__clinit 0
InventorySearchUtil.clinit : St -> (Z, St)
InventorySearchUtil.clinit m =
  let (t1, m) = (jr_gget {{g:InventorySearchUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventorySearchUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InventorySearchUtil.new_0 m)
    let m = (jr_gset {{g:InventorySearchUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InventorySearchUtil__initFields 1
InventorySearchUtil.initFields : Z -> St -> (Z, St)
InventorySearchUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventorySearchUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InventorySearchUtil.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t8, m) = (InventorySearchUtil.uset_commonPhoneStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicItemData.s_getInstance_0 m)
        let (t11, m) = (InventorySearchUtil.uset_basicItemData v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn InventorySearchUtil__init_0 1
InventorySearchUtil.init_0 : Z -> St -> (Z, St)
InventorySearchUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventorySearchUtil.initFields v_this m)
    (t3, m)
  }
# jfn InventorySearchUtil__new_0 0
InventorySearchUtil.new_0 : St -> (Z, St)
InventorySearchUtil.new_0 m =
  let (t1, m) = (InventorySearchUtil.clinit m)
  let (t2, m) = (jnew {{c:InventorySearchUtil}} {{s:InventorySearchUtil}} m)
  let v_this = t2
  let (t3, m) = (InventorySearchUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventorySearchUtil__s_getInstance_0 0
InventorySearchUtil.s_getInstance_0 : St -> (Z, St)
InventorySearchUtil.s_getInstance_0 m =
  let (t1, m) = (InventorySearchUtil.clinit m)
  let (t2, m) = (InventorySearchUtil.sget_instance m)
  (t2, m)
# jfn InventorySearchUtil__m_getBasicItemIdColumn_1__pO 2
InventorySearchUtil.m_getBasicItemIdColumn_1.pO : Z -> Z -> St -> (Z, St)
InventorySearchUtil.m_getBasicItemIdColumn_1.pO v_this v_p_searchRequest m =
  let v_l_searchRequest = v_p_searchRequest
  let (t1, m) = (InventoryEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getInventoryEntityInstance_0 t1 m)
  let v_l_inventoryEntityInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getStoreFront_0 v_l_searchRequest m)
    let v_l_storeFrontInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (InventoryColumnUtil.s_getInstance_0 m)
      let v_l_inventorySearchUtil = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getCategoryPath_0 v_l_storeFrontInterface m)
        let (t9, m) = (InventorySearchUtil.uget_basicItemData v_this m)
        let (t10, m) = (jgetf_ID t9 m)
        let (t11, m) = (jm_getColumnWhereLike_3.hOSS v_l_inventorySearchUtil v_l_inventoryEntityInterface t8 t10 m)
        let v_l_column = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (LogConfigTypes.sget_LOGGING m)
          let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t15, m) = (jgetf_PRODUCTSEARCHLOGGING t14 m)
          let (t16, m) = (jm_contains_1.hU t13 t15 m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (InventorySearchUtil.uget_logUtil v_this m)
            let (t18, m) = (jm_size_0 v_l_column m)
            let (t19, m) = (jr_strOfLong t18 m)
            let (t20, m) = (jr_concat {{l:5876236908b307fc51ecfb80fc270786}} t19 m)
            let (t21, m) = (jm_putF_3.hSOS t17 t20 v_this {{l:b77b66ddf8a6306cd9fe971567717047}} m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t23, m) = (jm_getSubStores_0 v_l_storeFrontInterface m)
            let v_l_subStoreVector = t23
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (jm_size_0 v_l_subStoreVector m)
              let v_l_size = t25
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (InventorySearchUtil.m_getBasicItemIdColumn_1.pO.jk1 v_this v_l_inventoryEntityInterface v_l_inventorySearchUtil v_l_column v_l_subStoreVector v_l_size m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
InventorySearchUtil.m_getBasicItemIdColumn_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InventorySearchUtil.m_getBasicItemIdColumn_1.pO.jl2 v_this v_l_inventoryEntityInterface v_l_inventorySearchUtil v_l_column v_l_subStoreVector v_l_size v_l_index v_jfirst_N78050 m =
  let (v_l_index, m) = if (^ v_jfirst_N78050 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78050 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N78050, m)
  } else {
    let (t27, m) = (jm_get_1.hI v_l_subStoreVector v_l_index m)
    let v_l_subStore = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N78050, m)
    } else {
      let (t29, m) = (InventorySearchUtil.uget_basicItemData v_this m)
      let (t30, m) = (jgetf_ID t29 m)
      let (t31, m) = (jm_getColumnWhereLike_3.hOSS v_l_inventorySearchUtil v_l_inventoryEntityInterface v_l_subStore t30 m)
      let v_l_substoreIdColumn = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N78050, m)
      } else {
        let (t33, m) = (jm_addAllList_1.hO v_l_column v_l_substoreIdColumn m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N78050, m)
        } else {
          (InventorySearchUtil.m_getBasicItemIdColumn_1.pO.jl2 v_this v_l_inventoryEntityInterface v_l_inventorySearchUtil v_l_column v_l_subStoreVector v_l_size v_l_index v_jfirst_N78050 m)
        }
      }
    }
  }
InventorySearchUtil.m_getBasicItemIdColumn_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
InventorySearchUtil.m_getBasicItemIdColumn_1.pO.jk1 v_this v_l_inventoryEntityInterface v_l_inventorySearchUtil v_l_column v_l_subStoreVector v_l_size m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N78050 = 1
  let (jc, jr, v_l_index, v_jfirst_N78050, m) = (InventorySearchUtil.m_getBasicItemIdColumn_1.pO.jl2 v_this v_l_inventoryEntityInterface v_l_inventorySearchUtil v_l_column v_l_subStoreVector v_l_size v_l_index v_jfirst_N78050 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (LogConfigTypes.sget_LOGGING m)
    let (t37, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t38, m) = (jgetf_PRODUCTSEARCHLOGGING t37 m)
    let (t39, m) = (jm_contains_1.hU t36 t38 m)
    let (jc, jr, m) = if (ztrue t39) {
      let (t40, m) = (InventorySearchUtil.uget_logUtil v_this m)
      let (t41, m) = (jm_size_0 v_l_column m)
      let (t42, m) = (jr_strOfLong t41 m)
      let (t43, m) = (jr_concat {{l:5dc9ac28f7ccfdc10a8f07a2ec85fd06}} t42 m)
      let (t44, m) = (jm_putF_3.hSOS t40 t43 v_this {{l:b77b66ddf8a6306cd9fe971567717047}} m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (v_l_column, m)
    } else {
      (jr, m)
    }
  }
# jfn InventorySearchUtil__m_getNoResults_2__pOO 3
InventorySearchUtil.m_getNoResults_2.pOO : Z -> Z -> Z -> St -> (Z, St)
InventorySearchUtil.m_getNoResults_2.pOO v_this v_p_viewDocumentInterface v_p_inventoryNode m =
  let v_l_viewDocumentInterface = v_p_viewDocumentInterface
  let v_l_inventoryNode = v_p_inventoryNode
  let (t1, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
  let (t2, m) = (SearchData.sget_TOTAL_NUMBER_PAGES m)
  let (t3, m) = (InventorySearchUtil.uget_commonPhoneStrings v_this m)
  let (t4, m) = (jgetf_ZERO t3 m)
  let (t5, m) = (ModDomHelper.s_createNameValueNodes_3.hUSS t1 t2 t4 m)
  let (t6, m) = (jm_appendChild_1.hU v_l_inventoryNode t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
    let (t9, m) = (SearchData.sget_TOTAL_NUMBER_ITEMS m)
    let (t10, m) = (InventorySearchUtil.uget_commonPhoneStrings v_this m)
    let (t11, m) = (jgetf_ZERO t10 m)
    let (t12, m) = (ModDomHelper.s_createNameValueNodes_3.hUSS t8 t9 t11 m)
    let (t13, m) = (jm_appendChild_1.hU v_l_inventoryNode t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
      let (t16, m) = (XmlDocumentHelper.s_toString_1.hU t15 m)
      let v_l_success = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (LogConfigTypes.sget_LOGGING m)
        let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t20, m) = (jgetf_PRODUCTSEARCHLOGGING t19 m)
        let (t21, m) = (jm_contains_1.hU t18 t20 m)
        let (jc, jr, m) = if (ztrue t21) {
          let (t22, m) = (InventorySearchUtil.uget_logUtil v_this m)
          let (t23, m) = (jr_concat {{l:d2ba738add81224c574e2af89587083e}} v_l_success m)
          let (t24, m) = (jm_putF_3.hSOS t22 t23 v_this {{l:b77b66ddf8a6306cd9fe971567717047}} m)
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
          (v_l_success, m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn InventorySearchUtil__m_search_3__pOOO 4
InventorySearchUtil.m_search_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
InventorySearchUtil.m_search_3.pOOO v_this v_p_abeClientInformation v_p_searchRequest v_p_column m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_searchRequest = v_p_searchRequest
  let v_l_column = v_p_column
  let (jc, jr, m) = (InventorySearchUtil.m_search_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_searchRequest v_l_column m)
  if (== jc 0) {
    let (t189, m) = (jr_gget {{g:jexc}} m)
    let (t191, m) = if (zne t189 (Z/S +0)) { let (t190, m) = (jr_catch {{c:Exception}} m); (t190, m) } else { (0, m) }
    if t191 {
      let (t192, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t192
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t194, m) = (LogConfigTypes.sget_LOGGING m)
      let (t195, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t196, m) = (jgetf_PRODUCTSEARCHLOGGINGERROR t195 m)
      let (t197, m) = (jm_contains_1.hU t194 t196 m)
      let (jc, jr, m) = if (ztrue t197) {
        let (t198, m) = (InventorySearchUtil.uget_logUtil v_this m)
        let (t199, m) = (InventorySearchUtil.uget_commonStrings v_this m)
        let (t200, m) = (jgetf_FAILURE t199 m)
        let (t201, m) = (jm_put_4.hSOSU t198 t200 v_this {{l:b77b66ddf8a6306cd9fe971567717047}} v_l_e m)
        let (t202, m) = (jr_gget {{g:jexc}} m)
        if (zne t202 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t203, m) = (jr_gget {{g:jexc}} m)
      if (zne t203 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InventorySearchUtil.m_search_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventorySearchUtil.m_search_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_searchRequest v_l_column m =
  let (t1, m) = (InventoryEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getInventoryEntityInstance_0 t1 m)
  let v_l_inventoryEntityInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getParams_0 v_l_searchRequest m)
    let v_l_searchParams = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getStartPageInt_0 v_l_searchParams m)
      let (t7, m) = (jm_intValue_0 t6 m)
      let v_l_startPage = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_getEndPageInt_0 v_l_searchParams m)
        let (t10, m) = (jm_intValue_0 t9 m)
        let v_l_endPage = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_getLengthInt_0 v_l_searchParams m)
          let (t13, m) = (jm_intValue_0 t12 m)
          let v_l_pageLength = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_savedPagesInRange = (Z/S +0)
            let (t15, m) = (jm_get_0 v_l_searchParams m)
            let v_l_columnValueHashMap = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t17, m) = (CommonSeps.s_getInstance_0 m)
              let (t18, m) = (jgetf_SPACE t17 m)
              let (t19, m) = (Replace.new_2 {{l:3efdd7435d6005d9e2d88e2bfb68f8aa}} t18 m)
              let (t20, m) = (InventorySearchUtil.uget_basicItemData v_this m)
              let (t21, m) = (jgetf_KEYWORDS t20 m)
              let (t22, m) = (jm_get_1.hS v_l_columnValueHashMap t21 m)
              let (t23, m) = (jm_all_1.hO t19 t22 m)
              let v_l_keyword = t23
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t25, m) = (StringValidationUtil.s_getInstance_0 m)
                let (t26, m) = (jm_isEmpty_1.hS t25 v_l_keyword m)
                if (ztrue t26) {
                  (1, (Z/S +0), m)
                } else {
                  (InventorySearchUtil.m_search_3.pOOO.jk2 v_this v_l_abeClientInformation v_l_searchRequest v_l_column v_l_inventoryEntityInterface v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_keyword m)
                }
              }
            }
          }
        }
      }
    }
  }
InventorySearchUtil.m_search_3.pOOO.jl14 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InventorySearchUtil.m_search_3.pOOO.jl14 v_l_abeClientInformation v_l_searchRequest v_l_endPage v_l_stringBuffer v_l_productListingPages v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResults v_l_index_d1 v_jfirst_N82343 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N82343 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N82343 = 0
  if (^ (zle v_l_index_d1 v_l_endPage) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N82343, m)
  } else {
    let (jc, jr, m) = if (zle v_l_index_d1 v_l_lastPage) {
      let (t133, m) = (jr_aget v_l_documents v_l_index_d1 m)
      let v_l_tempDocument = t133
      let (t134, m) = (jr_gget {{g:jexc}} m)
      if (zne t134 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t135, m) = (jr_aget v_l_inventoryNodes v_l_index_d1 m)
        let (t136, m) = (SearchData.sget_TOTAL_NUMBER_PAGES m)
        let (t137, m) = (Integer.new_1 (ji (jladd v_l_lastPage (Z/S +1))) m)
        let (t138, m) = (jm_toString_0 t137 m)
        let (t139, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_tempDocument t136 t138 m)
        let (t140, m) = (jm_appendChild_1.hU t135 t139 m)
        let (t141, m) = (jr_gget {{g:jexc}} m)
        if (zne t141 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t142, m) = (jr_aget v_l_inventoryNodes v_l_index_d1 m)
          let (t143, m) = (SearchData.sget_TOTAL_NUMBER_ITEMS m)
          let (t144, m) = (Integer.new_1 v_l_numberOfResults m)
          let (t145, m) = (jm_toString_0 t144 m)
          let (t146, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_tempDocument t143 t145 m)
          let (t147, m) = (jm_appendChild_1.hU t142 t146 m)
          let (t148, m) = (jr_gget {{g:jexc}} m)
          if (zne t148 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let v_l_pageIndex = (Z/S +0)
            let v_jfirst_N82658 = 1
            let (jc, jr, v_l_pageIndex, v_jfirst_N82658, m) = (InventorySearchUtil.m_search_3.pOOO.jl15 v_l_searchRequest v_l_stringBuffer v_l_inventoryNodes v_l_lastPage v_l_index_d1 v_l_tempDocument v_l_pageIndex v_jfirst_N82658 m)
            let (t173, m) = (jr_gget {{g:jexc}} m)
            if (zne t173 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t174, m) = (XmlDocumentHelper.s_toString_1.hO v_l_tempDocument m)
              let v_l_success = t174
              let (t175, m) = (jr_gget {{g:jexc}} m)
              if (zne t175 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (InventorySearchUtil.m_search_3.pOOO.jk16 v_l_abeClientInformation v_l_searchRequest v_l_productListingPages v_l_index_d1 v_l_success m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (InventorySearchUtil.m_search_3.pOOO.jl14 v_l_abeClientInformation v_l_searchRequest v_l_endPage v_l_stringBuffer v_l_productListingPages v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResults v_l_index_d1 v_jfirst_N82343 m)
      1: (1, jr, v_l_index_d1, v_jfirst_N82343, m)
      2: (0, (Z/S +0), v_l_index_d1, v_jfirst_N82343, m)
      _: (InventorySearchUtil.m_search_3.pOOO.jl14 v_l_abeClientInformation v_l_searchRequest v_l_endPage v_l_stringBuffer v_l_productListingPages v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResults v_l_index_d1 v_jfirst_N82343 m)
    }
  }
InventorySearchUtil.m_search_3.pOOO.jl15 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InventorySearchUtil.m_search_3.pOOO.jl15 v_l_searchRequest v_l_stringBuffer v_l_inventoryNodes v_l_lastPage v_l_index_d1 v_l_tempDocument v_l_pageIndex v_jfirst_N82658 m =
  let (v_l_pageIndex, m) = if (^ v_jfirst_N82658 1) {
    let v_l_pageIndex = (ji (jladd v_l_pageIndex (Z/S +1)))
    (v_l_pageIndex, m)
  } else {
    (v_l_pageIndex, m)
  }
  let v_jfirst_N82658 = 0
  if (^ (zle v_l_pageIndex v_l_lastPage) 1) {
    (0, (Z/S +0), v_l_pageIndex, v_jfirst_N82658, m)
  } else {
    let (t149, m) = (jm_length_0 v_l_stringBuffer m)
    let (t150, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t149 m)
    let (t151, m) = (jr_gget {{g:jexc}} m)
    if (zne t151 (Z/S +0)) {
      (0, (Z/S +0), v_l_pageIndex, v_jfirst_N82658, m)
    } else {
      let (t152, m) = (jm_getFileBaseName_0 v_l_searchRequest m)
      let (t153, m) = (jm_append_1.hS v_l_stringBuffer t152 m)
      let (t154, m) = (jr_gget {{g:jexc}} m)
      if (zne t154 (Z/S +0)) {
        (0, (Z/S +0), v_l_pageIndex, v_jfirst_N82658, m)
      } else {
        let (t155, m) = (jm_length_0 v_l_stringBuffer m)
        let (jc, jr, m) = if (zgt t155 (Z/S +0)) {
          let (jc, jr, m) = if (zne v_l_pageIndex (Z/S +0)) {
            let (t156, m) = (jr_strOfLong v_l_pageIndex m)
            let (t157, m) = (jm_append_1.hS v_l_stringBuffer t156 m)
            let (t158, m) = (jr_gget {{g:jexc}} m)
            if (zne t158 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t159, m) = (jr_aget v_l_inventoryNodes v_l_index_d1 m)
            let (t160, m) = (SearchData.sget_PAGE_INFO m)
            let (t161, m) = (jr_strOfLong v_l_pageIndex m)
            let (t162, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t163, m) = (ModDomHelper.s_createNameValueNodes_4.hOSSS v_l_tempDocument t160 t161 t162 m)
            let (t164, m) = (jm_appendChild_1.hU t159 t163 m)
            let (t165, m) = (jr_gget {{g:jexc}} m)
            if (zne t165 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        } else {
          let (t166, m) = (jr_aget v_l_inventoryNodes v_l_index_d1 m)
          let (t167, m) = (SearchData.sget_PAGE_INFO m)
          let (t168, m) = (jr_strOfLong v_l_pageIndex m)
          let (t169, m) = (SearchData.sget_SEARCH m)
          let (t170, m) = (ModDomHelper.s_createNameValueNodes_4.hOSSS v_l_tempDocument t167 t168 t169 m)
          let (t171, m) = (jm_appendChild_1.hU t166 t170 m)
          let (t172, m) = (jr_gget {{g:jexc}} m)
          if (zne t172 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            (InventorySearchUtil.m_search_3.pOOO.jl15 v_l_searchRequest v_l_stringBuffer v_l_inventoryNodes v_l_lastPage v_l_index_d1 v_l_tempDocument v_l_pageIndex v_jfirst_N82658 m)
          1: (1, jr, v_l_pageIndex, v_jfirst_N82658, m)
          2: (0, (Z/S +0), v_l_pageIndex, v_jfirst_N82658, m)
          _: (InventorySearchUtil.m_search_3.pOOO.jl15 v_l_searchRequest v_l_stringBuffer v_l_inventoryNodes v_l_lastPage v_l_index_d1 v_l_tempDocument v_l_pageIndex v_jfirst_N82658 m)
        }
      }
    }
  }
InventorySearchUtil.m_search_3.pOOO.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
InventorySearchUtil.m_search_3.pOOO.jl5 v_this v_l_searchRequest v_l_column v_l_inventoryEntityInterface v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_keyword v_l_MAXPAGES v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage v_l_size v_l_index v_jfirst_N80381 m =
  let (v_l_index, m) = if (^ v_jfirst_N80381 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80381 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, v_l_index, v_jfirst_N80381, m)
  } else {
    let (t61, m) = (jm_get_1.hI v_l_column v_l_index m)
    let (t62, m) = (jr_newString1 t61 m)
    let v_l_product = t62
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, v_l_index, v_jfirst_N80381, m)
    } else {
      let (t64, m) = (jm_getItem_1.hS v_l_inventoryEntityInterface v_l_product m)
      let v_l_itemInterface = t64
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, v_l_index, v_jfirst_N80381, m)
      } else {
        let (t66, m) = (jm_getKeywords_0 v_l_itemInterface m)
        let v_l_keywords = t66
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, v_l_index, v_jfirst_N80381, m)
        } else {
          let (t68, m) = (jm_toUpperCase_0 v_l_keywords m)
          let v_l_keywords = t68
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, v_l_index, v_jfirst_N80381, m)
          } else {
            let (t70, m) = (jm_indexOf_1.hS v_l_keywords v_l_keyword m)
            let (jc, jr, v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, m) = if (zne t70 (Z/S -1)) {
              let (jc, jr, m) = if (& (zge (ji (jladd v_l_currentPage (Z/S +1))) v_l_startPage) (zle (ji (jladd v_l_currentPage (Z/S +1))) v_l_endPage)) {
                let (t71, m) = (BasicArrayListD.new_0 m)
                let (t72, m) = (BasicItemView.new_2 v_l_itemInterface t71 m)
                let (t73, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
                let (t74, m) = (jm_toXmlNode_1.hU t72 t73 m)
                let v_l_itemNode = t74
                let (t75, m) = (jr_gget {{g:jexc}} m)
                if (zne t75 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t76, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
                  let (t77, m) = (BasketData.sget_ITEMTOTALINBASKET m)
                  let (t78, m) = (InventorySearchUtil.uget_commonPhoneStrings v_this m)
                  let (t79, m) = (jgetf_ONE t78 m)
                  let (t80, m) = (ModDomHelper.s_createNameValueNodes_3.hUSS t76 t77 t79 m)
                  let (t81, m) = (jm_appendChild_1.hU v_l_itemNode t80 m)
                  let (t82, m) = (jr_gget {{g:jexc}} m)
                  if (zne t82 (Z/S +0)) {
                    (InventorySearchUtil.m_search_3.pOOO.jk6 m)
                  } else {
                    (InventorySearchUtil.m_search_3.pOOO.jk7 v_l_inventoryNode v_l_itemNode m)
                  }
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (InventorySearchUtil.m_search_3.pOOO.jk8 v_l_searchRequest v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_MAXPAGES v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage m)
              } else {
                (jc, jr, v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, m)
              }
            } else {
              (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, m)
            }
            switch jc {
              0: 
                (InventorySearchUtil.m_search_3.pOOO.jl5 v_this v_l_searchRequest v_l_column v_l_inventoryEntityInterface v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_keyword v_l_MAXPAGES v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage v_l_size v_l_index v_jfirst_N80381 m)
              1: (1, jr, v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, v_l_index, v_jfirst_N80381, m)
              2: (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, v_l_index, v_jfirst_N80381, m)
              _: (InventorySearchUtil.m_search_3.pOOO.jl5 v_this v_l_searchRequest v_l_column v_l_inventoryEntityInterface v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_keyword v_l_MAXPAGES v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage v_l_size v_l_index v_jfirst_N80381 m)
            }
          }
        }
      }
    }
  }
InventorySearchUtil.m_search_3.pOOO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk3 v_this v_l_abeClientInformation v_l_searchRequest v_l_column m =
  (0, (Z/S +0), m)
InventorySearchUtil.m_search_3.pOOO.jk6 : St -> (u24, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk6 m =
  (2, (Z/S +0), m)
InventorySearchUtil.m_search_3.pOOO.jk7 : Z -> Z -> St -> (u24, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk7 v_l_inventoryNode v_l_itemNode m =
  let (t83, m) = (jm_cloneNode_1.hZ v_l_itemNode (Z/S +1) m)
  let (t84, m) = (jm_appendChild_1.hU v_l_inventoryNode t83 m)
  let (t85, m) = (jr_gget {{g:jexc}} m)
  if (zne t85 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InventorySearchUtil.m_search_3.pOOO.jk9 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk9 v_l_searchRequest v_l_savedPagesInRange v_l_viewDocumentInterface v_l_inventoryNode m =
  let (t114, m) = (jr_gget {{g:jexc}} m)
  if (zne t114 (Z/S +0)) {
    (2, (Z/S +0), v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
  } else {
    let (t115, m) = (jm_getFileBaseName_0 v_l_searchRequest m)
    let (jc, jr, m) = if (zne t115 (Z/S +0)) {
      let (t116, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
      let (t117, m) = (jm_getFileBaseNameNode_1.hU v_l_searchRequest t116 m)
      let (t118, m) = (jm_appendChild_1.hU v_l_inventoryNode t117 m)
      let (t119, m) = (jr_gget {{g:jexc}} m)
      if (zne t119 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
    } else {
      (jc, jr, v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
    }
  }
InventorySearchUtil.m_search_3.pOOO.jk10 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk10 v_l_savedPagesInRange v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage m =
  let v_l_lastPage = v_l_currentPage
  let v_l_numberOfResultsOnCurrentPage = (Z/S +0)
  (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_viewDocumentInterface, v_l_inventoryNode, m)
InventorySearchUtil.m_search_3.pOOO.jk11 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk11 v_l_savedPagesInRange v_l_MAXPAGES v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage m =
  let v_l_numberOfResults = (ji (jladd v_l_numberOfResults (Z/S +1)))
  if (zge v_l_lastPage (ji (jlsub v_l_MAXPAGES (Z/S +1)))) {
    (2, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, m)
  } else {
    (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, m)
  }
InventorySearchUtil.m_search_3.pOOO.jk8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk8 v_l_searchRequest v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_MAXPAGES v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage m =
  let (t86, m) = (jidiv (ji (jladd v_l_numberOfResults (Z/S +1))) v_l_pageLength m)
  let v_l_currentPage = (ji (jlsub t86 (Z/S +1)))
  let v_l_numberOfResultsOnCurrentPage = (ji (jladd v_l_numberOfResultsOnCurrentPage (Z/S +1)))
  let (jc, jr, v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_viewDocumentInterface, v_l_inventoryNode, m) = if (zlt v_l_lastPage v_l_currentPage) {
    let (jc, jr, v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m) = if (& (zge v_l_currentPage v_l_startPage) (zle v_l_currentPage v_l_endPage)) {
      let (t87, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
      let (t88, m) = (SearchData.sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE m)
      let (t89, m) = (Integer.new_1 v_l_numberOfResultsOnCurrentPage m)
      let (t90, m) = (jm_toString_0 t89 m)
      let (t91, m) = (ModDomHelper.s_createNameValueNodes_3.hUSS t87 t88 t90 m)
      let (t92, m) = (jm_appendChild_1.hU v_l_inventoryNode t91 m)
      let (t93, m) = (jr_gget {{g:jexc}} m)
      if (zne t93 (Z/S +0)) {
        (2, (Z/S +0), v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
      } else {
        let (t94, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
        let (t95, m) = (jr_aset v_l_documents v_l_currentPage t94 m)
        let (t96, m) = (jr_gget {{g:jexc}} m)
        if (zne t96 (Z/S +0)) {
          (2, (Z/S +0), v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
        } else {
          let (t97, m) = (jr_aset v_l_inventoryNodes v_l_currentPage v_l_inventoryNode m)
          let (t98, m) = (jr_gget {{g:jexc}} m)
          if (zne t98 (Z/S +0)) {
            (2, (Z/S +0), v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
          } else {
            let v_l_savedPagesInRange = (ji (jladd v_l_savedPagesInRange (Z/S +1)))
            let (t99, m) = (TransformStoreDocumentFactory.s_getInstance_1.hO v_l_searchRequest m)
            let v_l_viewDocumentInterface = t99
            let (t100, m) = (jr_gget {{g:jexc}} m)
            if (zne t100 (Z/S +0)) {
              (2, (Z/S +0), v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
            } else {
              let (t101, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
              let (t102, m) = (InventoryData.sget_INVENTORY m)
              let (t103, m) = (jm_createElement_1.hS t101 t102 m)
              let v_l_inventoryNode = t103
              let (t104, m) = (jr_gget {{g:jexc}} m)
              if (zne t104 (Z/S +0)) {
                (2, (Z/S +0), v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
              } else {
                let (t105, m) = (jm_getBaseNode_0 v_l_viewDocumentInterface m)
                let (t106, m) = (jm_appendChild_1.hO t105 v_l_inventoryNode m)
                let (t107, m) = (jr_gget {{g:jexc}} m)
                if (zne t107 (Z/S +0)) {
                  (2, (Z/S +0), v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
                } else {
                  let (t108, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
                  let (t109, m) = (SearchData.sget_PAGE m)
                  let (t110, m) = (Integer.new_1 (ji (jladd v_l_currentPage (Z/S +1))) m)
                  let (t111, m) = (jm_toString_0 t110 m)
                  let (t112, m) = (ModDomHelper.s_createNameValueNodes_3.hUSS t108 t109 t111 m)
                  let (t113, m) = (jm_appendChild_1.hU v_l_inventoryNode t112 m)
                  (InventorySearchUtil.m_search_3.pOOO.jk9 v_l_searchRequest v_l_savedPagesInRange v_l_viewDocumentInterface v_l_inventoryNode m)
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), v_l_savedPagesInRange, v_l_viewDocumentInterface, v_l_inventoryNode, m)
    }
    if (== jc 0) {
      (InventorySearchUtil.m_search_3.pOOO.jk10 v_l_savedPagesInRange v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage m)
    } else {
      (jc, jr, v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_viewDocumentInterface, v_l_inventoryNode, m)
    }
  } else {
    (0, (Z/S +0), v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_viewDocumentInterface, v_l_inventoryNode, m)
  }
  if (== jc 0) {
    (InventorySearchUtil.m_search_3.pOOO.jk11 v_l_savedPagesInRange v_l_MAXPAGES v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage m)
  } else {
    (jc, jr, v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, m)
  }
InventorySearchUtil.m_search_3.pOOO.jk12 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk12 v_l_savedPagesInRange v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_viewDocumentInterface v_l_inventoryNode m =
  let (t121, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
  let (t122, m) = (SearchData.sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE m)
  let (t123, m) = (Integer.new_1 (ji (jlsub v_l_numberOfResultsOnCurrentPage (Z/S +1))) m)
  let (t124, m) = (jm_toString_0 t123 m)
  let (t125, m) = (ModDomHelper.s_createNameValueNodes_3.hUSS t121 t122 t124 m)
  let (t126, m) = (jm_appendChild_1.hU v_l_inventoryNode t125 m)
  let (t127, m) = (jr_gget {{g:jexc}} m)
  if (zne t127 (Z/S +0)) {
    (2, (Z/S +0), v_l_savedPagesInRange, m)
  } else {
    let (t128, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
    let (t129, m) = (jr_aset v_l_documents (ji (jladd v_l_lastPage (Z/S +1))) t128 m)
    let (t130, m) = (jr_gget {{g:jexc}} m)
    if (zne t130 (Z/S +0)) {
      (2, (Z/S +0), v_l_savedPagesInRange, m)
    } else {
      let (t131, m) = (jr_aset v_l_inventoryNodes (ji (jladd v_l_lastPage (Z/S +1))) v_l_inventoryNode m)
      let (t132, m) = (jr_gget {{g:jexc}} m)
      if (zne t132 (Z/S +0)) {
        (2, (Z/S +0), v_l_savedPagesInRange, m)
      } else {
        let v_l_savedPagesInRange = (ji (jladd v_l_savedPagesInRange (Z/S +1)))
        (0, (Z/S +0), v_l_savedPagesInRange, m)
      }
    }
  }
InventorySearchUtil.m_search_3.pOOO.jk16 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk16 v_l_abeClientInformation v_l_searchRequest v_l_productListingPages v_l_index_d1 v_l_success m =
  let (t176, m) = (TransformInfoHttpSearch.new_1 v_l_searchRequest m)
  let (t177, m) = (StoreTransformer.new_2 v_l_abeClientInformation t176 m)
  let (t178, m) = (jm_translate_1.hS t177 v_l_success m)
  let (t179, m) = (jr_aset v_l_productListingPages v_l_index_d1 t178 m)
  let (t180, m) = (jr_gget {{g:jexc}} m)
  if (zne t180 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InventorySearchUtil.m_search_3.pOOO.jk13 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk13 v_this v_l_abeClientInformation v_l_searchRequest v_l_column v_l_startPage v_l_endPage v_l_savedPagesInRange v_l_stringBuffer v_l_MAXPAGES v_l_productListingPages v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode m =
  let (v_l_lastPage, m) = if (zgt v_l_numberOfResultsOnCurrentPage (Z/S +0)) {
    let v_l_lastPage = (ji (jladd v_l_lastPage (Z/S +1)))
    (v_l_lastPage, m)
  } else {
    (v_l_lastPage, m)
  }
  let (v_l_endPage, m) = if (zgt v_l_endPage (ji (jlsub v_l_MAXPAGES (Z/S +1)))) {
    let v_l_endPage = (ji (jlsub v_l_MAXPAGES (Z/S +1)))
    (v_l_endPage, m)
  } else {
    (v_l_endPage, m)
  }
  let v_l_index_d1 = v_l_startPage
  let v_jfirst_N82343 = 1
  let (jc, jr, v_l_index_d1, v_jfirst_N82343, m) = (InventorySearchUtil.m_search_3.pOOO.jl14 v_l_abeClientInformation v_l_searchRequest v_l_endPage v_l_stringBuffer v_l_productListingPages v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResults v_l_index_d1 v_jfirst_N82343 m)
  let (t181, m) = (jr_gget {{g:jexc}} m)
  if (zne t181 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zeq v_l_savedPagesInRange (Z/S +0)) {
      let (t182, m) = (jm_getNoResults_2.hOO v_this v_l_viewDocumentInterface v_l_inventoryNode m)
      let v_l_result = t182
      let (t183, m) = (jr_gget {{g:jexc}} m)
      if (zne t183 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t184, m) = (TransformInfoHttpSearch.new_1 v_l_searchRequest m)
        let (t185, m) = (StoreTransformer.new_2 v_l_abeClientInformation t184 m)
        let (t186, m) = (jm_translate_1.hS t185 v_l_result m)
        let (t187, m) = (jr_aset v_l_productListingPages (Z/S +0) t186 m)
        let (t188, m) = (jr_gget {{g:jexc}} m)
        if (zne t188 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_productListingPages, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (InventorySearchUtil.m_search_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_searchRequest v_l_column m)
    }
  }
InventorySearchUtil.m_search_3.pOOO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk4 v_this v_l_abeClientInformation v_l_searchRequest v_l_column v_l_inventoryEntityInterface v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_keyword v_l_stringBuffer v_l_MAXPAGES v_l_productListingPages v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface m =
  let (t40, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
  let (t41, m) = (InventoryData.sget_INVENTORY m)
  let (t42, m) = (jm_createElement_1.hS t40 t41 m)
  let v_l_inventoryNode = t42
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t44, m) = (jm_getBaseNode_0 v_l_viewDocumentInterface m)
    let (t45, m) = (jm_appendChild_1.hO t44 v_l_inventoryNode m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t47, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
      let (t48, m) = (SearchData.sget_PAGE m)
      let (t49, m) = (Integer.new_1 v_l_startPage m)
      let (t50, m) = (jm_toString_0 t49 m)
      let (t51, m) = (ModDomHelper.s_createNameValueNodes_3.hUSS t47 t48 t50 m)
      let (t52, m) = (jm_appendChild_1.hU v_l_inventoryNode t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t54, m) = (jm_getFileBaseName_0 v_l_searchRequest m)
        let (jc, jr, m) = if (zne t54 (Z/S +0)) {
          let (t55, m) = (jm_getDoc_0 v_l_viewDocumentInterface m)
          let (t56, m) = (jm_getFileBaseNameNode_1.hU v_l_searchRequest t55 m)
          let (t57, m) = (jm_appendChild_1.hU v_l_inventoryNode t56 m)
          let (t58, m) = (jr_gget {{g:jexc}} m)
          if (zne t58 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let v_l_currentPage = (Z/S -1)
            let (t59, m) = (jm_size_0 v_l_column m)
            let v_l_size = t59
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N80381 = 1
              let (jc, jr, v_l_savedPagesInRange, v_l_lastPage, v_l_numberOfResultsOnCurrentPage, v_l_numberOfResults, v_l_viewDocumentInterface, v_l_inventoryNode, v_l_currentPage, v_l_index, v_jfirst_N80381, m) = (InventorySearchUtil.m_search_3.pOOO.jl5 v_this v_l_searchRequest v_l_column v_l_inventoryEntityInterface v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_keyword v_l_MAXPAGES v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode v_l_currentPage v_l_size v_l_index v_jfirst_N80381 m)
              let (t120, m) = (jr_gget {{g:jexc}} m)
              if (zne t120 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (jc, jr, v_l_savedPagesInRange, m) = if (& (zgt v_l_numberOfResultsOnCurrentPage (Z/S +0)) (& (zge (ji (jladd v_l_currentPage (Z/S +1))) v_l_startPage) (zle (ji (jladd v_l_currentPage (Z/S +1))) v_l_endPage))) {
                  (InventorySearchUtil.m_search_3.pOOO.jk12 v_l_savedPagesInRange v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_viewDocumentInterface v_l_inventoryNode m)
                } else {
                  (0, (Z/S +0), v_l_savedPagesInRange, m)
                }
                switch jc {
                  0: 
                    (InventorySearchUtil.m_search_3.pOOO.jk13 v_this v_l_abeClientInformation v_l_searchRequest v_l_column v_l_startPage v_l_endPage v_l_savedPagesInRange v_l_stringBuffer v_l_MAXPAGES v_l_productListingPages v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface v_l_inventoryNode m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (InventorySearchUtil.m_search_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_searchRequest v_l_column m)
                }
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (InventorySearchUtil.m_search_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_searchRequest v_l_column m)
        }
      }
    }
  }
InventorySearchUtil.m_search_3.pOOO.jk17 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk17 v_this v_l_abeClientInformation v_l_searchRequest v_l_column m =
  (1, (Z/S +0), m)
InventorySearchUtil.m_search_3.pOOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventorySearchUtil.m_search_3.pOOO.jk2 v_this v_l_abeClientInformation v_l_searchRequest v_l_column v_l_inventoryEntityInterface v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_keyword m =
  let (t27, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    if (zge v_l_startPage (Z/S +0)) {
      let (v_l_pageLength, m) = if (zeq v_l_pageLength (Z/S +0)) {
        let (t29, m) = (SearchData.sget_DEFAULT_PAGE_LENGTH m)
        let v_l_pageLength = t29
        (v_l_pageLength, m)
      } else {
        (v_l_pageLength, m)
      }
      let v_l_MAXPAGES = (Z/S +100)
      let (t30, m) = (jr_newArray v_l_MAXPAGES m)
      let v_l_productListingPages = t30
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t32, m) = (jr_newArray v_l_MAXPAGES m)
        let v_l_documents = t32
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t34, m) = (jr_newArray v_l_MAXPAGES m)
          let v_l_inventoryNodes = t34
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t36, m) = (jm_toUpperCase_0 v_l_keyword m)
            let v_l_keyword = t36
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_lastPage = (Z/S -1)
              let v_l_numberOfResultsOnCurrentPage = (Z/S +0)
              let v_l_numberOfResults = (Z/S +0)
              let (t38, m) = (TransformStoreDocumentFactory.s_getInstance_1.hO v_l_searchRequest m)
              let v_l_viewDocumentInterface = t38
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (InventorySearchUtil.m_search_3.pOOO.jk3 v_this v_l_abeClientInformation v_l_searchRequest v_l_column m)
              } else {
                (InventorySearchUtil.m_search_3.pOOO.jk4 v_this v_l_abeClientInformation v_l_searchRequest v_l_column v_l_inventoryEntityInterface v_l_startPage v_l_endPage v_l_pageLength v_l_savedPagesInRange v_l_keyword v_l_stringBuffer v_l_MAXPAGES v_l_productListingPages v_l_documents v_l_inventoryNodes v_l_lastPage v_l_numberOfResultsOnCurrentPage v_l_numberOfResults v_l_viewDocumentInterface m)
              }
            }
          }
        }
      }
    } else {
      (InventorySearchUtil.m_search_3.pOOO.jk17 v_this v_l_abeClientInformation v_l_searchRequest v_l_column m)
    }
  }

