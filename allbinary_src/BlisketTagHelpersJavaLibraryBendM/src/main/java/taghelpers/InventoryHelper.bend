# jlit 858f95f7b25ed49cd3e774aa164388c6 83 117 99 99 101 115 115 102 117 108 108 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119 32 83 117 109 109 97 114 121
# jlit 96620d5da11eef3bda56b7ec5da8d79d 118 105 101 119 83 117 109 109 97 114 121 40 41
# jlit 5e0924db4c69322c1bf1b6e321353c6d 70 97 105 108 101 100 32 116 111 32 86 105 101 119 32 83 117 109 109 97 114 121
# jlit d35ef84766337dc0eb8e1fb02ab17822 60 98 114 62
# jlit 82d1834809e007e676fcea52e976db1a 69 120 99 101 112 116 105 111 110 58 32
# jlit d532b588c71e024461abf9f8d4e313b8 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 107 101 121 119 111 114 100 32 105 110 32 116 104 101 32 115 101 97 114 99 104 32 102 105 101 108 100 32 97 98 111 118 101 32 116 104 101 32 83 101 97 114 99 104 32 98 117 116 116 111 110 46
# jlit d01caac4f9fc9757c060fb4731ef7e28 83 117 99 99 101 115 115 102 117 108 32 73 110 118 101 110 116 111 114 121 32 68 121 110 97 109 105 99 32 83 101 97 114 99 104
# jlit c3630ff65c5a05273f14bdceeffc64e0 115 101 97 114 99 104 83 105 110 103 108 101 68 121 110 97 109 105 99 80 97 103 101 40 41
# jlit 3092000ee4d4b3a6d87d315f58f1b7e2 70 97 105 108 101 100 32 116 111 32 115 101 97 114 99 104 32 73 110 118 101 110 116 111 114 121 32 98 121 32 107 101 121 119 111 114 100
# jpackage taghelpers
# jclass InventoryHelper extends TagHelper
# jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
# jglobal InventoryHelper__sinit (Z/S +0)
# jfn InventoryHelper__clinit 0
InventoryHelper.clinit : St -> (Z, St)
InventoryHelper.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn InventoryHelper__initFields 1
InventoryHelper.initFields : Z -> St -> (Z, St)
InventoryHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventoryHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (InventoryHelper.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InventoryHelper__init_2 3
InventoryHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
InventoryHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryHelper.initFields v_this m)
    let (t4, m) = (jm_getResponse_0 v_l_pageContext m)
    let (t5, m) = (InventoryHelper.uset_response v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getRequest_0 v_l_pageContext m)
      let (t8, m) = (InventoryHelper.uset_request v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StoreFrontData.s_getInstance_0 m)
        let (t11, m) = (jgetf_NAME t10 m)
        let (t12, m) = (jm_get_1.hS v_l_propertiesHashMap t11 m)
        let v_l_storeName = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (TransformInfoData.s_getInstance_0 m)
          let (t15, m) = (jgetf_TEMPLATEFILENAME t14 m)
          let (t16, m) = (jm_get_1.hS v_l_propertiesHashMap t15 m)
          let v_l_xslFile = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zne v_l_storeName (Z/S +0)) {
              let (t18, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
              let v_l_storeFrontInterface = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t20, m) = (AcceptableResponseGenerator.s_getInstance_0 m)
                let (t21, m) = (InventoryHelper.uget_request v_this m)
                let (t22, m) = (jm_get_1.hO t20 t21 m)
                let v_l_contentType = t22
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (InventoryHelper.init_2.jk1 m)
                } else {
                  (InventoryHelper.init_2.jk2 v_this v_l_propertiesHashMap v_l_pageContext v_l_xslFile v_l_storeFrontInterface v_l_contentType m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (InventoryHelper.init_2.jk3 v_this m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
InventoryHelper.init_2.jk1 : St -> (u24, Z, St)
InventoryHelper.init_2.jk1 m =
  (1, (Z/S +0), m)
InventoryHelper.init_2.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InventoryHelper.init_2.jk2 v_this v_l_propertiesHashMap v_l_pageContext v_l_xslFile v_l_storeFrontInterface v_l_contentType m =
  let (t24, m) = (InventoryHelper.uget_request v_this m)
  let (t25, m) = (SearchParams.new_1 t24 m)
  let v_l_searchParams = t25
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t27, m) = (SearchRequest.new_6 v_l_storeFrontInterface v_l_searchParams v_l_xslFile v_l_contentType v_l_propertiesHashMap v_l_pageContext m)
    let (t28, m) = (InventoryHelper.uset_searchRequest v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
InventoryHelper.init_2.jk3 : Z -> St -> (Z, St)
InventoryHelper.init_2.jk3 v_this m =
  let (t30, m) = (jm_getFormData_0 v_this m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryHelper__new_2 2
InventoryHelper.new_2 : Z -> Z -> St -> (Z, St)
InventoryHelper.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (InventoryHelper.clinit m)
  let (t2, m) = (jnew {{c:InventoryHelper}} {{s:InventoryHelper}} m)
  let v_this = t2
  let (t3, m) = (InventoryHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryHelper__m_getFormData_0 1
InventoryHelper.m_getFormData_0 : Z -> St -> (Z, St)
InventoryHelper.m_getFormData_0 v_this m =
  let (t1, m) = (InventoryHelper.uget_request v_this m)
  let (t2, m) = (InventoryHelper.uget_basicItemData v_this m)
  let (t3, m) = (jgetf_ID t2 m)
  let (t4, m) = (jm_getParameter_1.hS t1 t3 m)
  let (t5, m) = (InventoryHelper.uset_id v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryHelper__m_viewSummary_0 1
InventoryHelper.m_viewSummary_0 : Z -> St -> (Z, St)
InventoryHelper.m_viewSummary_0 v_this m =
  let (jc, jr, m) = (InventoryHelper.m_viewSummary_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5e0924db4c69322c1bf1b6e321353c6d}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (InventoryHelper.uget_logUtil v_this m)
        let (t24, m) = (InventoryHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:96620d5da11eef3bda56b7ec5da8d79d}} v_l_e m)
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
        let (t28, m) = (jr_concat v_l_error {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
        let (t29, m) = (jr_concat t28 {{l:82d1834809e007e676fcea52e976db1a}} m)
        let (t30, m) = (jr_strOf v_l_e m)
        let (t31, m) = (jr_concat t29 t30 m)
        let (t32, m) = (jr_concat t31 {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
        (t32, m)
      } else {
        (jr, m)
      }
    } else {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InventoryHelper.m_viewSummary_0.jl1 : Z -> St -> (u24, Z, St)
InventoryHelper.m_viewSummary_0.jl1 v_this m =
  let (t1, m) = (InventoryHelper.uget_searchRequest v_this m)
  let (t2, m) = (InventoryViewFactory.s_getInstance_1.hO t1 m)
  let v_l_inventoryViewSearchInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (InventoryHelper.uget_id v_this m)
    let (t5, m) = (jm_getProduct_1.hS v_l_inventoryViewSearchInterface t4 m)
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
        let (t11, m) = (InventoryHelper.uget_logUtil v_this m)
        let (t12, m) = (jm_putF_3.hSOS t11 {{l:858f95f7b25ed49cd3e774aa164388c6}} v_this {{l:96620d5da11eef3bda56b7ec5da8d79d}} m)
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
        _: (InventoryHelper.m_viewSummary_0.jl1 v_this m)
      }
    }
  }
# jfn InventoryHelper__m_search_0 1
InventoryHelper.m_search_0 : Z -> St -> (Z, St)
InventoryHelper.m_search_0 v_this m =
  let (jc, jr, m) = (InventoryHelper.m_search_0.jl1 v_this m)
  if (== jc 0) {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
    if t27 {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t28
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:3092000ee4d4b3a6d87d315f58f1b7e2}}
      let (t30, m) = (LogConfigTypes.sget_LOGGING m)
      let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t32, m) = (jgetf_SQLTAGSERROR t31 m)
      let (t33, m) = (jm_contains_1.hU t30 t32 m)
      let (jc, jr, m) = if (ztrue t33) {
        let (t34, m) = (InventoryHelper.uget_logUtil v_this m)
        let (t35, m) = (InventoryHelper.uget_commonStrings v_this m)
        let (t36, m) = (jgetf_EXCEPTION t35 m)
        let (t37, m) = (jm_put_4.hSOSU t34 t36 v_this {{l:c3630ff65c5a05273f14bdceeffc64e0}} v_l_e m)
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
        let (t39, m) = (jr_concat v_l_error {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
        let (t40, m) = (jr_concat t39 {{l:82d1834809e007e676fcea52e976db1a}} m)
        let (t41, m) = (jr_strOf v_l_e m)
        let (t42, m) = (jr_concat t40 t41 m)
        let (t43, m) = (jr_concat t42 {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
        (t43, m)
      } else {
        (jr, m)
      }
    } else {
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InventoryHelper.m_search_0.jl1 : Z -> St -> (u24, Z, St)
InventoryHelper.m_search_0.jl1 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (InventoryHelper.uget_searchRequest v_this m)
    let (t4, m) = (jm_getParams_0 t3 m)
    let (t5, m) = (jm_get_0 t4 m)
    let (t6, m) = (InventoryHelper.uget_basicItemData v_this m)
    let (t7, m) = (jgetf_KEYWORDS t6 m)
    let (t8, m) = (jm_get_1.hS t5 t7 m)
    let v_l_keywords = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t12, m) = if (zeq v_l_keywords (Z/S +0)) { (1, m) } else { let (t10, m) = (jgetf_EMPTY_STRING v_l_stringUtil m); let (t11, m) = (jm_compareTo_1.hS v_l_keywords t10 m); ((zeq t11 (Z/S +0)), m) }
      if t12 {
        (1, {{l:d532b588c71e024461abf9f8d4e313b8}}, m)
      } else {
        let (t13, m) = (InventoryHelper.uget_searchRequest v_this m)
        let (t14, m) = (InventoryViewFactory.s_getInstance_1.hO t13 m)
        let v_l_inventoryViewSearchInterface = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_searchSingleDynamicPage_0 v_l_inventoryViewSearchInterface m)
          let v_l_result = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (LogConfigTypes.sget_LOGGING m)
            let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t20, m) = (jgetf_SQLTAGS t19 m)
            let (t21, m) = (jm_contains_1.hU t18 t20 m)
            let (jc, jr, m) = if (ztrue t21) {
              let (t22, m) = (InventoryHelper.uget_logUtil v_this m)
              let (t23, m) = (jm_putF_3.hSOS t22 {{l:d01caac4f9fc9757c060fb4731ef7e28}} v_this {{l:c3630ff65c5a05273f14bdceeffc64e0}} m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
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
              _: (InventoryHelper.m_search_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }

