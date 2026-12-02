# jlit b6da41bc234edf45c0646abe18acfc20 105 115 66 97 115 107 101 116 69 109 112 116 121
# jlit 0ec2cb003057008f9233736b1b530a93 105 115 66 97 115 107 101 116 69 109 112 116 121 40 41
# jlit 0fe49d98a491b132bc5f67992e70dd57 97 100 100 73 116 101 109 84 111 66 97 115 107 101 116
# jlit c5b53115d0576a753c0baedebdf5c4a1 70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 102 114 111 109 32 66 97 115 107 101 116
# jlit 7498a8bfe744c9ee6431c6018643ee3c 97 100 100 73 116 101 109 84 111 66 97 115 107 101 116 40 41
# jlit 6bb31a7322768e1a6938d3faa521f3c3 114 101 109 111 118 101 73 116 101 109 70 114 111 109 66 97 115 107 101 116
# jlit 3546e217701c84c0b8ca56dfd85ddc11 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 105 116 101 109 32 102 114 111 109 32 66 97 115 107 101 116
# jlit bcfbdd567eaae5844101d2c2860b55c5 114 101 109 111 118 101 73 116 101 109 70 114 111 109 66 97 115 107 101 116 40 41
# jlit e3e6efd6725d348eac680c9c0fa57c5d 97 100 106 117 115 116 66 97 115 107 101 116
# jlit 341bd22e16bc5f7690d2318d88c9d8fb 70 97 105 108 101 100 32 116 111 32 65 100 106 117 115 116 32 66 97 115 107 101 116
# jlit 4d51740f85f44db93525c5f76a27eed5 97 100 106 117 115 116 66 97 115 107 101 116 40 41
# jlit 8d45882e5a26569e6280781d2979cf68 73 116 101 109 32 105 115 32 110 111 116 32 99 117 114 114 101 110 116 108 121 32 98 101 105 110 103 32 115 111 108 100 46 60 112 47 62
# jpackage admin.tags
# jclass BasketTag extends CustomTagSupport
# jfield BasketTag logUtil command storeName propertiesHashMap
# jglobal BasketTag__sinit (Z/S +0)
# jfn BasketTag__clinit 0
BasketTag.clinit : St -> (Z, St)
BasketTag.clinit m =
  let (t1, m) = (jr_gget {{g:BasketTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasketTag__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTagSupport.clinit m)
    ((Z/S +0), m)
  }
# jfn BasketTag__initFields 1
BasketTag.initFields : Z -> St -> (Z, St)
BasketTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasketTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasketTag__init_0 1
BasketTag.init_0 : Z -> St -> (Z, St)
BasketTag.init_0 v_this m =
  let (t1, m) = (CustomTagSupport.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasketTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasketTag__new_0 0
BasketTag.new_0 : St -> (Z, St)
BasketTag.new_0 m =
  let (t1, m) = (BasketTag.clinit m)
  let (t2, m) = (jnew {{c:BasketTag}} {{s:BasketTag}} m)
  let v_this = t2
  let (t3, m) = (BasketTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasketTag__m_setCommand_1__pS 2
BasketTag.m_setCommand_1.pS : Z -> Z -> St -> (Z, St)
BasketTag.m_setCommand_1.pS v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (BasketTag.uset_command v_this v_l_command m)
  ((Z/S +0), m)
# jfn BasketTag__m_setStoreName_1__pS 2
BasketTag.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
BasketTag.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasketTag.uset_storeName v_this v_l_value m)
  ((Z/S +0), m)
# jfn BasketTag__m_isBasketEmpty_0 1
BasketTag.m_isBasketEmpty_0 : Z -> St -> (Z, St)
BasketTag.m_isBasketEmpty_0 v_this m =
  let (jc, jr, m) = (BasketTag.m_isBasketEmpty_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:LicensingException}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jthrow v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
      if t21 {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t22
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (BasketTag.uget_logUtil v_this m)
          let (t29, m) = (BasketTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:0ec2cb003057008f9233736b1b530a93}} v_l_e_d1 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, (Z/S +1), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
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
BasketTag.m_isBasketEmpty_0.jl1 : Z -> St -> (u24, Z, St)
BasketTag.m_isBasketEmpty_0.jl1 v_this m =
  let (t1, m) = (BasketHelperFactory.new_0 m)
  let (t2, m) = (BasketTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (BasketTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hOU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let (t7, m) = (jm_getMethod_2.hSN t6 {{l:b6da41bc234edf45c0646abe18acfc20}} (Z/S +0) m)
    let v_l_method = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
      let v_l_emptyBoolean = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_booleanValue_0 v_l_emptyBoolean m)
        (1, t11, m)
      }
    }
  }
# jfn BasketTag__m_addItemToBasket_0 1
BasketTag.m_addItemToBasket_0 : Z -> St -> (Z, St)
BasketTag.m_addItemToBasket_0 v_this m =
  let (jc, jr, m) = (BasketTag.m_addItemToBasket_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:LicensingException}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jthrow v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
      if t21 {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t22
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:c5b53115d0576a753c0baedebdf5c4a1}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (BasketTag.uget_logUtil v_this m)
          let (t29, m) = (BasketTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:7498a8bfe744c9ee6431c6018643ee3c}} v_l_e_d1 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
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
BasketTag.m_addItemToBasket_0.jl1 : Z -> St -> (u24, Z, St)
BasketTag.m_addItemToBasket_0.jl1 v_this m =
  let (t1, m) = (BasketRequestHelperFactory.new_0 m)
  let (t2, m) = (BasketTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (BasketTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hOU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let (t7, m) = (jm_getMethod_2.hSN t6 {{l:0fe49d98a491b132bc5f67992e70dd57}} (Z/S +0) m)
    let v_l_method = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
      let v_l_emptyBoolean = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_booleanValue_0 v_l_emptyBoolean m)
        (1, t11, m)
      }
    }
  }
# jfn BasketTag__m_removeItemFromBasket_0 1
BasketTag.m_removeItemFromBasket_0 : Z -> St -> (Z, St)
BasketTag.m_removeItemFromBasket_0 v_this m =
  let (jc, jr, m) = (BasketTag.m_removeItemFromBasket_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:LicensingException}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jthrow v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
      if t21 {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t22
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:3546e217701c84c0b8ca56dfd85ddc11}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (BasketTag.uget_logUtil v_this m)
          let (t29, m) = (BasketTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:bcfbdd567eaae5844101d2c2860b55c5}} v_l_e_d1 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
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
BasketTag.m_removeItemFromBasket_0.jl1 : Z -> St -> (u24, Z, St)
BasketTag.m_removeItemFromBasket_0.jl1 v_this m =
  let (t1, m) = (BasketRequestHelperFactory.new_0 m)
  let (t2, m) = (BasketTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (BasketTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hOU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let (t7, m) = (jm_getMethod_2.hSN t6 {{l:6bb31a7322768e1a6938d3faa521f3c3}} (Z/S +0) m)
    let v_l_method = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
      let v_l_emptyBoolean = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_booleanValue_0 v_l_emptyBoolean m)
        (1, t11, m)
      }
    }
  }
# jfn BasketTag__m_adjustBasket_0 1
BasketTag.m_adjustBasket_0 : Z -> St -> (Z, St)
BasketTag.m_adjustBasket_0 v_this m =
  let (jc, jr, m) = (BasketTag.m_adjustBasket_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:LicensingException}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jthrow v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
      if t21 {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t22
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:341bd22e16bc5f7690d2318d88c9d8fb}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (BasketTag.uget_logUtil v_this m)
          let (t29, m) = (BasketTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:4d51740f85f44db93525c5f76a27eed5}} v_l_e_d1 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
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
BasketTag.m_adjustBasket_0.jl1 : Z -> St -> (u24, Z, St)
BasketTag.m_adjustBasket_0.jl1 v_this m =
  let (t1, m) = (BasketRequestHelperFactory.new_0 m)
  let (t2, m) = (BasketTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (BasketTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hOU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let (t7, m) = (jm_getMethod_2.hSN t6 {{l:e3e6efd6725d348eac680c9c0fa57c5d}} (Z/S +0) m)
    let v_l_method = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
      let v_l_emptyBoolean = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_booleanValue_0 v_l_emptyBoolean m)
        (1, t11, m)
      }
    }
  }
# jfn BasketTag__m_doStartTag_0 1
BasketTag.m_doStartTag_0 : Z -> St -> (Z, St)
BasketTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (BasketTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let (t40, m) = if (zne t38 (Z/S +0)) { let (t39, m) = (jr_catch {{c:LicensingException}} m); (t39, m) } else { (0, m) }
    if t40 {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t41
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t43, m) = (BasketTag.uget_pageContext v_this m)
      let (t44, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t43 v_l_e m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t46, m) = (BasketTag.uget_SKIP_BODY v_this m)
        (t46, m)
      }
    } else {
      let (t47, m) = (jr_gget {{g:jexc}} m)
      let (t49, m) = if (zne t47 (Z/S +0)) { let (t48, m) = (jr_catch {{c:Exception}} m); (t48, m) } else { (0, m) }
      if t49 {
        let (t50, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t50
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t52, m) = (BasketTag.uget_pageContext v_this m)
        let (t53, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t52 v_l_e_d1 m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t55, m) = (BasketTag.uget_SKIP_BODY v_this m)
          (t55, m)
        }
      } else {
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
BasketTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
BasketTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (BasketTag.uget_command v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (StdUtil.s_getInstance_0 m)
    let (t3, m) = (jm_createHashMap_0 t2 m)
    let (t4, m) = (BasketTag.uset_propertiesHashMap v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t6, m) = (BasketTag.uget_propertiesHashMap v_this m)
      let (t7, m) = (StoreFrontData.s_getInstance_0 m)
      let (t8, m) = (jgetf_NAME t7 m)
      let (t9, m) = (BasketTag.uget_storeName v_this m)
      let (t10, m) = (jm_put_2.hSS t6 t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t12, m) = (BasketTag.uget_command v_this m)
        let (t13, m) = (BasketData.sget_INSERT m)
        let (t14, m) = (jm_compareTo_1.hS t12 t13 m)
        let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
          let (t15, m) = (jm_addItemToBasket_0 v_this m)
          let (t16, m) = (jnot t15 m)
          let (jc, jr, m) = if (ztrue t16) {
            let (t17, m) = (BasketTag.uget_pageContext v_this m)
            let (t18, m) = (jm_getOut_0 t17 m)
            let (t19, m) = (jm_println_1.hS t18 {{l:8d45882e5a26569e6280781d2979cf68}} m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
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
          let (t21, m) = (BasketTag.uget_command v_this m)
          let (t22, m) = (BasketData.sget_DELETE m)
          let (t23, m) = (jm_compareTo_1.hS t21 t22 m)
          let (jc, jr, m) = if (zeq t23 (Z/S +0)) {
            let (t24, m) = (jm_removeItemFromBasket_0 v_this m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t26, m) = (BasketTag.uget_command v_this m)
            let (t27, m) = (BasketData.sget_ADJUST m)
            let (t28, m) = (jm_compareTo_1.hS t26 t27 m)
            let (jc, jr, m) = if (zeq t28 (Z/S +0)) {
              let (t29, m) = (jm_adjustBasket_0 v_this m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t31, m) = (BasketTag.uget_command v_this m)
              let (t32, m) = (BasketData.sget_ISEMPTY m)
              let (t33, m) = (jm_compareTo_1.hS t31 t32 m)
              if (zeq t33 (Z/S +0)) {
                let (t34, m) = (jm_isBasketEmpty_0 v_this m)
                if (ztrue t34) {
                  let (t35, m) = (BasketTag.uget_EVAL_BODY_INCLUDE v_this m)
                  (1, t35, m)
                } else {
                  let (t36, m) = (BasketTag.uget_SKIP_BODY v_this m)
                  (1, t36, m)
                }
              } else {
                (0, (Z/S +0), m)
              }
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
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (BasketTag.m_doStartTag_0.jk2 v_this m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (BasketTag.m_doStartTag_0.jl1 v_this m)
  }
BasketTag.m_doStartTag_0.jk2 : Z -> St -> (u24, Z, St)
BasketTag.m_doStartTag_0.jk2 v_this m =
  let (t37, m) = (BasketTag.uget_SKIP_BODY v_this m)
  (1, t37, m)

