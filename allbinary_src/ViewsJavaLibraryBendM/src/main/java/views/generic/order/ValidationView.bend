# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 696118f9d718c066c3654be9f726c875 79 114 100 101 114 32 72 105 115 116 111 114 121 32 100 97 116 97 32 101 114 114 111 114 32 102 111 114 58 32
# jlit ecd87ef7ae77ba8cb42e9b323018d10a 60 98 114 32 47 62
# jlit bf053d9b652ac8c16cfb092dd8fa754e 79 114 100 101 114 32 73 116 101 109 115 32 100 97 116 97 32 101 114 114 111 114 32 45 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 102 111 114 58 32
# jlit 745b49248021d31d1b1379e33da0a6d8 79 114 100 101 114 32 73 116 101 109 115 32 100 97 116 97 32 101 114 114 111 114 32 45 32 110 111 116 32 118 97 108 105 100 32 102 111 114 58 32
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit d0083a2f0890b81dbbec140135e4d73f 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
# jpackage views.generic.order
# jclass ValidationView extends OrderView implements ValidationComponentInterface
# jfield ValidationView logUtil
# jglobal ValidationView__sinit (Z/S +0)
# jfn ValidationView__clinit 0
ValidationView.clinit : St -> (Z, St)
ValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:ValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (OrderView.clinit m)
    ((Z/S +0), m)
  }
# jfn ValidationView__initFields 1
ValidationView.initFields : Z -> St -> (Z, St)
ValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ValidationView__init_1 2
ValidationView.init_1 : Z -> Z -> St -> (Z, St)
ValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (OrderView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ValidationView__new_1 1
ValidationView.new_1 : Z -> St -> (Z, St)
ValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (ValidationView.clinit m)
  let (t2, m) = (jnew {{c:ValidationView}} {{s:ValidationView}} m)
  let v_this = t2
  let (t3, m) = (ValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ValidationView__m_isValid_0 1
ValidationView.m_isValid_0 : Z -> St -> (Z, St)
ValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (ValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_VIEWERROR t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (ValidationView.uget_logUtil v_this m)
        let (t33, m) = (ValidationView.uget_commonStrings v_this m)
        let (t34, m) = (jgetf_IS_VALID t33 m)
        let (t35, m) = (jm_put_4.hSOSU t32 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t34 v_l_e m)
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
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
ValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
ValidationView.m_isValid_0.jl1 v_this m =
  let v_l_valid = (Z/S +1)
  let (t1, m) = (ValidationView.uget_order v_this m)
  let (t2, m) = (jm_isIdValid_0 t1 m)
  if (zeq t2 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t3, m) = (ValidationView.uget_order v_this m)
    let (t4, m) = (jm_getId_0 t3 m)
    let (t5, m) = (OrderHistoryFactory.s_getInstance_1.hS t4 m)
    let (t6, m) = (ValidationView.uset_orderHistory v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (ValidationView.uget_orderHistory v_this m)
      let (t11, m) = if (zeq t8 (Z/S +0)) { (1, m) } else { let (t9, m) = (ValidationView.uget_orderHistory v_this m); let (t10, m) = (jm_isValid_0 t9 m); ((zeq t10 (Z/S +0)), m) }
      if t11 {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (OrderItemsEntity.new_0 m)
        let v_l_orderItems = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (ValidationView.uget_order v_this m)
          let (t15, m) = (jm_getId_0 t14 m)
          let (t16, m) = (jm_getBasketReview_1.hS v_l_orderItems t15 m)
          let (t17, m) = (ValidationView.uset_basketReview v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (ValidationView.uget_basketReview v_this m)
            let (t22, m) = if (zeq t19 (Z/S +0)) { (1, m) } else { let (t20, m) = (ValidationView.uget_basketReview v_this m); let (t21, m) = (jm_isValid_0 t20 m); ((zeq t21 (Z/S +0)), m) }
            if t22 {
              (1, (Z/S +0), m)
            } else {
              (1, v_l_valid, m)
            }
          }
        }
      }
    }
  }
# jfn ValidationView__m_validationInfo_0 1
ValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
ValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (ValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t53, m) = (jr_gget {{g:jexc}} m)
    let (t55, m) = if (zne t53 (Z/S +0)) { let (t54, m) = (jr_catch {{c:Exception}} m); (t54, m) } else { (0, m) }
    if t55 {
      let (t56, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t56
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t58, m) = (LogConfigTypes.sget_LOGGING m)
      let (t59, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t60, m) = (jgetf_VIEWERROR t59 m)
      let (t61, m) = (jm_contains_1.hU t58 t60 m)
      let (jc, jr, m) = if (ztrue t61) {
        let (t62, m) = (ValidationView.uget_logUtil v_this m)
        let (t63, m) = (jm_put_4.hSOSU t62 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t64, m) = (jr_gget {{g:jexc}} m)
        if (zne t64 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:d0083a2f0890b81dbbec140135e4d73f}}, m)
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
ValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
ValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ValidationView.uget_order v_this m)
    let (t4, m) = (jm_isIdValid_0 t3 m)
    let (jc, jr, m) = if (zeq t4 (Z/S +0)) {
      let (t5, m) = (ValidationView.uget_order v_this m)
      let (t6, m) = (jm_getIdValidationInfo_0 t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t9, m) = (ValidationView.uget_order v_this m)
      let (t10, m) = (jm_getId_0 t9 m)
      let (t11, m) = (OrderHistoryFactory.s_getInstance_1.hS t10 m)
      let (t12, m) = (ValidationView.uset_orderHistory v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t14, m) = (ValidationView.uget_orderHistory v_this m)
        let (t17, m) = if (zeq t14 (Z/S +0)) { (1, m) } else { let (t15, m) = (ValidationView.uget_orderHistory v_this m); let (t16, m) = (jm_isValid_0 t15 m); ((zeq t16 (Z/S +0)), m) }
        let (jc, jr, m) = if t17 {
          let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:696118f9d718c066c3654be9f726c875}} m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t20, m) = (ValidationView.uget_order v_this m)
            let (t21, m) = (jm_getId_0 t20 m)
            let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t26, m) = (OrderItemsEntity.new_0 m)
          let v_l_orderItems = t26
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t28, m) = (ValidationView.uget_order v_this m)
            let (t29, m) = (jm_getId_0 t28 m)
            let (t30, m) = (jm_getBasketReview_1.hS v_l_orderItems t29 m)
            let (t31, m) = (ValidationView.uset_basketReview v_this t30 m)
            (ValidationView.m_validationInfo_0.jk2 v_this v_l_stringBuffer m)
          }
        } else {
          (jc, jr, m)
        }
      }
    }
    switch jc {
      0: 
        (ValidationView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ValidationView.m_validationInfo_0.jl1 v_this m)
    }
  }
ValidationView.m_validationInfo_0.jk2 : Z -> Z -> St -> (u24, Z, St)
ValidationView.m_validationInfo_0.jk2 v_this v_l_stringBuffer m =
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t33, m) = (ValidationView.uget_basketReview v_this m)
    let (jc, jr, m) = if (zeq t33 (Z/S +0)) {
      let (t34, m) = (jm_append_1.hS v_l_stringBuffer {{l:bf053d9b652ac8c16cfb092dd8fa754e}} m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t36, m) = (ValidationView.uget_order v_this m)
        let (t37, m) = (jm_getId_0 t36 m)
        let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t40, m) = (jm_append_1.hS v_l_stringBuffer {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t42, m) = (ValidationView.uget_basketReview v_this m)
      let (t43, m) = (jm_isValid_0 t42 m)
      let (jc, jr, m) = if (zeq t43 (Z/S +0)) {
        let (t44, m) = (jm_append_1.hS v_l_stringBuffer {{l:745b49248021d31d1b1379e33da0a6d8}} m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t46, m) = (ValidationView.uget_order v_this m)
          let (t47, m) = (jm_getId_0 t46 m)
          let (t48, m) = (jm_append_1.hS v_l_stringBuffer t47 m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t50, m) = (jm_append_1.hS v_l_stringBuffer {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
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
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
ValidationView.m_validationInfo_0.jk3 : Z -> Z -> St -> (u24, Z, St)
ValidationView.m_validationInfo_0.jk3 v_this v_l_stringBuffer m =
  let (t52, m) = (jm_toString_0 v_l_stringBuffer m)
  (1, t52, m)
# jfn ValidationView__m_toValidationInfoDoc_0 1
ValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
ValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn ValidationView__m_toValidationInfoNode_1__pO 2
ValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
ValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn ValidationView__m_getTransformInfoInterface_0 1
ValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
ValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (OrderView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

