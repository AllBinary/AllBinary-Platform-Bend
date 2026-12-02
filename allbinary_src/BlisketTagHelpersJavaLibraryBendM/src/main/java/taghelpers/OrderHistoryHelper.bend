# jlit b8db54565a21a114a312eca231f5e51a 83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32
# jlit 5ba8940e8192d7c10f4f2f030208da3d 79 114 100 101 114 32
# jlit decd777454dd9b8a34bd59cccbf5cb11 32 65 108 114 101 97 100 121 32 67 97 110 99 101 108 108 101 100 60 98 114 47 62
# jlit 962c37bbc3ad501b7d70e62c8f43ccbd 32 65 108 114 101 97 100 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 39 116 32 99 97 110 99 101 108 32 97 32 115 104 105 112 112 101 100 32 111 114 100 101 114 46 60 98 114 47 62
# jlit 2305661496543fb9f4e7663e9f08842f 32 104 97 115 32 98 101 101 110 32 99 97 110 99 101 108 108 101 100 46 60 98 114 47 62
# jlit c018d00c1229f905348d51bdebac70c4 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 32 99 97 110 99 101 108 32 117 110 115 104 105 112 112 101 100 32 105 116 101 109 115 44 32 98 117 116 32 110 111 116 32 116 104 101 32 119 104 111 108 101 32 111 114 100 101 114 46 60 98 114 47 62
# jlit 41cfec253b3ee1ab9905f23c9f65d54a 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41
# jlit 2b14b375b5d98f47bb62214e5c219267 69 114 114 111 114 32 83 101 116 116 105 110 103 32 79 114 100 101 114 32 83 116 97 116 117 115
# jlit d1d56bd40e13512ba1ea0ba708ec28be 70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115
# jlit fee388f6f0a04755373bf4da8c49a2d2 60 98 114 47 62
# jlit 82d1834809e007e676fcea52e976db1a 69 120 99 101 112 116 105 111 110 58 32
# jpackage taghelpers
# jclass OrderHistoryHelper extends TagHelper
# jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
# jglobal OrderHistoryHelper__sinit (Z/S +0)
# jfn OrderHistoryHelper__clinit 0
OrderHistoryHelper.clinit : St -> (Z, St)
OrderHistoryHelper.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHistoryHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHistoryHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryHelper__initFields 1
OrderHistoryHelper.initFields : Z -> St -> (Z, St)
OrderHistoryHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderHistoryHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderHistoryHelper__init_2 3
OrderHistoryHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryHelper.initFields v_this m)
    let (t4, m) = (OrderHistoryHelper.uset_propertiesHashMap v_this v_l_propertiesHashMap m)
    let (t5, m) = (OrderHistoryHelper.uset_pageContext v_this v_l_pageContext m)
    let (t6, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t7, m) = (OrderHistoryHelper.uset_request v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StoreFrontData.s_getInstance_0 m)
      let (t10, m) = (jgetf_NAME t9 m)
      let (t11, m) = (jm_get_1.hS v_l_propertiesHashMap t10 m)
      let v_l_storeName = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (OrderHistoryData.sget_STATUS m)
        let (t14, m) = (jm_get_1.hS v_l_propertiesHashMap t13 m)
        let (t15, m) = (OrderHistoryHelper.uset_newStatus v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_storeName (Z/S +0)) {
            let (t17, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
            let (t18, m) = (OrderHistoryHelper.uset_storeFrontInterface v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t20, m) = (jm_getFormData_0 v_this m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (OrderHistoryHelper.init_2.jk1 m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
OrderHistoryHelper.init_2.jk1 : St -> (Z, St)
OrderHistoryHelper.init_2.jk1 m =
  ((Z/S +0), m)
# jfn OrderHistoryHelper__new_2 2
OrderHistoryHelper.new_2 : Z -> Z -> St -> (Z, St)
OrderHistoryHelper.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (OrderHistoryHelper.clinit m)
  let (t2, m) = (jnew {{c:OrderHistoryHelper}} {{s:OrderHistoryHelper}} m)
  let v_this = t2
  let (t3, m) = (OrderHistoryHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistoryHelper__m_getFormData_0 1
OrderHistoryHelper.m_getFormData_0 : Z -> St -> (Z, St)
OrderHistoryHelper.m_getFormData_0 v_this m =
  let (t1, m) = (OrderHistoryHelper.uget_request v_this m)
  let (t2, m) = (OrderData.sget_ID m)
  let (t3, m) = (jm_getParameter_1.hS t1 t2 m)
  let (t4, m) = (OrderHistoryHelper.uset_id v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (OrderHistoryHelper.uget_request v_this m)
    let (t7, m) = (ShippingMethodData.sget_GROUP m)
    let (t8, m) = (jm_getParameter_1.hS t6 t7 m)
    let (t9, m) = (OrderHistoryHelper.uset_groupId v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (OrderHistoryHelper.uget_newStatus v_this m)
      let (jc, jr, m) = if (zeq t11 (Z/S +0)) {
        let (t12, m) = (OrderHistoryHelper.uget_request v_this m)
        let (t13, m) = (OrderHistoryData.sget_STATUS m)
        let (t14, m) = (jm_getParameter_1.hS t12 t13 m)
        let (t15, m) = (OrderHistoryHelper.uset_newStatus v_this t14 m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn OrderHistoryHelper__m_setOrderStatus_0 1
OrderHistoryHelper.m_setOrderStatus_0 : Z -> St -> (Z, St)
OrderHistoryHelper.m_setOrderStatus_0 v_this m =
  let (jc, jr, m) = (OrderHistoryHelper.m_setOrderStatus_0.jl1 v_this m)
  if (== jc 0) {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let (t48, m) = if (zne t46 (Z/S +0)) { let (t47, m) = (jr_catch {{c:Exception}} m); (t47, m) } else { (0, m) }
    if t48 {
      let (t49, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t49
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:d1d56bd40e13512ba1ea0ba708ec28be}}
      let (t51, m) = (LogConfigTypes.sget_LOGGING m)
      let (t52, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t53, m) = (jgetf_SQLTAGSERROR t52 m)
      let (t54, m) = (jm_contains_1.hU t51 t53 m)
      let (jc, jr, m) = if (ztrue t54) {
        let (t55, m) = (OrderHistoryHelper.uget_logUtil v_this m)
        let (t56, m) = (OrderHistoryHelper.uget_commonStrings v_this m)
        let (t57, m) = (jgetf_EXCEPTION t56 m)
        let (t58, m) = (jm_put_4.hSOSU t55 t57 v_this {{l:41cfec253b3ee1ab9905f23c9f65d54a}} v_l_e m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t60, m) = (jr_concat v_l_error {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
        let (t61, m) = (jr_concat t60 {{l:82d1834809e007e676fcea52e976db1a}} m)
        let (t62, m) = (jr_strOf v_l_e m)
        let (t63, m) = (jr_concat t61 t62 m)
        let (t64, m) = (jr_concat t63 {{l:fee388f6f0a04755373bf4da8c49a2d2}} m)
        (t64, m)
      } else {
        (jr, m)
      }
    } else {
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
OrderHistoryHelper.m_setOrderStatus_0.jl1 : Z -> St -> (u24, Z, St)
OrderHistoryHelper.m_setOrderStatus_0.jl1 v_this m =
  let (t1, m) = (OrderHistoryHelper.uget_status v_this m)
  let (t2, m) = (jr_concat {{l:b8db54565a21a114a312eca231f5e51a}} t1 m)
  let v_l_success = t2
  let (t3, m) = (OrderHistoryHelper.uget_id v_this m)
  let (t4, m) = (OrderHistoryFactory.s_getInstance_1.hS t3 m)
  let v_l_orderReviewInterface = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jm_getStatus_0 v_l_orderReviewInterface m)
    let v_l_status = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (OrderHistoryData.sget_CANCELLED m)
      let (t9, m) = (jm_compareTo_1.hS v_l_status t8 m)
      if (zeq t9 (Z/S +0)) {
        let (t10, m) = (OrderHistoryHelper.uget_id v_this m)
        let (t11, m) = (jr_concat {{l:5ba8940e8192d7c10f4f2f030208da3d}} t10 m)
        let (t12, m) = (jr_concat t11 {{l:decd777454dd9b8a34bd59cccbf5cb11}} m)
        (1, t12, m)
      } else {
        let (t13, m) = (OrderHistoryData.sget_SHIPPED m)
        let (t14, m) = (jm_compareTo_1.hS v_l_status t13 m)
        if (zeq t14 (Z/S +0)) {
          let (t15, m) = (OrderHistoryHelper.uget_id v_this m)
          let (t16, m) = (jr_concat {{l:5ba8940e8192d7c10f4f2f030208da3d}} t15 m)
          let (t17, m) = (jr_concat t16 {{l:962c37bbc3ad501b7d70e62c8f43ccbd}} m)
          (1, t17, m)
        } else {
          let (t18, m) = (OrderHistoryData.sget_PREPROCESSING m)
          let (t19, m) = (jm_compareTo_1.hS v_l_status t18 m)
          if (zeq t19 (Z/S +0)) {
            let (t20, m) = (OrderHistoryHelper.uget_id v_this m)
            let (t21, m) = (jr_concat {{l:5ba8940e8192d7c10f4f2f030208da3d}} t20 m)
            let (t22, m) = (jr_concat t21 {{l:2305661496543fb9f4e7663e9f08842f}} m)
            (1, t22, m)
          } else {
            let (t23, m) = (OrderHistoryData.sget_PARTIALLYSHIPPED m)
            let (t24, m) = (jm_compareTo_1.hS v_l_status t23 m)
            if (zeq t24 (Z/S +0)) {
              let (t25, m) = (OrderHistoryHelper.uget_id v_this m)
              let (t26, m) = (jr_concat {{l:5ba8940e8192d7c10f4f2f030208da3d}} t25 m)
              let (t27, m) = (jr_concat t26 {{l:c018d00c1229f905348d51bdebac70c4}} m)
              (1, t27, m)
            } else {
              let (t28, m) = (OrderHistoryData.sget_PROCESSING m)
              let (t29, m) = (jm_compareTo_1.hS v_l_status t28 m)
              if (zeq t29 (Z/S +0)) {
                let (t30, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
                let v_l_orderHistoryEntityInterface = t30
                let (t31, m) = (jr_gget {{g:jexc}} m)
                if (zne t31 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t32, m) = (OrderHistoryHelper.uget_id v_this m)
                  let (t33, m) = (OrderHistoryHelper.uget_newStatus v_this m)
                  let (t34, m) = (jm_setStatus_2.hSS v_l_orderHistoryEntityInterface t32 t33 m)
                  let (t35, m) = (jr_gget {{g:jexc}} m)
                  if (zne t35 (Z/S +0)) {
                    (0, (Z/S +0), m)
                  } else {
                    let (t36, m) = (OrderHistoryHelper.uget_id v_this m)
                    let (t37, m) = (jr_concat {{l:5ba8940e8192d7c10f4f2f030208da3d}} t36 m)
                    let (t38, m) = (jr_concat t37 {{l:2305661496543fb9f4e7663e9f08842f}} m)
                    (1, t38, m)
                  }
                }
              } else {
                let (t39, m) = (LogConfigTypes.sget_LOGGING m)
                let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t41, m) = (jgetf_SQLTAGS t40 m)
                let (t42, m) = (jm_contains_1.hU t39 t41 m)
                let (jc, jr, m) = if (ztrue t42) {
                  (OrderHistoryHelper.m_setOrderStatus_0.jk2 v_this v_l_success m)
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (OrderHistoryHelper.m_setOrderStatus_0.jk3 v_this m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (OrderHistoryHelper.m_setOrderStatus_0.jl1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
OrderHistoryHelper.m_setOrderStatus_0.jk2 : Z -> Z -> St -> (u24, Z, St)
OrderHistoryHelper.m_setOrderStatus_0.jk2 v_this v_l_success m =
  let (t43, m) = (OrderHistoryHelper.uget_logUtil v_this m)
  let (t44, m) = (jm_putF_3.hSOS t43 v_l_success v_this {{l:41cfec253b3ee1ab9905f23c9f65d54a}} m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OrderHistoryHelper.m_setOrderStatus_0.jk3 : Z -> St -> (u24, Z, St)
OrderHistoryHelper.m_setOrderStatus_0.jk3 v_this m =
  (1, {{l:2b14b375b5d98f47bb62214e5c219267}}, m)

