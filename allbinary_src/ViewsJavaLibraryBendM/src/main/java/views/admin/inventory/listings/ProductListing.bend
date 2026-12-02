# jlit 1b3480cdc5749dec44d20bc38f1a2ebd 46 73 110 118 101 110 116 111 114 121 86 105 101 119
# jlit 3765cc2e97f12e8b1e097c4f38bb3961 67 114 101 97 116 105 110 103 32 70 105 108 101 58 32
# jlit fdf12b5a2ec75fe6d63a470042ca9326 103 101 110 101 114 97 116 101 65 108 108 40 41
# jlit 19a74a38e48e03a6b7dd1e51b74cb715 87 114 111 116 101 32 84 111 116 97 108 32 66 121 116 101 115 58 32
# jlit 21c2ef001cd5b324ffea4846d5406e80 67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 58 32
# jlit 1de67b3ffd8ca8efcfe0a30b45dab627 83 97 118 105 110 103 32 76 105 115 116 105 110 103 58 32
# jlit a722f4486ca9914eb00a2bb677430d79 67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 32 68 105 114 101 99 116 111 114 121 58 32
# jlit ca1407a38329af4547b441007f462cb3 83 116 111 114 101 32 83 116 97 116 105 99 32 80 97 103 101 115 32 80 97 116 104 58 32
# jlit 86a27cf9599a2bd45ef6f3d0124efa1f 80 114 111 100 117 99 116 115 32 70 111 114 32
# jlit 2d7bf63f7c3f33465a23da4a9279f89a 32 83 116 111 114 101 32 78 111 116 32 70 111 117 110 100
# jlit 057698dd0267df6852043dd08af33193 83 116 97 116 105 99 32 70 105 108 101 115 32 71 101 110 101 114 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121 32 70 111 114 32
# jlit 88122db22510931d63c114f97e420f03 32 105 116 32 117 115 101 100 32 112 97 99 107 97 103 101 115 32
# jlit ecd87ef7ae77ba8cb42e9b323018d10a 60 98 114 32 47 62
# jlit ff51c4bd3133a30997d817109ddad00e 71 101 110 101 114 97 116 105 111 110 32 70 97 105 108 101 100 32 78 111 32 83 116 111 114 101 32 83 112 101 99 105 102 105 101 100 60 98 114 47 62
# jlit 68346ebc1fd96e7f0caa05b9c6b924a8 65 108 108 32 83 116 97 116 105 99 32 80 97 103 101 115 32 71 101 110 101 114 97 116 101 100 60 98 114 47 62
# jpackage views.admin.inventory.listings
# jclass ProductListing extends Object implements ProductListingInterface
# jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
# jglobal ProductListing__sinit (Z/S +0)
# jfn ProductListing__clinit 0
ProductListing.clinit : St -> (Z, St)
ProductListing.clinit m =
  let (t1, m) = (jr_gget {{g:ProductListing__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProductListing__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ProductListing__initFields 1
ProductListing.initFields : Z -> St -> (Z, St)
ProductListing.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ProductListing.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Directory.s_getInstance_0 m)
    let (t5, m) = (ProductListing.uset_directory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicItemData.s_getInstance_0 m)
      let (t8, m) = (ProductListing.uset_basicItemData v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (ProductListing.uset_INVENTORY v_this {{l:1b3480cdc5749dec44d20bc38f1a2ebd}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ProductListing__init_1 2
ProductListing.init_1 : Z -> Z -> St -> (Z, St)
ProductListing.init_1 v_this v_p_searchRequest m =
  let v_l_searchRequest = v_p_searchRequest
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProductListing.initFields v_this m)
    let (t4, m) = (ProductListing.uset_searchRequest v_this v_l_searchRequest m)
    let (t5, m) = (StoreFrontsEntity.new_0 m)
    let (t6, m) = (ProductListing.uset_storeFronts v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StaticPagesEntity.new_0 m)
      let (t9, m) = (ProductListing.uset_staticPages v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (InventoryEntity.new_0 m)
        let (t12, m) = (ProductListing.uset_inventory v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ProductListing__new_1 1
ProductListing.new_1 : Z -> St -> (Z, St)
ProductListing.new_1 v_p_searchRequest m =
  let (t1, m) = (ProductListing.clinit m)
  let (t2, m) = (jnew {{c:ProductListing}} {{s:ProductListing}} m)
  let v_this = t2
  let (t3, m) = (ProductListing.init_1 v_this v_p_searchRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProductListing__m_getHashSet_1__pO 2
ProductListing.m_getHashSet_1.pO : Z -> Z -> St -> (Z, St)
ProductListing.m_getHashSet_1.pO v_this v_p_storeFront m =
  let v_l_storeFront = v_p_storeFront
  let (t1, m) = (InventoryColumnUtil.s_getInstance_0 m)
  let v_l_inventoryColumnUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProductListing.uget_inventory v_this m)
    let (t4, m) = (jm_getCategoryPath_0 v_l_storeFront m)
    let (t5, m) = (ProductListing.uget_basicItemData v_this m)
    let (t6, m) = (jgetf_KEYWORDS t5 m)
    let (t7, m) = (jm_getColumnWhereLike_3.hOSS v_l_inventoryColumnUtil t3 t4 t6 m)
    let v_l_keywords = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getSubStores_0 v_l_storeFront m)
      let v_l_subStoreVector = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_size_0 v_l_subStoreVector m)
        let v_l_size = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N79390 = 1
          let (jc, jr, v_l_index, v_jfirst_N79390, m) = (ProductListing.m_getHashSet_1.pO.jl1 v_this v_l_inventoryColumnUtil v_l_keywords v_l_subStoreVector v_l_size v_l_index v_jfirst_N79390 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (UniqueTokens.new_0 m)
            let v_l_uniqueTokens = t26
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t28, m) = (jm_getWhithoutDashesAndSkipNumberOnlyTokens_1.hO v_l_uniqueTokens v_l_keywords m)
              let v_l_keywordHashSet = t28
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (ProductListing.m_getHashSet_1.pO.jk2 m)
              } else {
                (ProductListing.m_getHashSet_1.pO.jk3 v_l_keywordHashSet m)
              }
            }
          }
        }
      }
    }
  }
ProductListing.m_getHashSet_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ProductListing.m_getHashSet_1.pO.jl1 v_this v_l_inventoryColumnUtil v_l_keywords v_l_subStoreVector v_l_size v_l_index v_jfirst_N79390 m =
  let (v_l_index, m) = if (^ v_jfirst_N79390 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79390 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79390, m)
  } else {
    let (t13, m) = (jm_get_1.hI v_l_subStoreVector v_l_index m)
    let v_l_subStore = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79390, m)
    } else {
      let (t15, m) = (ProductListing.uget_inventory v_this m)
      let (t16, m) = (AbPathData.s_getInstance_0 m)
      let (t17, m) = (jgetf_SEPARATOR t16 m)
      let (t18, m) = (jr_concat t17 v_l_subStore m)
      let (t19, m) = (ProductListing.uget_basicItemData v_this m)
      let (t20, m) = (jgetf_CATEGORY t19 m)
      let (t21, m) = (jm_getColumnWhereLike_3.hOSU v_l_inventoryColumnUtil t15 t18 t20 m)
      let v_l_substoreKeywords = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N79390, m)
      } else {
        let (t23, m) = (jm_addAllList_1.hO v_l_keywords v_l_substoreKeywords m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N79390, m)
        } else {
          (ProductListing.m_getHashSet_1.pO.jl1 v_this v_l_inventoryColumnUtil v_l_keywords v_l_subStoreVector v_l_size v_l_index v_jfirst_N79390 m)
        }
      }
    }
  }
ProductListing.m_getHashSet_1.pO.jk2 : St -> (Z, St)
ProductListing.m_getHashSet_1.pO.jk2 m =
  ((Z/S +0), m)
ProductListing.m_getHashSet_1.pO.jk3 : Z -> St -> (Z, St)
ProductListing.m_getHashSet_1.pO.jk3 v_l_keywordHashSet m =
  (v_l_keywordHashSet, m)
# jfn ProductListing__m_savePage_2__pSS 3
ProductListing.m_savePage_2.pSS : Z -> Z -> Z -> St -> (Z, St)
ProductListing.m_savePage_2.pSS v_this v_p_file v_p_data m =
  let v_l_file = v_p_file
  let v_l_data = v_p_data
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_STATICPAGEGENERATIONLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (ProductListing.uget_logUtil v_this m)
    let (t6, m) = (jr_concat {{l:3765cc2e97f12e8b1e097c4f38bb3961}} v_l_file m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:fdf12b5a2ec75fe6d63a470042ca9326}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (AbFile.s_createAbFile_1.hS v_l_file m)
    let v_l_newFile = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_exists_0 v_l_newFile m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (jm_delete_0 v_l_newFile m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t14, m) = (jm_createNewFile_0 v_l_newFile m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_exists_0 v_l_newFile m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (DataOutputStreamFactory.s_getInstance_0 m)
            let (t18, m) = (jm_getInstanceForAbFile_1.hO t17 v_l_newFile m)
            let v_l_idOutData = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_writeBytes_1.hS v_l_idOutData v_l_data m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t22, m) = (jm_flush_0 v_l_idOutData m)
                (ProductListing.m_savePage_2.pSS.jk1 v_this v_l_newFile v_l_idOutData m)
              }
            }
          } else {
            (ProductListing.m_savePage_2.pSS.jk2 v_l_file m)
          }
          if (== jc 0) {
            (ProductListing.m_savePage_2.pSS.jk3 m)
          } else {
            (jr, m)
          }
        }
      } else {
        (jr, m)
      }
    }
  } else {
    (jr, m)
  }
ProductListing.m_savePage_2.pSS.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
ProductListing.m_savePage_2.pSS.jk1 v_this v_l_newFile v_l_idOutData m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t24, m) = (StreamUtil.s_getInstance_0 m)
    let (t25, m) = (jm_close_1.hO t24 v_l_idOutData m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_STATICPAGEGENERATIONLOGGING t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (ProductListing.uget_logUtil v_this m)
        let (t32, m) = (jm_length_0 v_l_newFile m)
        let (t33, m) = (jr_strOfLong t32 m)
        let (t34, m) = (jr_concat {{l:19a74a38e48e03a6b7dd1e51b74cb715}} t33 m)
        let (t35, m) = (jm_putF_3.hSOS t31 t34 v_this {{l:fdf12b5a2ec75fe6d63a470042ca9326}} m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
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
    }
  }
ProductListing.m_savePage_2.pSS.jk2 : Z -> St -> (u24, Z, St)
ProductListing.m_savePage_2.pSS.jk2 v_l_file m =
  let (t37, m) = (jr_concat {{l:21c2ef001cd5b324ffea4846d5406e80}} v_l_file m)
  let (t38, m) = (Exception.new_1 t37 m)
  let (t39, m) = (jthrow t38 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ProductListing.m_savePage_2.pSS.jk3 : St -> (Z, St)
ProductListing.m_savePage_2.pSS.jk3 m =
  ((Z/S +0), m)
# jfn ProductListing__m_create_4__pSOOO 5
ProductListing.m_create_4.pSOOO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ProductListing.m_create_4.pSOOO v_this v_p_keywordData v_p_keywordFilenameHashMap v_p_vector v_p_staticPath m =
  let v_l_keywordData = v_p_keywordData
  let v_l_keywordFilenameHashMap = v_p_keywordFilenameHashMap
  let v_l_vector = v_p_vector
  let v_l_staticPath = v_p_staticPath
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialCharacterUtil.s_getHashMap_0 m)
    let v_l_hashMap = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonSeps.s_getInstance_0 m)
      let (t6, m) = (jgetf_SPACE t5 m)
      let (t7, m) = (StringUtil.s_getInstance_0 m)
      let (t8, m) = (jgetf_EMPTY_STRING t7 m)
      let (t9, m) = (jm_put_2.hSS v_l_hashMap t6 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (Replace.new_1 v_l_hashMap m)
        let (t12, m) = (jm_all_1.hS t11 v_l_keywordData m)
        let v_l_pageName = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (ProductListing.uget_searchRequest v_this m)
          let (t15, m) = (jm_getParams_0 t14 m)
          let v_l_searchParams = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (ProductListing.uget_basicItemData v_this m)
            let (t18, m) = (jgetf_KEYWORDS t17 m)
            let (t19, m) = (jm_add_2.hSS v_l_searchParams t18 v_l_keywordData m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (CommonPhoneStrings.s_getInstance_0 m)
              let (t22, m) = (jgetf_ZERO t21 m)
              let (t23, m) = (jm_setStartPage_1.hS v_l_searchParams t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (ProductListing.m_create_4.pSOOO.jk1 m)
              } else {
                (ProductListing.m_create_4.pSOOO.jk2 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_vector v_l_staticPath v_l_stringBuffer v_l_pageName v_l_searchParams m)
              }
            }
          }
        }
      }
    }
  }
ProductListing.m_create_4.pSOOO.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ProductListing.m_create_4.pSOOO.jl3 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 m =
  let (v_l_index, m) = if (^ v_jfirst_N81118 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N81118 = 0
  let (t38, m) = (jr_alen v_l_productListingPages m)
  if (^ (zlt v_l_index t38) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
  } else {
    let (t39, m) = (jr_aget v_l_productListingPages v_l_index m)
    if (zeq t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
    } else {
      let (t40, m) = (LogConfigTypes.sget_LOGGING m)
      let (t41, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t42, m) = (jgetf_STATICPAGEGENERATIONLOGGING t41 m)
      let (t43, m) = (jm_contains_1.hU t40 t42 m)
      let (jc, jr, m) = if (ztrue t43) {
        let (t44, m) = (ProductListing.uget_logUtil v_this m)
        let (t45, m) = (jr_strOfLong v_l_index m)
        let (t46, m) = (jr_concat {{l:1de67b3ffd8ca8efcfe0a30b45dab627}} t45 m)
        let (t47, m) = (jm_putF_3.hSOS t44 t46 v_this {{l:fdf12b5a2ec75fe6d63a470042ca9326}} m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t49, m) = (StringUtil.s_getInstance_0 m)
          let (t50, m) = (jgetf_EMPTY_STRING t49 m)
          let v_l_indexStr = t50
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
          } else {
            let (jc, jr, v_l_indexStr, m) = if (zgt v_l_index (Z/S +0)) {
              let (t52, m) = (Integer.new_1 v_l_index m)
              let (t53, m) = (jm_toString_0 t52 m)
              let v_l_indexStr = t53
              let (t54, m) = (jr_gget {{g:jexc}} m)
              if (zne t54 (Z/S +0)) {
                (2, (Z/S +0), v_l_indexStr, m)
              } else {
                (0, (Z/S +0), v_l_indexStr, m)
              }
            } else {
              (0, (Z/S +0), v_l_indexStr, m)
            }
            switch jc {
              0: 
                let (t55, m) = (jr_concat v_l_pageName v_l_indexStr m)
                let (t56, m) = (jm_put_2.hSS v_l_keywordFilenameHashMap v_l_keywordData t55 m)
                let (t57, m) = (jr_gget {{g:jexc}} m)
                if (zne t57 (Z/S +0)) {
                  (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
                } else {
                  let (t58, m) = (jm_length_0 v_l_stringBuffer m)
                  let (t59, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t58 m)
                  let (t60, m) = (jr_gget {{g:jexc}} m)
                  if (zne t60 (Z/S +0)) {
                    (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
                  } else {
                    (ProductListing.m_create_4.pSOOO.jk4 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 v_l_indexStr m)
                  }
                }
              1: (1, jr, v_l_index, v_jfirst_N81118, m)
              2: (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
              _: (ProductListing.m_create_4.pSOOO.jl3 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 m)
            }
          }
        1: (1, jr, v_l_index, v_jfirst_N81118, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
        _: (ProductListing.m_create_4.pSOOO.jl3 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 m)
      }
    }
  }
ProductListing.m_create_4.pSOOO.jk1 : St -> (Z, St)
ProductListing.m_create_4.pSOOO.jk1 m =
  ((Z/S +0), m)
ProductListing.m_create_4.pSOOO.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ProductListing.m_create_4.pSOOO.jk5 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 m =
  (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
ProductListing.m_create_4.pSOOO.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
ProductListing.m_create_4.pSOOO.jk4 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 v_l_indexStr m =
  let (t61, m) = (jm_toString_0 v_l_staticPath m)
  let (t62, m) = (jm_append_1.hS v_l_stringBuffer t61 m)
  let (t63, m) = (jr_gget {{g:jexc}} m)
  if (zne t63 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
  } else {
    let (t64, m) = (jm_append_1.hS v_l_stringBuffer v_l_pageName m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
    } else {
      let (t66, m) = (jm_append_1.hS v_l_stringBuffer v_l_indexStr m)
      let (t67, m) = (jr_gget {{g:jexc}} m)
      if (zne t67 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
      } else {
        let (t68, m) = (AbPathData.s_getInstance_0 m)
        let (t69, m) = (jgetf_EXTENSION_SEP t68 m)
        let (t70, m) = (jm_append_1.hS v_l_stringBuffer t69 m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
        } else {
          let (t72, m) = (InputOutputTypeData.s_getInstance_0 m)
          let (t73, m) = (jgetf_DEFAULT t72 m)
          let (t74, m) = (jm_append_1.hS v_l_stringBuffer t73 m)
          let (t75, m) = (jr_gget {{g:jexc}} m)
          if (zne t75 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
          } else {
            let (t76, m) = (jm_toString_0 v_l_stringBuffer m)
            let v_l_file = t76
            let (t77, m) = (jr_gget {{g:jexc}} m)
            if (zne t77 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
            } else {
              let (t78, m) = (ProductListing.uget_directory v_this m)
              let (t79, m) = (jm_create_1.hO t78 v_l_staticPath m)
              let (t80, m) = (jnot t79 m)
              let (jc, jr, m) = if (ztrue t80) {
                let (t81, m) = (jr_strOf v_l_staticPath m)
                let (t82, m) = (jr_concat {{l:a722f4486ca9914eb00a2bb677430d79}} t81 m)
                let (t83, m) = (Exception.new_1 t82 m)
                let (t84, m) = (jthrow t83 m)
                let (t85, m) = (jr_gget {{g:jexc}} m)
                if (zne t85 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  let (t86, m) = (jr_aget v_l_productListingPages v_l_index m)
                  let (t87, m) = (jm_savePage_2.hSS v_this v_l_file t86 m)
                  let (t88, m) = (jr_gget {{g:jexc}} m)
                  if (zne t88 (Z/S +0)) {
                    (ProductListing.m_create_4.pSOOO.jk5 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 m)
                  } else {
                    (ProductListing.m_create_4.pSOOO.jl3 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 m)
                  }
                1: (1, jr, v_l_index, v_jfirst_N81118, m)
                2: (0, (Z/S +0), v_l_index, v_jfirst_N81118, m)
                _: (ProductListing.m_create_4.pSOOO.jl3 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 m)
              }
            }
          }
        }
      }
    }
  }
ProductListing.m_create_4.pSOOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ProductListing.m_create_4.pSOOO.jk2 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_vector v_l_staticPath v_l_stringBuffer v_l_pageName v_l_searchParams m =
  let (t25, m) = (ProductListing.uget_searchRequest v_this m)
  let (t26, m) = (jm_setParams_1.hO t25 v_l_searchParams m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (ProductListing.uget_searchRequest v_this m)
    let (t29, m) = (jm_setFileBaseName_1.hS t28 v_l_pageName m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
      let v_l_abeClientInformation = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (InventorySearchUtil.s_getInstance_0 m)
        let v_l_inventorySearchUtil = t33
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (ProductListing.uget_searchRequest v_this m)
          let (t36, m) = (jm_search_3.hOOO v_l_inventorySearchUtil v_l_abeClientInformation t35 v_l_vector m)
          let v_l_productListingPages = t36
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N81118 = 1
            let (jc, jr, v_l_index, v_jfirst_N81118, m) = (ProductListing.m_create_4.pSOOO.jl3 v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_staticPath v_l_stringBuffer v_l_pageName v_l_productListingPages v_l_index v_jfirst_N81118 m)
            let (t89, m) = (jr_gget {{g:jexc}} m)
            if (zne t89 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn ProductListing__m_addStaticPageInfoToDatabase_2__pOO 3
ProductListing.m_addStaticPageInfoToDatabase_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ProductListing.m_addStaticPageInfoToDatabase_2.pOO v_this v_p_storeFront v_p_keywordFilenameHashMap m =
  let v_l_storeFront = v_p_storeFront
  let v_l_keywordFilenameHashMap = v_p_keywordFilenameHashMap
  let (t1, m) = (jm_keySet_0 v_l_keywordFilenameHashMap m)
  let v_l_keywordHashSet = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_toArray_0 v_l_keywordHashSet m)
    let v_l_keywordArray = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jr_alen v_l_keywordArray m)
      let v_l_size = t5
      let v_l_index = (Z/S +0)
      let v_jfirst_N82201 = 1
      let (jc, jr, v_l_index, v_jfirst_N82201, m) = (ProductListing.m_addStaticPageInfoToDatabase_2.pOO.jl1 v_this v_l_storeFront v_l_keywordFilenameHashMap v_l_keywordArray v_l_size v_l_index v_jfirst_N82201 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
ProductListing.m_addStaticPageInfoToDatabase_2.pOO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ProductListing.m_addStaticPageInfoToDatabase_2.pOO.jl1 v_this v_l_storeFront v_l_keywordFilenameHashMap v_l_keywordArray v_l_size v_l_index v_jfirst_N82201 m =
  let (v_l_index, m) = if (^ v_jfirst_N82201 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82201 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N82201, m)
  } else {
    let (t6, m) = (BasicArrayListD.new_0 m)
    let v_l_insertVector = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N82201, m)
    } else {
      let (t8, m) = (jr_aget v_l_keywordArray v_l_index m)
      let v_l_keywordData = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N82201, m)
      } else {
        let (t10, m) = (jm_get_1.hS v_l_keywordFilenameHashMap v_l_keywordData m)
        let v_l_fileName = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N82201, m)
        } else {
          let (t12, m) = (jm_getName_0 v_l_storeFront m)
          let (t13, m) = (jm_add_1.hS v_l_insertVector t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N82201, m)
          } else {
            let (t15, m) = (jm_add_1.hS v_l_insertVector v_l_keywordData m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N82201, m)
            } else {
              let (t17, m) = (jm_add_1.hS v_l_insertVector v_l_fileName m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N82201, m)
              } else {
                let (t19, m) = (ProductListing.uget_staticPages v_this m)
                let (t20, m) = (jm_insert_1.hO t19 v_l_insertVector m)
                (ProductListing.m_addStaticPageInfoToDatabase_2.pOO.jk2 v_this v_l_storeFront v_l_keywordFilenameHashMap v_l_keywordArray v_l_size v_l_index v_jfirst_N82201 m)
              }
            }
          }
        }
      }
    }
  }
ProductListing.m_addStaticPageInfoToDatabase_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ProductListing.m_addStaticPageInfoToDatabase_2.pOO.jk2 v_this v_l_storeFront v_l_keywordFilenameHashMap v_l_keywordArray v_l_size v_l_index v_jfirst_N82201 m =
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N82201, m)
  } else {
    (ProductListing.m_addStaticPageInfoToDatabase_2.pOO.jl1 v_this v_l_storeFront v_l_keywordFilenameHashMap v_l_keywordArray v_l_size v_l_index v_jfirst_N82201 m)
  }
# jfn ProductListing__m_generateAll_0 1
ProductListing.m_generateAll_0 : Z -> St -> (Z, St)
ProductListing.m_generateAll_0 v_this m =
  let (jc, jr, m) = (ProductListing.m_generateAll_0.jl1 v_this m)
  if (== jc 0) {
    let (t82, m) = (jr_gget {{g:jexc}} m)
    let (t84, m) = if (zne t82 (Z/S +0)) { let (t83, m) = (jr_catch {{c:Exception}} m); (t83, m) } else { (0, m) }
    let (jc, jr, m) = if t84 {
      let (t85, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t85
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t87, m) = (jthrow v_l_e m)
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t89, m) = (jr_gget {{g:jexc}} m)
      if (zne t89 (Z/S +0)) {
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
ProductListing.m_generateAll_0.jl1 : Z -> St -> (u24, Z, St)
ProductListing.m_generateAll_0.jl1 v_this m =
  let (t1, m) = (ProductListing.uget_searchRequest v_this m)
  let (t2, m) = (jm_getStoreFront_0 t1 m)
  let v_l_storeFront = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_getName_0 v_l_storeFront m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (AbPathData.s_getInstance_0 m)
          let (t13, m) = (jgetf_SEPARATOR t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_getStaticPath_0 v_l_storeFront m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t20, m) = (StringUtil.s_getInstance_0 m)
              let (t21, m) = (jgetf_EMPTY_STRING t20 m)
              let (t22, m) = (AbPath.new_2 t19 t21 m)
              let v_l_staticPath = t22
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t24, m) = (LogConfigTypes.sget_LOGGING m)
                let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t26, m) = (jgetf_STATICPAGEGENERATIONLOGGING t25 m)
                let (t27, m) = (jm_contains_1.hU t24 t26 m)
                let (jc, jr, m) = if (ztrue t27) {
                  let (t28, m) = (ProductListing.uget_logUtil v_this m)
                  let (t29, m) = (jr_strOf v_l_staticPath m)
                  let (t30, m) = (jr_concat {{l:ca1407a38329af4547b441007f462cb3}} t29 m)
                  let (t31, m) = (jm_putF_3.hSOS t28 t30 v_this {{l:fdf12b5a2ec75fe6d63a470042ca9326}} m)
                  let (t32, m) = (jr_gget {{g:jexc}} m)
                  if (zne t32 (Z/S +0)) {
                    (ProductListing.m_generateAll_0.jk2 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (ProductListing.m_generateAll_0.jk3 v_this v_l_storeFront v_l_stringBuffer v_l_staticPath m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (ProductListing.m_generateAll_0.jl1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ProductListing.m_generateAll_0.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ProductListing.m_generateAll_0.jl5 v_this v_l_staticPath v_l_keywordArray v_l_size v_l_keywordFilenameHashMap v_l_vector v_l_index v_jfirst_N83626 m =
  let (v_l_index, m) = if (^ v_jfirst_N83626 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83626 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N83626, m)
  } else {
    let (t57, m) = (jr_aget v_l_keywordArray v_l_index m)
    let v_l_keywordData = t57
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N83626, m)
    } else {
      let (t59, m) = (jm_length_0 v_l_keywordData m)
      let (jc, jr, m) = if (zgt t59 (Z/S +1)) {
        let (t60, m) = (jm_create_4.hSOOO v_this v_l_keywordData v_l_keywordFilenameHashMap v_l_vector v_l_staticPath m)
        let (t61, m) = (jr_gget {{g:jexc}} m)
        if (zne t61 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (ProductListing.m_generateAll_0.jl5 v_this v_l_staticPath v_l_keywordArray v_l_size v_l_keywordFilenameHashMap v_l_vector v_l_index v_jfirst_N83626 m)
        1: (1, jr, v_l_index, v_jfirst_N83626, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N83626, m)
        _: (ProductListing.m_generateAll_0.jl5 v_this v_l_staticPath v_l_keywordArray v_l_size v_l_keywordFilenameHashMap v_l_vector v_l_index v_jfirst_N83626 m)
      }
    }
  }
ProductListing.m_generateAll_0.jk2 : St -> (u24, Z, St)
ProductListing.m_generateAll_0.jk2 m =
  (2, (Z/S +0), m)
ProductListing.m_generateAll_0.jk6 : Z -> Z -> Z -> St -> (u24, Z, St)
ProductListing.m_generateAll_0.jk6 v_this v_l_storeFront v_l_stringBuffer m =
  let (t73, m) = (jm_append_1.hS v_l_stringBuffer {{l:88122db22510931d63c114f97e420f03}} m)
  let (t74, m) = (jr_gget {{g:jexc}} m)
  if (zne t74 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t75, m) = (jm_getPackageLocation_0 v_l_storeFront m)
    let (t76, m) = (jm_append_1.hS v_l_stringBuffer t75 m)
    let (t77, m) = (jr_gget {{g:jexc}} m)
    if (zne t77 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t78, m) = (ProductListing.uget_INVENTORY v_this m)
      let (t79, m) = (jm_append_1.hS v_l_stringBuffer t78 m)
      let (t80, m) = (jr_gget {{g:jexc}} m)
      if (zne t80 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t81, m) = (jm_toString_0 v_l_stringBuffer m)
        (1, t81, m)
      }
    }
  }
ProductListing.m_generateAll_0.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ProductListing.m_generateAll_0.jk4 v_this v_l_storeFront v_l_stringBuffer v_l_staticPath v_l_keywordArray v_l_size v_l_keywordFilenameHashMap m =
  let (t52, m) = (InventorySearchUtil.s_getInstance_0 m)
  let v_l_inventorySearchUtil = t52
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t54, m) = (ProductListing.uget_searchRequest v_this m)
    let (t55, m) = (jm_getBasicItemIdColumn_1.hO v_l_inventorySearchUtil t54 m)
    let v_l_vector = t55
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N83626 = 1
      let (jc, jr, v_l_index, v_jfirst_N83626, m) = (ProductListing.m_generateAll_0.jl5 v_this v_l_staticPath v_l_keywordArray v_l_size v_l_keywordFilenameHashMap v_l_vector v_l_index v_jfirst_N83626 m)
      let (t62, m) = (jr_gget {{g:jexc}} m)
      if (zne t62 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t63, m) = (jm_addStaticPageInfoToDatabase_2.hOO v_this v_l_storeFront v_l_keywordFilenameHashMap m)
        let (t64, m) = (jr_gget {{g:jexc}} m)
        if (zne t64 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t65, m) = (jm_length_0 v_l_stringBuffer m)
          let (t66, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t65 m)
          let (t67, m) = (jr_gget {{g:jexc}} m)
          if (zne t67 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t68, m) = (jm_append_1.hS v_l_stringBuffer {{l:057698dd0267df6852043dd08af33193}} m)
            let (t69, m) = (jr_gget {{g:jexc}} m)
            if (zne t69 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t70, m) = (jm_getName_0 v_l_storeFront m)
              let (t71, m) = (jm_append_1.hS v_l_stringBuffer t70 m)
              let (t72, m) = (jr_gget {{g:jexc}} m)
              if (zne t72 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (ProductListing.m_generateAll_0.jk6 v_this v_l_storeFront v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
ProductListing.m_generateAll_0.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
ProductListing.m_generateAll_0.jk3 v_this v_l_storeFront v_l_stringBuffer v_l_staticPath m =
  let (t33, m) = (jm_getHashSet_1.hO v_this v_l_storeFront m)
  let v_l_keywordHashSet = t33
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t35, m) = (jm_toArray_0 v_l_keywordHashSet m)
    let v_l_keywordArray = t35
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t37, m) = (jr_alen v_l_keywordArray m)
      let v_l_size = t37
      let (t38, m) = (StdUtil.s_getInstance_0 m)
      let (t39, m) = (jm_createHashMap_0 t38 m)
      let v_l_keywordFilenameHashMap = t39
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        if (zeq v_l_size (Z/S +0)) {
          let (t41, m) = (jm_length_0 v_l_stringBuffer m)
          let (t42, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t44, m) = (jm_append_1.hS v_l_stringBuffer {{l:86a27cf9599a2bd45ef6f3d0124efa1f}} m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t46, m) = (jm_getName_0 v_l_storeFront m)
              let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
              let (t48, m) = (jr_gget {{g:jexc}} m)
              if (zne t48 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t49, m) = (jm_append_1.hS v_l_stringBuffer {{l:2d7bf63f7c3f33465a23da4a9279f89a}} m)
                let (t50, m) = (jr_gget {{g:jexc}} m)
                if (zne t50 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t51, m) = (jm_toString_0 v_l_stringBuffer m)
                  (1, t51, m)
                }
              }
            }
          }
        } else {
          (ProductListing.m_generateAll_0.jk4 v_this v_l_storeFront v_l_stringBuffer v_l_staticPath v_l_keywordArray v_l_size v_l_keywordFilenameHashMap m)
        }
      }
    }
  }
# jfn ProductListing__m_generateAll_1__pS 2
ProductListing.m_generateAll_1.pS : Z -> Z -> St -> (Z, St)
ProductListing.m_generateAll_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (jc, jr, v_l_storeName, m) = (ProductListing.m_generateAll_1.pS.jl1 v_this v_l_storeName m)
  if (== jc 0) {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let (t40, m) = if (zne t38 (Z/S +0)) { let (t39, m) = (jr_catch {{c:Exception}} m); (t39, m) } else { (0, m) }
    let (jc, jr, m) = if t40 {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t41
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t43, m) = (jthrow v_l_e m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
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
ProductListing.m_generateAll_1.pS.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
ProductListing.m_generateAll_1.pS.jl1 v_this v_l_storeName m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), v_l_storeName, m)
  } else {
    if (zne v_l_storeName (Z/S +0)) {
      let (t3, m) = (GLOBALS2.sget_GENERATEALLSTORES m)
      let (t4, m) = (jm_compareTo_1.hS v_l_storeName t3 m)
      let (jc, jr, v_l_storeName, m) = if (zne t4 (Z/S +0)) {
        let (t5, m) = (ProductListing.uget_searchRequest v_this m)
        let (t6, m) = (ProductListing.uget_storeFronts v_this m)
        let (t7, m) = (jm_getStoreFrontInterface_1.hS t6 v_l_storeName m)
        let (t8, m) = (jm_setStoreFront_1.hU t5 t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), v_l_storeName, m)
        } else {
          let (t10, m) = (jm_generateAll_0 v_this m)
          let (t11, m) = (jr_strOf t10 m)
          let (t12, m) = (jm_append_1 v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), v_l_storeName, m)
          } else {
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (2, (Z/S +0), v_l_storeName, m)
            } else {
              (0, (Z/S +0), v_l_storeName, m)
            }
          }
        }
      } else {
        let (t16, m) = (ProductListing.uget_storeFronts v_this m)
        let (t17, m) = (jm_getStoreFrontNames_0 t16 m)
        let v_l_storeFrontVector = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), v_l_storeName, m)
        } else {
          let (t19, m) = (jm_size_0 v_l_storeFrontVector m)
          let v_l_size = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), v_l_storeName, m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N84425 = 1
            let (jc, jr, v_l_storeName, v_l_index, v_jfirst_N84425, m) = (ProductListing.m_generateAll_1.pS.jl2 v_this v_l_storeName v_l_stringBuffer v_l_storeFrontVector v_l_size v_l_index v_jfirst_N84425 m)
            (ProductListing.m_generateAll_1.pS.jk3 v_l_storeName m)
          }
        }
      }
      switch jc {
        0: 
          (ProductListing.m_generateAll_1.pS.jk4 v_this v_l_storeName v_l_stringBuffer m)
        1: (1, jr, v_l_storeName, m)
        2: (0, (Z/S +0), v_l_storeName, m)
        _: (ProductListing.m_generateAll_1.pS.jl1 v_this v_l_storeName m)
      }
    } else {
      (ProductListing.m_generateAll_1.pS.jk5 v_this v_l_storeName m)
    }
  }
ProductListing.m_generateAll_1.pS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ProductListing.m_generateAll_1.pS.jl2 v_this v_l_storeName v_l_stringBuffer v_l_storeFrontVector v_l_size v_l_index v_jfirst_N84425 m =
  let (v_l_index, m) = if (^ v_jfirst_N84425 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N84425 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_storeName, v_l_index, v_jfirst_N84425, m)
  } else {
    let (t21, m) = (jm_get_1.hI v_l_storeFrontVector v_l_index m)
    let v_l_storeName = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_storeName, v_l_index, v_jfirst_N84425, m)
    } else {
      let (t23, m) = (ProductListing.uget_searchRequest v_this m)
      let (t24, m) = (ProductListing.uget_storeFronts v_this m)
      let (t25, m) = (jm_getStoreFrontInterface_1.hS t24 v_l_storeName m)
      let (t26, m) = (jm_setStoreFront_1.hU t23 t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (0, (Z/S +0), v_l_storeName, v_l_index, v_jfirst_N84425, m)
      } else {
        let (t28, m) = (jm_generateAll_0 v_this m)
        let (t29, m) = (jr_strOf t28 m)
        let (t30, m) = (jm_append_1 v_l_stringBuffer t29 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (0, (Z/S +0), v_l_storeName, v_l_index, v_jfirst_N84425, m)
        } else {
          let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), v_l_storeName, v_l_index, v_jfirst_N84425, m)
          } else {
            (ProductListing.m_generateAll_1.pS.jl2 v_this v_l_storeName v_l_stringBuffer v_l_storeFrontVector v_l_size v_l_index v_jfirst_N84425 m)
          }
        }
      }
    }
  }
ProductListing.m_generateAll_1.pS.jk3 : Z -> St -> (u24, Z, Z, St)
ProductListing.m_generateAll_1.pS.jk3 v_l_storeName m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (2, (Z/S +0), v_l_storeName, m)
  } else {
    (0, (Z/S +0), v_l_storeName, m)
  }
ProductListing.m_generateAll_1.pS.jk4 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
ProductListing.m_generateAll_1.pS.jk4 v_this v_l_storeName v_l_stringBuffer m =
  let (t35, m) = (jm_append_1.hS v_l_stringBuffer {{l:68346ebc1fd96e7f0caa05b9c6b924a8}} m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    (0, (Z/S +0), v_l_storeName, m)
  } else {
    let (t37, m) = (jm_toString_0 v_l_stringBuffer m)
    (1, t37, v_l_storeName, m)
  }
ProductListing.m_generateAll_1.pS.jk5 : Z -> Z -> St -> (u24, Z, Z, St)
ProductListing.m_generateAll_1.pS.jk5 v_this v_l_storeName m =
  (1, {{l:ff51c4bd3133a30997d817109ddad00e}}, v_l_storeName, m)

