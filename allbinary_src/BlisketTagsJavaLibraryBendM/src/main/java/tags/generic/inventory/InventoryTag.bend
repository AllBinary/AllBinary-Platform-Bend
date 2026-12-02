# jlit b77b66ddf8a6306cd9fe971567717047 115 101 97 114 99 104
# jlit 3092000ee4d4b3a6d87d315f58f1b7e2 70 97 105 108 101 100 32 116 111 32 115 101 97 114 99 104 32 73 110 118 101 110 116 111 114 121 32 98 121 32 107 101 121 119 111 114 100
# jlit 6d9f03e689a1bd1dcdad61bcbaaab22d 115 101 97 114 99 104 40 41
# jlit d35ef84766337dc0eb8e1fb02ab17822 60 98 114 62
# jlit 82d1834809e007e676fcea52e976db1a 69 120 99 101 112 116 105 111 110 58 32
# jlit 62e044e1a9de3727525dff2496f42679 69 120 99 101 112 116 105 111 110 32 105 110 32 69 120 99 101 112 116 105 111 110 32 72 97 110 100 108 105 110 103
# jlit 3d35c379e5999c9af0e564877f4be6a2 118 105 101 119 83 117 109 109 97 114 121
# jlit 5e0924db4c69322c1bf1b6e321353c6d 70 97 105 108 101 100 32 116 111 32 86 105 101 119 32 83 117 109 109 97 114 121
# jlit 96620d5da11eef3bda56b7ec5da8d79d 118 105 101 119 83 117 109 109 97 114 121 40 41
# jlit fe22ea2c707019585849cb17817d6dc4 118 105 101 119 83 117 109 109 97 114 121 40 41 41
# jlit ca7760a3a60cf6795bedd9f7424871a5 66 97 115 105 99 32 83 101 97 114 99 104 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119
# jlit 11534e1cfabbb315460c0a1a80665254 118 105 101 119 115 46 103 101 110 101 114 105 99 46 105 110 118 101 110 116 111 114 121 46 65 117 116 111 83 101 97 114 99 104 86 97 108 105 100 97 116 105 111 110 73 110 118 101 110 116 111 114 121 86 105 101 119
# jlit 217dd8671f1cb35808ea5518fa5bb7ff 66 97 115 105 99 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119
# jlit d46ef50c56bc60b8d30e6644e1257d7d 118 105 101 119 115 46 103 101 110 101 114 105 99 46 105 110 118 101 110 116 111 114 121 46 65 117 116 111 86 97 108 105 100 97 116 105 111 110 73 110 118 101 110 116 111 114 121 86 105 101 119
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.generic.inventory
# jclass InventoryTag extends StoreValidationTransformTag
# jfield InventoryTag logUtil
# jglobal InventoryTag__sinit (Z/S +0)
# jfn InventoryTag__clinit 0
InventoryTag.clinit : St -> (Z, St)
InventoryTag.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn InventoryTag__initFields 1
InventoryTag.initFields : Z -> St -> (Z, St)
InventoryTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventoryTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryTag__init_0 1
InventoryTag.init_0 : Z -> St -> (Z, St)
InventoryTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InventoryTag__new_0 0
InventoryTag.new_0 : St -> (Z, St)
InventoryTag.new_0 m =
  let (t1, m) = (InventoryTag.clinit m)
  let (t2, m) = (jnew {{c:InventoryTag}} {{s:InventoryTag}} m)
  let v_this = t2
  let (t3, m) = (InventoryTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryTag__m_search_0 1
InventoryTag.m_search_0 : Z -> St -> (Z, St)
InventoryTag.m_search_0 v_this m =
  let (jc, jr, m) = (InventoryTag.m_search_0.jl1 v_this m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:LicensingException}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (jthrow v_l_e m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    let (jc, jr, m) = if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:3092000ee4d4b3a6d87d315f58f1b7e2}}
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_SQLTAGSERROR t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (InventoryTag.uget_logUtil v_this m)
        let (t33, m) = (InventoryTag.uget_commonStrings v_this m)
        let (t34, m) = (jgetf_EXCEPTION t33 m)
        let (t35, m) = (jm_put_4.hSOSU t32 t34 v_this {{l:6d9f03e689a1bd1dcdad61bcbaaab22d}} v_l_e_d1 m)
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
        let (jc, jr, m) = (InventoryTag.m_search_0.jl2 v_this v_l_e_d1 v_l_error m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        let (t51, m) = if (zne t49 (Z/S +0)) { let (t50, m) = (jr_catch {{c:Exception}} m); (t50, m) } else { (0, m) }
        let (jc, jr, m) = if t51 {
          let (t52, m) = (jr_gget {{g:jexc}} m)
          let v_l_e2 = t52
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t54, m) = (LogConfigTypes.sget_LOGGING m)
          let (t55, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t56, m) = (jgetf_LICENSINGERROR t55 m)
          let (t57, m) = (jm_contains_1.hU t54 t56 m)
          let (jc, jr, m) = if (ztrue t57) {
            let (t58, m) = (InventoryTag.uget_logUtil v_this m)
            let (t59, m) = (jm_put_4.hSOSU t58 {{l:62e044e1a9de3727525dff2496f42679}} v_this {{l:6d9f03e689a1bd1dcdad61bcbaaab22d}} v_l_e_d1 m)
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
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
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            (InventoryTag.m_search_0.jk3 m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (jc, jr, m)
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
  if (== jc 0) {
    (InventoryTag.m_search_0.jk4 m)
  } else {
    (jr, m)
  }
InventoryTag.m_search_0.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
InventoryTag.m_search_0.jl2 v_this v_l_e_d1 v_l_error m =
  let (t37, m) = (InventoryTag.uget_pageContext v_this m)
  let (t38, m) = (jm_getOut_0 t37 m)
  let (t39, m) = (jr_concat v_l_error {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
  let (t40, m) = (jm_print_1.hS t38 t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t42, m) = (InventoryTag.uget_pageContext v_this m)
    let (t43, m) = (jm_getOut_0 t42 m)
    let (t44, m) = (jr_strOf v_l_e_d1 m)
    let (t45, m) = (jr_concat {{l:82d1834809e007e676fcea52e976db1a}} t44 m)
    let (t46, m) = (jr_concat t45 {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
    let (t47, m) = (jm_print_1.hS t43 t46 m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
InventoryTag.m_search_0.jl1 : Z -> St -> (u24, Z, St)
InventoryTag.m_search_0.jl1 v_this m =
  let (t1, m) = (InventoryHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (InventoryTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let v_l_addressHelperClass = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getMethod_2.hSN v_l_addressHelperClass {{l:b77b66ddf8a6306cd9fe971567717047}} (Z/S +0) m)
      let v_l_method = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
        let v_l_result = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (InventoryTag.uget_pageContext v_this m)
          let (t13, m) = (jm_getOut_0 t12 m)
          let (t14, m) = (jm_print_1.hS t13 v_l_result m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
InventoryTag.m_search_0.jk3 : St -> (u24, Z, St)
InventoryTag.m_search_0.jk3 m =
  (1, (Z/S +0), m)
InventoryTag.m_search_0.jk4 : St -> (Z, St)
InventoryTag.m_search_0.jk4 m =
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryTag__m_viewSummary_0 1
InventoryTag.m_viewSummary_0 : Z -> St -> (Z, St)
InventoryTag.m_viewSummary_0 v_this m =
  let (jc, jr, m) = (InventoryTag.m_viewSummary_0.jl1 v_this m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:LicensingException}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (jthrow v_l_e m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    let (jc, jr, m) = if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5e0924db4c69322c1bf1b6e321353c6d}}
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_SQLTAGSERROR t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (InventoryTag.uget_logUtil v_this m)
        let (t33, m) = (InventoryTag.uget_commonStrings v_this m)
        let (t34, m) = (jgetf_EXCEPTION t33 m)
        let (t35, m) = (jm_put_4.hSOSU t32 t34 v_this {{l:96620d5da11eef3bda56b7ec5da8d79d}} v_l_e_d1 m)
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
        let (jc, jr, m) = (InventoryTag.m_viewSummary_0.jl2 v_this v_l_e_d1 v_l_error m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        let (t51, m) = if (zne t49 (Z/S +0)) { let (t50, m) = (jr_catch {{c:Exception}} m); (t50, m) } else { (0, m) }
        let (jc, jr, m) = if t51 {
          let (t52, m) = (jr_gget {{g:jexc}} m)
          let v_l_e2 = t52
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t54, m) = (LogConfigTypes.sget_LOGGING m)
          let (t55, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t56, m) = (jgetf_LICENSINGERROR t55 m)
          let (t57, m) = (jm_contains_1.hU t54 t56 m)
          let (jc, jr, m) = if (ztrue t57) {
            let (t58, m) = (InventoryTag.uget_logUtil v_this m)
            let (t59, m) = (jm_put_4.hSOSU t58 {{l:62e044e1a9de3727525dff2496f42679}} v_this {{l:fe22ea2c707019585849cb17817d6dc4}} v_l_e_d1 m)
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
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
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            (InventoryTag.m_viewSummary_0.jk3 m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (jc, jr, m)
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
  if (== jc 0) {
    (InventoryTag.m_viewSummary_0.jk4 m)
  } else {
    (jr, m)
  }
InventoryTag.m_viewSummary_0.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
InventoryTag.m_viewSummary_0.jl2 v_this v_l_e_d1 v_l_error m =
  let (t37, m) = (InventoryTag.uget_pageContext v_this m)
  let (t38, m) = (jm_getOut_0 t37 m)
  let (t39, m) = (jr_concat v_l_error {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
  let (t40, m) = (jm_print_1.hS t38 t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t42, m) = (InventoryTag.uget_pageContext v_this m)
    let (t43, m) = (jm_getOut_0 t42 m)
    let (t44, m) = (jr_strOf v_l_e_d1 m)
    let (t45, m) = (jr_concat {{l:82d1834809e007e676fcea52e976db1a}} t44 m)
    let (t46, m) = (jr_concat t45 {{l:d35ef84766337dc0eb8e1fb02ab17822}} m)
    let (t47, m) = (jm_print_1.hS t43 t46 m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
InventoryTag.m_viewSummary_0.jl1 : Z -> St -> (u24, Z, St)
InventoryTag.m_viewSummary_0.jl1 v_this m =
  let (t1, m) = (InventoryHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (InventoryTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let v_l_helperClass = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:3d35c379e5999c9af0e564877f4be6a2}} (Z/S +0) m)
      let v_l_method = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
        let v_l_result = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (InventoryTag.uget_pageContext v_this m)
          let (t13, m) = (jm_getOut_0 t12 m)
          let (t14, m) = (jm_print_1.hS t13 v_l_result m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
InventoryTag.m_viewSummary_0.jk3 : St -> (u24, Z, St)
InventoryTag.m_viewSummary_0.jk3 m =
  (1, (Z/S +0), m)
InventoryTag.m_viewSummary_0.jk4 : St -> (Z, St)
InventoryTag.m_viewSummary_0.jk4 m =
  let (t62, m) = (jr_gget {{g:jexc}} m)
  if (zne t62 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryTag__m_doStartTag_0 1
InventoryTag.m_doStartTag_0 : Z -> St -> (Z, St)
InventoryTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (InventoryTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:LicensingException}} m); (t40, m) } else { (0, m) }
    if t41 {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t42
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t44, m) = (InventoryTag.uget_pageContext v_this m)
      let (t45, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t44 v_l_e m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t47, m) = (InventoryTag.uget_SKIP_BODY v_this m)
        (t47, m)
      }
    } else {
      let (t48, m) = (jr_gget {{g:jexc}} m)
      let (t50, m) = if (zne t48 (Z/S +0)) { let (t49, m) = (jr_catch {{c:Exception}} m); (t49, m) } else { (0, m) }
      if t50 {
        let (t51, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t51
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t53, m) = (InventoryTag.uget_pageContext v_this m)
        let (t54, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t53 v_l_e_d1 m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t56, m) = (InventoryTag.uget_SKIP_BODY v_this m)
          (t56, m)
        }
      } else {
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
InventoryTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
InventoryTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_getCommand_0 v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (t3, m) = (GLOBALS2.sget_SEARCH m)
    let (t4, m) = (jm_compareTo_1.hS t2 t3 m)
    if (zeq t4 (Z/S +0)) {
      let (t5, m) = (jm_setName_1.hS v_this {{l:ca7760a3a60cf6795bedd9f7424871a5}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_setObjectFile_1.hS v_this {{l:11534e1cfabbb315460c0a1a80665254}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_search_0 v_this m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t11, m) = (InventoryTag.uget_EVAL_BODY_INCLUDE v_this m)
            (1, t11, m)
          }
        }
      }
    } else {
      let (t12, m) = (jm_getCommand_0 v_this m)
      let (t13, m) = (GLOBALS2.sget_VIEWSUMMARY m)
      let (t14, m) = (jm_compareTo_1.hS t12 t13 m)
      if (zeq t14 (Z/S +0)) {
        let (t15, m) = (jm_setName_1.hS v_this {{l:217dd8671f1cb35808ea5518fa5bb7ff}} m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_setObjectFile_1.hS v_this {{l:d46ef50c56bc60b8d30e6644e1257d7d}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_viewSummary_0 v_this m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t21, m) = (InventoryTag.uget_EVAL_BODY_INCLUDE v_this m)
              (1, t21, m)
            }
          }
        }
      } else {
        let (t22, m) = (jm_getCommand_0 v_this m)
        let (t23, m) = (GLOBALS2.sget_VIEW m)
        let (t24, m) = (jm_compareTo_1.hU t22 t23 m)
        if (zeq t24 (Z/S +0)) {
          (InventoryTag.m_doStartTag_0.jk2 v_this m)
        } else {
          (InventoryTag.m_doStartTag_0.jk3 v_this m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (InventoryTag.m_doStartTag_0.jk4 v_this m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InventoryTag.m_doStartTag_0.jl1 v_this m)
  }
InventoryTag.m_doStartTag_0.jk2 : Z -> St -> (u24, Z, St)
InventoryTag.m_doStartTag_0.jk2 v_this m =
  let (t25, m) = (jm_setName_1.hS v_this {{l:217dd8671f1cb35808ea5518fa5bb7ff}} m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t27, m) = (jm_setObjectFile_1.hS v_this {{l:d46ef50c56bc60b8d30e6644e1257d7d}} m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t29, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
      (1, t29, m)
    }
  }
InventoryTag.m_doStartTag_0.jk3 : Z -> St -> (u24, Z, St)
InventoryTag.m_doStartTag_0.jk3 v_this m =
  let (t30, m) = (jm_getCommand_0 v_this m)
  let (t31, m) = (jr_strOf t30 m)
  let (t32, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t31 m)
  let (t33, m) = (Exception.new_1 t32 m)
  let (t34, m) = (jthrow t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InventoryTag.m_doStartTag_0.jk4 : Z -> St -> (u24, Z, St)
InventoryTag.m_doStartTag_0.jk4 v_this m =
  let (t36, m) = (Exception.new_1 {{l:4ac9b5787f28571d0dba1421fdbd1437}} m)
  let (t37, m) = (jthrow t36 m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

