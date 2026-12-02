# jlit 9d0a384d8254f24595af5c6384aaa9e9 103 101 110 101 114 97 116 101 83 101 108 101 99 116
# jlit d576d6e304453e7589b7496a30c34616 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116
# jlit 71fc5d2b40620b3171aa0034ec2a76d6 103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41
# jlit 8cd695899e568f536ad51bccefbdacd1 105 110 115 116 97 108 108
# jlit ea6f2922383088675e576d2ec74f68a7 115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115
# jlit 66833da8c56da8ee3adae2aa86eb7ca6 70 97 105 108 101 100 32 116 111 32 115 101 110 100 32 101 109 97 105 108
# jlit 2ae99f3c51fc838e8e6a25e80760d4e1 115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115 40 41
# jlit 38d5dfb47e33cb81a1e5437639c4e052 99 117 114 114 101 110 116
# jlit a5d1a0b662f926e894ebb1e032365bc7 116 111 116 97 108
# jpackage admin.tags
# jclass StoreFrontsTag extends TableTag
# jfield StoreFrontsTag logUtil
# jglobal StoreFrontsTag__sinit (Z/S +0)
# jfn StoreFrontsTag__clinit 0
StoreFrontsTag.clinit : St -> (Z, St)
StoreFrontsTag.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontsTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontsTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontsTag__initFields 1
StoreFrontsTag.initFields : Z -> St -> (Z, St)
StoreFrontsTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontsTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontsTag__init_0 1
StoreFrontsTag.init_0 : Z -> St -> (Z, St)
StoreFrontsTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontsTag.initFields v_this m)
    let (t4, m) = (StoreFrontsHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StoreFrontsRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StoreFrontsTag__new_0 0
StoreFrontsTag.new_0 : St -> (Z, St)
StoreFrontsTag.new_0 m =
  let (t1, m) = (StoreFrontsTag.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontsTag}} {{s:StoreFrontsTag}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontsTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontsTag__m_generateSelect_0 1
StoreFrontsTag.m_generateSelect_0 : Z -> St -> (Z, St)
StoreFrontsTag.m_generateSelect_0 v_this m =
  let (jc, jr, m) = (StoreFrontsTag.m_generateSelect_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:LicensingException}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (jthrow v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
      if t20 {
        let (t21, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t21
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:d576d6e304453e7589b7496a30c34616}}
        let (t23, m) = (LogConfigTypes.sget_LOGGING m)
        let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t25, m) = (jgetf_SQLTAGSERROR t24 m)
        let (t26, m) = (jm_contains_1.hU t23 t25 m)
        let (jc, jr, m) = if (ztrue t26) {
          let (t27, m) = (StoreFrontsTag.uget_logUtil v_this m)
          let (t28, m) = (StoreFrontsTag.uget_commonStrings v_this m)
          let (t29, m) = (jgetf_EXCEPTION t28 m)
          let (t30, m) = (jm_put_4.hSOSU t27 t29 v_this {{l:71fc5d2b40620b3171aa0034ec2a76d6}} v_l_e_d1 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, v_l_error, m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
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
StoreFrontsTag.m_generateSelect_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsTag.m_generateSelect_0.jl1 v_this m =
  let (t1, m) = (jm_getTagHelperFactoryInterface_0 v_this m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (StoreFrontsTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let (t7, m) = (jm_getMethod_2.hSN t6 {{l:9d0a384d8254f24595af5c6384aaa9e9}} (Z/S +0) m)
    let v_l_method = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
      let v_l_result = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }
# jfn StoreFrontsTag__m_install_0 1
StoreFrontsTag.m_install_0 : Z -> St -> (Z, St)
StoreFrontsTag.m_install_0 v_this m =
  let (jc, jr, m) = (StoreFrontsTag.m_install_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:LicensingException}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (jthrow v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
      if t20 {
        let (t21, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t21
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:d576d6e304453e7589b7496a30c34616}}
        let (t23, m) = (LogConfigTypes.sget_LOGGING m)
        let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t25, m) = (jgetf_SQLTAGSERROR t24 m)
        let (t26, m) = (jm_contains_1.hU t23 t25 m)
        let (jc, jr, m) = if (ztrue t26) {
          let (t27, m) = (StoreFrontsTag.uget_logUtil v_this m)
          let (t28, m) = (StoreFrontsTag.uget_commonStrings v_this m)
          let (t29, m) = (jgetf_EXCEPTION t28 m)
          let (t30, m) = (jm_put_4.hSOSU t27 t29 v_this {{l:71fc5d2b40620b3171aa0034ec2a76d6}} v_l_e_d1 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, v_l_error, m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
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
StoreFrontsTag.m_install_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsTag.m_install_0.jl1 v_this m =
  let (t1, m) = (jm_getTagRequestHelperFactoryInterface_0 v_this m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (StoreFrontsTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let (t7, m) = (jm_getMethod_2.hSN t6 {{l:8cd695899e568f536ad51bccefbdacd1}} (Z/S +0) m)
    let v_l_method = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
      let v_l_result = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }
# jfn StoreFrontsTag__m_sendStoreCreatedEmails_0 1
StoreFrontsTag.m_sendStoreCreatedEmails_0 : Z -> St -> (Z, St)
StoreFrontsTag.m_sendStoreCreatedEmails_0 v_this m =
  let (jc, jr, m) = (StoreFrontsTag.m_sendStoreCreatedEmails_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:LicensingException}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (jthrow v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
      if t20 {
        let (t21, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t21
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:66833da8c56da8ee3adae2aa86eb7ca6}}
        let (t23, m) = (LogConfigTypes.sget_LOGGING m)
        let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t25, m) = (jgetf_SQLTAGSERROR t24 m)
        let (t26, m) = (jm_contains_1.hU t23 t25 m)
        let (jc, jr, m) = if (ztrue t26) {
          let (t27, m) = (StoreFrontsTag.uget_logUtil v_this m)
          let (t28, m) = (StoreFrontsTag.uget_commonStrings v_this m)
          let (t29, m) = (jgetf_EXCEPTION t28 m)
          let (t30, m) = (jm_put_4.hSOSU t27 t29 v_this {{l:2ae99f3c51fc838e8e6a25e80760d4e1}} v_l_e_d1 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, v_l_error, m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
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
StoreFrontsTag.m_sendStoreCreatedEmails_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsTag.m_sendStoreCreatedEmails_0.jl1 v_this m =
  let (t1, m) = (jm_getTagRequestHelperFactoryInterface_0 v_this m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (StoreFrontsTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let (t7, m) = (jm_getMethod_2.hSN t6 {{l:ea6f2922383088675e576d2ec74f68a7}} (Z/S +0) m)
    let v_l_method = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
      let v_l_result = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }
# jfn StoreFrontsTag__m_doStartTag_0 1
StoreFrontsTag.m_doStartTag_0 : Z -> St -> (Z, St)
StoreFrontsTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (StoreFrontsTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:LicensingException}} m); (t40, m) } else { (0, m) }
    if t41 {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t42
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t44, m) = (StoreFrontsTag.uget_pageContext v_this m)
      let (t45, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t44 v_l_e m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t47, m) = (StoreFrontsTag.uget_SKIP_BODY v_this m)
        (t47, m)
      }
    } else {
      let (t48, m) = (jr_gget {{g:jexc}} m)
      let (t50, m) = if (zne t48 (Z/S +0)) { let (t49, m) = (jr_catch {{c:Exception}} m); (t49, m) } else { (0, m) }
      if t50 {
        let (t51, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t51
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t53, m) = (StoreFrontsTag.uget_pageContext v_this m)
        let (t54, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t53 v_l_e_d1 m)
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t56, m) = (StoreFrontsTag.uget_SKIP_BODY v_this m)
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
StoreFrontsTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (jc, jr, m) = if (zne t2 (Z/S +0)) {
      let (t3, m) = (StoreFrontData.s_getInstance_0 m)
      let v_l_storeFrontData = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t5, m) = (jm_getCommand_0 v_this m)
        let (t6, m) = (jgetf_SELECT v_l_storeFrontData m)
        let (t7, m) = (jm_compareTo_1.hS t5 t6 m)
        let (jc, jr, m) = if (zeq t7 (Z/S +0)) {
          let (t8, m) = (StoreFrontsTag.uget_pageContext v_this m)
          let (t9, m) = (jm_getOut_0 t8 m)
          let (t10, m) = (jm_generateSelect_0 v_this m)
          let (t11, m) = (jr_strOf t10 m)
          let (t12, m) = (jm_print_1 t9 t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t14, m) = (jm_getCommand_0 v_this m)
          let (t15, m) = (jgetf_INSTALL v_l_storeFrontData m)
          let (t16, m) = (jm_compareTo_1.hS t14 t15 m)
          let (jc, jr, m) = if (zeq t16 (Z/S +0)) {
            let (t17, m) = (jm_getPropertiesHashMap_0 v_this m)
            let (t18, m) = (jm_getCurrent_0 v_this m)
            let (t19, m) = (jm_put_2.hSU t17 {{l:38d5dfb47e33cb81a1e5437639c4e052}} t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_getPropertiesHashMap_0 v_this m)
              let (t22, m) = (jm_getTotal_0 v_this m)
              let (t23, m) = (jm_put_2.hSU t21 {{l:a5d1a0b662f926e894ebb1e032365bc7}} t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t25, m) = (jm_getCurrent_0 v_this m)
                let (t26, m) = (jm_intValue_0 t25 m)
                let (t27, m) = (jm_getTotal_0 v_this m)
                let (t28, m) = (jm_intValue_0 t27 m)
                if (zeq t26 t28) {
                  let (t29, m) = (TagSupport.sget_EVAL_BODY_INCLUDE m)
                  (1, t29, m)
                } else {
                  let (t30, m) = (jm_install_0 v_this m)
                  let (t31, m) = (jr_gget {{g:jexc}} m)
                  if (zne t31 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          } else {
            let (t32, m) = (jm_getCommand_0 v_this m)
            let (t33, m) = (jgetf_INSTALL_COMPLETE v_l_storeFrontData m)
            let (t34, m) = (jm_compareTo_1.hS t32 t33 m)
            if (zeq t34 (Z/S +0)) {
              let (t35, m) = (jm_sendStoreCreatedEmails_0 v_this m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                (StoreFrontsTag.m_doStartTag_0.jk2 m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (StoreFrontsTag.m_doStartTag_0.jk3 v_this m)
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
  switch jc {
    0: 
      (StoreFrontsTag.m_doStartTag_0.jk4 v_this m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StoreFrontsTag.m_doStartTag_0.jl1 v_this m)
  }
StoreFrontsTag.m_doStartTag_0.jk2 : St -> (u24, Z, St)
StoreFrontsTag.m_doStartTag_0.jk2 m =
  (2, (Z/S +0), m)
StoreFrontsTag.m_doStartTag_0.jk3 : Z -> St -> (u24, Z, St)
StoreFrontsTag.m_doStartTag_0.jk3 v_this m =
  let (t37, m) = (TableTag.m_doStartTag_0 v_this m)
  (1, t37, m)
StoreFrontsTag.m_doStartTag_0.jk4 : Z -> St -> (u24, Z, St)
StoreFrontsTag.m_doStartTag_0.jk4 v_this m =
  let (t38, m) = (StoreFrontsTag.uget_SKIP_BODY v_this m)
  (1, t38, m)

