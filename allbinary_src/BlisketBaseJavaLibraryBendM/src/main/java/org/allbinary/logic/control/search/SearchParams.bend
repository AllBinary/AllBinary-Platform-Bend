# jlit 5ad533b02270e827aa9905217829b694 91 48 93
# jlit ee9247e7cd2b2e1533933023312f97d1 91
# jlit adc7385c2da1985bd4a7f9cdb5230433 93
# jpackage org.allbinary.logic.control.search
# jclass SearchParams extends Object
# jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
# jglobal SearchParams__sinit (Z/S +0)
# jfn SearchParams__clinit 0
SearchParams.clinit : St -> (Z, St)
SearchParams.clinit m =
  let (t1, m) = (jr_gget {{g:SearchParams__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SearchParams__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SearchParams__initFields 1
SearchParams.initFields : Z -> St -> (Z, St)
SearchParams.initFields v_this m =
  ((Z/S +0), m)
# jfn SearchParams__init_1 2
SearchParams.init_1 : Z -> Z -> St -> (Z, St)
SearchParams.init_1 v_this v_p_request m =
  let v_l_request = v_p_request
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SearchParams.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let (t6, m) = (SearchParams.uset_columnsAndSearchValues v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (SearchData.sget_LENGTH m)
      let (t9, m) = (jm_getParameter_1.hS v_l_request t8 m)
      let (t10, m) = (jm_setLength_1.hU v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (SearchData.sget_ORDER m)
        let (t13, m) = (jm_getParameter_1.hS v_l_request t12 m)
        let (t14, m) = (jm_setOrder_1.hU v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (SearchData.sget_PAGE m)
          let (t17, m) = (jm_getParameter_1.hS v_l_request t16 m)
          let v_l_page = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_setStartPage_1.hS v_this v_l_page m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (jm_setEndPage_1.hS v_this v_l_page m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (SearchData.sget_SORTBY m)
                let (t24, m) = (jm_getParameter_1.hS v_l_request t23 m)
                let (t25, m) = (jm_setSortBy_1.hU v_this t24 m)
                (SearchParams.init_1.jk1 v_this v_l_request m)
              }
            }
          }
        }
      }
    }
  }
SearchParams.init_1.jl2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
SearchParams.init_1.jl2 v_this v_l_request v_l_index v_l_columnName v_l_columnValue m =
  if (zne v_l_columnName (Z/S +0)) {
    let (t35, m) = (jm_add_2.hSS v_this v_l_columnName v_l_columnValue m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_columnName, v_l_columnValue, m)
    } else {
      let v_l_index = (ji (jladd v_l_index (Z/S +1)))
      let (t37, m) = (SearchData.sget_COLUMNNAME m)
      let (t38, m) = (jr_concat t37 {{l:ee9247e7cd2b2e1533933023312f97d1}} m)
      let (t39, m) = (jr_strOfLong v_l_index m)
      let (t40, m) = (jr_concat t38 t39 m)
      let (t41, m) = (jr_concat t40 {{l:adc7385c2da1985bd4a7f9cdb5230433}} m)
      let (t42, m) = (jm_getParameter_1.hS v_l_request t41 m)
      let v_l_columnName = t42
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_l_columnName, v_l_columnValue, m)
      } else {
        let (t44, m) = (SearchData.sget_COLUMNVALUE m)
        let (t45, m) = (jr_concat t44 {{l:ee9247e7cd2b2e1533933023312f97d1}} m)
        let (t46, m) = (jr_strOfLong v_l_index m)
        let (t47, m) = (jr_concat t45 t46 m)
        let (t48, m) = (jr_concat t47 {{l:adc7385c2da1985bd4a7f9cdb5230433}} m)
        let (t49, m) = (jm_getParameter_1.hS v_l_request t48 m)
        let v_l_columnValue = t49
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_l_columnName, v_l_columnValue, m)
        } else {
          (SearchParams.init_1.jl2 v_this v_l_request v_l_index v_l_columnName v_l_columnValue m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_columnName, v_l_columnValue, m)
  }
SearchParams.init_1.jk1 : Z -> Z -> St -> (Z, St)
SearchParams.init_1.jk1 v_this v_l_request m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let (t27, m) = (SearchData.sget_COLUMNNAME m)
    let (t28, m) = (jr_concat t27 {{l:5ad533b02270e827aa9905217829b694}} m)
    let (t29, m) = (jm_getParameter_1.hS v_l_request t28 m)
    let v_l_columnName = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (SearchData.sget_COLUMNVALUE m)
      let (t32, m) = (jr_concat t31 {{l:5ad533b02270e827aa9905217829b694}} m)
      let (t33, m) = (jm_getParameter_1.hS v_l_request t32 m)
      let v_l_columnValue = t33
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, v_l_index, v_l_columnName, v_l_columnValue, m) = (SearchParams.init_1.jl2 v_this v_l_request v_l_index v_l_columnName v_l_columnValue m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn SearchParams__new_1 1
SearchParams.new_1 : Z -> St -> (Z, St)
SearchParams.new_1 v_p_request m =
  let (t1, m) = (SearchParams.clinit m)
  let (t2, m) = (jnew {{c:SearchParams}} {{s:SearchParams}} m)
  let v_this = t2
  let (t3, m) = (SearchParams.init_1 v_this v_p_request m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SearchParams__m_add_2__pSS 3
SearchParams.m_add_2.pSS : Z -> Z -> Z -> St -> (Z, St)
SearchParams.m_add_2.pSS v_this v_p_column v_p_value m =
  let v_l_column = v_p_column
  let v_l_value = v_p_value
  let (t1, m) = (SearchParams.uget_columnsAndSearchValues v_this m)
  let (t2, m) = (jm_put_2.hSS t1 v_l_column v_l_value m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SearchParams__m_setOrder_1__pS 2
SearchParams.m_setOrder_1.pS : Z -> Z -> St -> (Z, St)
SearchParams.m_setOrder_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (SearchParams.uset_order v_this v_l_value m)
  ((Z/S +0), m)
# jfn SearchParams__m_setSortBy_1__pS 2
SearchParams.m_setSortBy_1.pS : Z -> Z -> St -> (Z, St)
SearchParams.m_setSortBy_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (SearchParams.uset_sortBy v_this v_l_value m)
  ((Z/S +0), m)
# jfn SearchParams__m_setLength_1__pS 2
SearchParams.m_setLength_1.pS : Z -> Z -> St -> (Z, St)
SearchParams.m_setLength_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (SearchParams.uset_listLength v_this v_l_value m)
  ((Z/S +0), m)
# jfn SearchParams__m_setStartPage_1__pS 2
SearchParams.m_setStartPage_1.pS : Z -> Z -> St -> (Z, St)
SearchParams.m_setStartPage_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (SearchParams.uset_startPage v_this v_l_value m)
  ((Z/S +0), m)
# jfn SearchParams__m_setEndPage_1__pS 2
SearchParams.m_setEndPage_1.pS : Z -> Z -> St -> (Z, St)
SearchParams.m_setEndPage_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (SearchParams.uset_endPage v_this v_l_value m)
  ((Z/S +0), m)
# jfn SearchParams__m_get_0 1
SearchParams.m_get_0 : Z -> St -> (Z, St)
SearchParams.m_get_0 v_this m =
  let (t1, m) = (SearchParams.uget_columnsAndSearchValues v_this m)
  (t1, m)
# jfn SearchParams__m_getOrder_0 1
SearchParams.m_getOrder_0 : Z -> St -> (Z, St)
SearchParams.m_getOrder_0 v_this m =
  let (t1, m) = (SearchParams.uget_order v_this m)
  (t1, m)
# jfn SearchParams__m_getSortBy_0 1
SearchParams.m_getSortBy_0 : Z -> St -> (Z, St)
SearchParams.m_getSortBy_0 v_this m =
  let (t1, m) = (SearchParams.uget_sortBy v_this m)
  (t1, m)
# jfn SearchParams__m_getLength_0 1
SearchParams.m_getLength_0 : Z -> St -> (Z, St)
SearchParams.m_getLength_0 v_this m =
  let (t1, m) = (SearchParams.uget_listLength v_this m)
  (t1, m)
# jfn SearchParams__m_getLengthInt_0 1
SearchParams.m_getLengthInt_0 : Z -> St -> (Z, St)
SearchParams.m_getLengthInt_0 v_this m =
  let (t1, m) = (SearchParams.uget_listLength v_this m)
  if (zne t1 (Z/S +0)) {
    let (t2, m) = (SearchParams.uget_listLength v_this m)
    let (t3, m) = (Integer.new_1 t2 m)
    (t3, m)
  } else {
    let (t4, m) = (Integer.new_1 (Z/S +0) m)
    (t4, m)
  }
# jfn SearchParams__m_getStartPage_0 1
SearchParams.m_getStartPage_0 : Z -> St -> (Z, St)
SearchParams.m_getStartPage_0 v_this m =
  let (t1, m) = (SearchParams.uget_startPage v_this m)
  (t1, m)
# jfn SearchParams__m_getEndPage_0 1
SearchParams.m_getEndPage_0 : Z -> St -> (Z, St)
SearchParams.m_getEndPage_0 v_this m =
  let (t1, m) = (SearchParams.uget_endPage v_this m)
  (t1, m)
# jfn SearchParams__m_getStartPageInt_0 1
SearchParams.m_getStartPageInt_0 : Z -> St -> (Z, St)
SearchParams.m_getStartPageInt_0 v_this m =
  let (t1, m) = (SearchParams.uget_startPage v_this m)
  if (zne t1 (Z/S +0)) {
    let (t2, m) = (SearchParams.uget_startPage v_this m)
    let (t3, m) = (Integer.new_1 t2 m)
    (t3, m)
  } else {
    let (t4, m) = (Integer.new_1 (Z/S +0) m)
    (t4, m)
  }
# jfn SearchParams__m_getEndPageInt_0 1
SearchParams.m_getEndPageInt_0 : Z -> St -> (Z, St)
SearchParams.m_getEndPageInt_0 v_this m =
  let (t1, m) = (SearchParams.uget_endPage v_this m)
  if (zne t1 (Z/S +0)) {
    let (t2, m) = (SearchParams.uget_endPage v_this m)
    let (t3, m) = (Integer.new_1 t2 m)
    (t3, m)
  } else {
    let (t4, m) = (Integer.new_1 (Z/S +0) m)
    (t4, m)
  }
# jfn SearchParams__m_getParamsNode_1__pO 2
SearchParams.m_getParamsNode_1.pO : Z -> Z -> St -> (Z, St)
SearchParams.m_getParamsNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (SearchData.sget_PARAMS m)
  let (t2, m) = (SearchData.sget_PARAMS m)
  let (t3, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t1 t2 m)
  let v_l_paramsNode = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getFieldsNode_1.hO v_this v_l_document m)
    let (t6, m) = (jm_appendChild_1.hO v_l_paramsNode t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getOrderNode_1.hO v_this v_l_document m)
      let (t9, m) = (jm_appendChild_1.hO v_l_paramsNode t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_getSortByNode_1.hO v_this v_l_document m)
        let (t12, m) = (jm_appendChild_1.hO v_l_paramsNode t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getLengthNode_1.hO v_this v_l_document m)
          let (t15, m) = (jm_appendChild_1.hO v_l_paramsNode t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_paramsNode, m)
          }
        }
      }
    }
  }
# jfn SearchParams__m_getFieldsNode_1__pO 2
SearchParams.m_getFieldsNode_1.pO : Z -> Z -> St -> (Z, St)
SearchParams.m_getFieldsNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (SearchData.sget_FIELDS m)
  let (t2, m) = (SearchParams.uget_columnsAndSearchValues v_this m)
  let (t3, m) = (jm_size_0 t2 m)
  let (t4, m) = (Integer.new_1 t3 m)
  let (t5, m) = (jm_toString_0 t4 m)
  let (t6, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t1 t5 m)
  let v_l_fieldsNode = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (SearchParams.uget_columnsAndSearchValues v_this m)
    let (t9, m) = (jm_keySet_0 t8 m)
    let v_l_set = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_toArray_0 v_l_set m)
      let v_l_searchValueArray = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jr_alen v_l_searchValueArray m)
        let v_l_size = t13
        let v_l_index = (Z/S +0)
        let v_jfirst_N70871 = 1
        let (jc, jr, v_l_index, v_jfirst_N70871, m) = (SearchParams.m_getFieldsNode_1.pO.jl1 v_this v_l_document v_l_fieldsNode v_l_searchValueArray v_l_size v_l_index v_jfirst_N70871 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_fieldsNode, m)
        }
      }
    }
  }
SearchParams.m_getFieldsNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SearchParams.m_getFieldsNode_1.pO.jl1 v_this v_l_document v_l_fieldsNode v_l_searchValueArray v_l_size v_l_index v_jfirst_N70871 m =
  let (v_l_index, m) = if (^ v_jfirst_N70871 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70871 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70871, m)
  } else {
    let (t14, m) = (jr_aget v_l_searchValueArray v_l_index m)
    let v_l_key = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70871, m)
    } else {
      let (t16, m) = (SearchParams.uget_columnsAndSearchValues v_this m)
      let (t17, m) = (jm_get_1.hS t16 v_l_key m)
      let v_l_searchValue = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70871, m)
      } else {
        let (t19, m) = (SearchData.sget_FIELD m)
        let (t20, m) = (ToDomHelper.s_convertNull_1.hS v_l_searchValue m)
        let (t21, m) = (ModDomHelper.s_createNameValueNodes_4.hOSSS v_l_document t19 v_l_key t20 m)
        let (t22, m) = (jm_appendChild_1.hU v_l_fieldsNode t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70871, m)
        } else {
          (SearchParams.m_getFieldsNode_1.pO.jl1 v_this v_l_document v_l_fieldsNode v_l_searchValueArray v_l_size v_l_index v_jfirst_N70871 m)
        }
      }
    }
  }
# jfn SearchParams__m_getOrderNode_1__pO 2
SearchParams.m_getOrderNode_1.pO : Z -> Z -> St -> (Z, St)
SearchParams.m_getOrderNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (SearchData.sget_ORDER m)
  let (t2, m) = (jm_getOrder_0 v_this m)
  let (t3, m) = (ToDomHelper.s_convertNull_1.hO t2 m)
  let (t4, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t1 t3 m)
  (t4, m)
# jfn SearchParams__m_getSortByNode_1__pO 2
SearchParams.m_getSortByNode_1.pO : Z -> Z -> St -> (Z, St)
SearchParams.m_getSortByNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (SearchData.sget_SORTBY m)
  let (t2, m) = (jm_getSortBy_0 v_this m)
  let (t3, m) = (ToDomHelper.s_convertNull_1.hO t2 m)
  let (t4, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t1 t3 m)
  (t4, m)
# jfn SearchParams__m_getLengthNode_1__pO 2
SearchParams.m_getLengthNode_1.pO : Z -> Z -> St -> (Z, St)
SearchParams.m_getLengthNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (SearchData.sget_LENGTH m)
  let (t2, m) = (jm_getLength_0 v_this m)
  let (t3, m) = (ToDomHelper.s_convertNull_1.hO t2 m)
  let (t4, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t1 t3 m)
  (t4, m)

