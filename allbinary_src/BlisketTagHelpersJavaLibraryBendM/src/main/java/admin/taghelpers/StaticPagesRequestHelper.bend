# jlit ac764e336d6c3712720dd938eda60bc6 71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 78 111 116 105 102 105 99 97 116 105 111 110 32 69 109 97 105 108
# jlit 33b218fb32688cc8400421ba006fe3e0 101 109 97 105 108
# jlit 4e416aecf1737704b663246df3d06b5e 71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 69 109 97 105 108 32 78 111 116 105 102 105 99 97 116 105 111 110
# jlit 426413d4cd6985b8fe596f17308f5099 71 101 110 101 114 97 116 101 100 32 115 116 97 116 105 99 32 112 97 103 101 115 32 102 111 114 32 115 116 111 114 101 58 32
# jlit 2fff12815baeaa434a4f0e332a221061 103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41
# jlit 35df068891e886633eaec052d511ccbc 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101
# jlit c680d330bfe42aca956a1d4dec0b2293 77 97 100 101 32 80 117 98 108 105 99
# jlit 99cb8f06cc416466f8612ead8e91599a 109 97 107 101 80 117 98 108 105 99 40 41
# jlit 1f698dedd2431225729ef4c4b644b8ee 70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99
# jpackage admin.taghelpers
# jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
# jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
# jglobal StaticPagesRequestHelper__sinit (Z/S +0)
# jfn StaticPagesRequestHelper__clinit 0
StaticPagesRequestHelper.clinit : St -> (Z, St)
StaticPagesRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:StaticPagesRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticPagesRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (AbContext.clinit m)
    ((Z/S +0), m)
  }
# jfn StaticPagesRequestHelper__initFields 1
StaticPagesRequestHelper.initFields : Z -> St -> (Z, St)
StaticPagesRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StaticPagesRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (StaticPagesRequestHelper.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StaticPagesRequestHelper__init_2 3
StaticPagesRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
StaticPagesRequestHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (AbContext.init_2 v_this v_l_propertiesHashMap v_l_pageContext m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StaticPagesRequestHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (StaticPagesRequestHelper.uset_request v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TransformInfoData.s_getInstance_0 m)
      let (t8, m) = (jgetf_TEMPLATEFILENAME t7 m)
      let (t9, m) = (jm_get_1.hS v_l_propertiesHashMap t8 m)
      let (t10, m) = (StaticPagesRequestHelper.uset_xslFile v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getFormData_0 v_this m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn StaticPagesRequestHelper__new_2 2
StaticPagesRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
StaticPagesRequestHelper.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (StaticPagesRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:StaticPagesRequestHelper}} {{s:StaticPagesRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (StaticPagesRequestHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticPagesRequestHelper__m_getFormData_0 1
StaticPagesRequestHelper.m_getFormData_0 : Z -> St -> (Z, St)
StaticPagesRequestHelper.m_getFormData_0 v_this m =
  let (t1, m) = (StaticPagesRequestHelper.uget_request v_this m)
  let (t2, m) = (StoreFrontData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_getParameter_1.hS t1 t3 m)
  let (t5, m) = (StaticPagesRequestHelper.uset_storeName v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (StaticPagesRequestHelper.uget_request v_this m)
    let (t8, m) = (SearchParams.new_1 t7 m)
    let (t9, m) = (StaticPagesRequestHelper.uset_searchParams v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StaticPagesRequestHelper__m_email_0 1
StaticPagesRequestHelper.m_email_0 : Z -> St -> (Z, St)
StaticPagesRequestHelper.m_email_0 v_this m =
  let (jc, jr, m) = (StaticPagesRequestHelper.m_email_0.jl1 v_this m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
  let (jc, jr, m) = if t39 {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t40
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t42, m) = (LogConfigTypes.sget_LOGGING m)
    let (t43, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t44, m) = (jgetf_EMAILLOGGINGERROR t43 m)
    let (t45, m) = (jm_contains_1.hU t42 t44 m)
    let (jc, jr, m) = if (ztrue t45) {
      let (t46, m) = (StaticPagesRequestHelper.uget_logUtil v_this m)
      let (t47, m) = (StaticPagesRequestHelper.uget_commonStrings v_this m)
      let (t48, m) = (jgetf_FAILURE t47 m)
      let (t49, m) = (jm_put_4.hSOSU t46 t48 v_this {{l:33b218fb32688cc8400421ba006fe3e0}} v_l_e m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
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
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
StaticPagesRequestHelper.m_email_0.jl1 : Z -> St -> (u24, Z, St)
StaticPagesRequestHelper.m_email_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StaticPagesRequestHelper.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 {{l:ac764e336d6c3712720dd938eda60bc6}} v_this {{l:33b218fb32688cc8400421ba006fe3e0}} m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t8, m) = (StaticPagesRequestHelper.uget_storeName v_this m)
      let (t9, m) = (StoreFrontFactory.s_getInstance_1.hS t8 m)
      let v_l_storeFrontInterface = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_adminEmailSubject = {{l:4e416aecf1737704b663246df3d06b5e}}
        let (t11, m) = (StaticPagesRequestHelper.uget_storeName v_this m)
        let (t12, m) = (jr_concat {{l:426413d4cd6985b8fe596f17308f5099}} t11 m)
        let v_l_adminEmailTextBody = t12
        let (t13, m) = (AdminEmailInfo.new_2 v_l_adminEmailSubject v_l_adminEmailTextBody m)
        let v_l_adminBasicEmailInfo = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (StoreEmailInfo.new_3 v_l_storeFrontInterface v_l_adminEmailSubject v_l_adminEmailTextBody m)
          let v_l_storeAdminBasicEmailInfo = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (EmailInfo.new_1 v_l_storeAdminBasicEmailInfo m)
            let v_l_storeAdminEmailInfo = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (EmailInfo.new_1 v_l_adminBasicEmailInfo m)
              let v_l_adminEmailInfo = t19
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t21, m) = (AdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
                let (t22, m) = (StaticPagesRequestHelper.uget_abeClientInformation v_this m)
                let (t23, m) = (UserEmailEventNameData.sget_STOREGENERATINGSTATICPAGES m)
                let (t24, m) = (jm_getInstance_2.hOU t21 t22 t23 m)
                let v_l_adminUserEmailEventHandler = t24
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (StaticPagesRequestHelper.m_email_0.jk2 v_this v_l_storeFrontInterface v_l_storeAdminEmailInfo v_l_adminEmailInfo v_l_adminUserEmailEventHandler m)
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StaticPagesRequestHelper.m_email_0.jl1 v_this m)
  }
StaticPagesRequestHelper.m_email_0.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StaticPagesRequestHelper.m_email_0.jk2 v_this v_l_storeFrontInterface v_l_storeAdminEmailInfo v_l_adminEmailInfo v_l_adminUserEmailEventHandler m =
  let (t26, m) = (StoreAdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
  let (t27, m) = (UserEmailEventNameData.sget_STOREGENERATINGSTATICPAGES m)
  let (t28, m) = (StaticPagesRequestHelper.uget_abeClientInformation v_this m)
  let (t29, m) = (jm_getInstance_3.hUOO t26 t27 t28 v_l_storeFrontInterface m)
  let v_l_storeAdminUserEmailEventHandler = t29
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t31, m) = (UserEmailEventNameData.sget_STOREGENERATINGSTATICPAGES m)
    let (t32, m) = (jm_receiveEmailInfo_2.hUO v_l_storeAdminUserEmailEventHandler t31 v_l_storeAdminEmailInfo m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t34, m) = (UserEmailEventNameData.sget_STOREGENERATINGSTATICPAGES m)
      let (t35, m) = (jm_receiveEmailInfo_2.hUO v_l_adminUserEmailEventHandler t34 v_l_adminEmailInfo m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn StaticPagesRequestHelper__m_generateStaticPages_0 1
StaticPagesRequestHelper.m_generateStaticPages_0 : Z -> St -> (Z, St)
StaticPagesRequestHelper.m_generateStaticPages_0 v_this m =
  let (jc, jr, m) = (StaticPagesRequestHelper.m_generateStaticPages_0.jl1 v_this m)
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
    if t26 {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t27
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:35df068891e886633eaec052d511ccbc}}
      let (t29, m) = (LogConfigTypes.sget_LOGGING m)
      let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t31, m) = (jgetf_SQLTAGSERROR t30 m)
      let (t32, m) = (jm_contains_1.hU t29 t31 m)
      let (jc, jr, m) = if (ztrue t32) {
        let (t33, m) = (StaticPagesRequestHelper.uget_logUtil v_this m)
        let (t34, m) = (StaticPagesRequestHelper.uget_commonStrings v_this m)
        let (t35, m) = (jgetf_EXCEPTION t34 m)
        let (t36, m) = (jm_put_4.hUOSU t33 t35 v_this {{l:2fff12815baeaa434a4f0e332a221061}} v_l_e m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StaticPagesRequestHelper.m_generateStaticPages_0.jl1 : Z -> St -> (u24, Z, St)
StaticPagesRequestHelper.m_generateStaticPages_0.jl1 v_this m =
  let (t1, m) = (AcceptableResponseGenerator.s_getInstance_0 m)
  let (t2, m) = (StaticPagesRequestHelper.uget_request v_this m)
  let (t3, m) = (jm_get_1.hO t1 t2 m)
  let v_l_contentType = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (StaticPagesRequestHelper.uget_searchParams v_this m)
    let (t6, m) = (StaticPagesRequestHelper.uget_xslFile v_this m)
    let (t7, m) = (jm_getPropertiesHashMap_0 v_this m)
    let (t8, m) = (jm_getPageContext_0 v_this m)
    let (t9, m) = (SearchRequest.new_6 (Z/S +0) t5 t6 v_l_contentType t7 t8 m)
    let v_l_searchRequest = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (ProductListingFactory.s_getInstance_1.hO v_l_searchRequest m)
      let (t12, m) = (StaticPagesRequestHelper.uget_storeName v_this m)
      let (t13, m) = (jm_generateAll_1.hS t11 t12 m)
      let v_l_success = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (jm_email_0 v_this m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (LogConfigTypes.sget_LOGGING m)
          let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t19, m) = (jgetf_SQLTAGS t18 m)
          let (t20, m) = (jm_contains_1.hU t17 t19 m)
          let (jc, jr, m) = if (ztrue t20) {
            let (t21, m) = (StaticPagesRequestHelper.uget_logUtil v_this m)
            let (t22, m) = (jm_putF_3.hSOS t21 v_l_success v_this {{l:2fff12815baeaa434a4f0e332a221061}} m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (1, v_l_success, m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (StaticPagesRequestHelper.m_generateStaticPages_0.jl1 v_this m)
          }
        }
      }
    }
  }
# jfn StaticPagesRequestHelper__m_makePublic_0 1
StaticPagesRequestHelper.m_makePublic_0 : Z -> St -> (Z, St)
StaticPagesRequestHelper.m_makePublic_0 v_this m =
  let (jc, jr, m) = (StaticPagesRequestHelper.m_makePublic_0.jl1 v_this m)
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
    if t35 {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:1f698dedd2431225729ef4c4b644b8ee}}
      let (t38, m) = (LogConfigTypes.sget_LOGGING m)
      let (t39, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t40, m) = (jgetf_SQLTAGSERROR t39 m)
      let (t41, m) = (jm_contains_1.hU t38 t40 m)
      let (jc, jr, m) = if (ztrue t41) {
        let (t42, m) = (StaticPagesRequestHelper.uget_logUtil v_this m)
        let (t43, m) = (StaticPagesRequestHelper.uget_commonStrings v_this m)
        let (t44, m) = (jgetf_EXCEPTION t43 m)
        let (t45, m) = (jm_put_4.hUOSU t42 t44 v_this {{l:99cb8f06cc416466f8612ead8e91599a}} v_l_e m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StaticPagesRequestHelper.m_makePublic_0.jl1 : Z -> St -> (u24, Z, St)
StaticPagesRequestHelper.m_makePublic_0.jl1 v_this m =
  let (t1, m) = (StaticPagesRequestHelper.uget_storeName v_this m)
  let (t2, m) = (StoreFrontFactory.s_getInstance_1.hS t1 m)
  let v_l_storeFrontInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getTestHtmlPath_0 v_l_storeFrontInterface m)
    let (t5, m) = (jm_getStaticPath_0 v_l_storeFrontInterface m)
    let (t6, m) = (jr_concat t4 t5 m)
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jgetf_EMPTY_STRING t7 m)
    let (t9, m) = (AbPath.new_2 t6 t8 m)
    let v_l_fromAbPath = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t12, m) = (jm_getName_0 v_l_storeFrontInterface m)
      let (t13, m) = (jr_concat t11 t12 m)
      let (t14, m) = (AbPathData.s_getInstance_0 m)
      let (t15, m) = (jgetf_SEPARATOR t14 m)
      let (t16, m) = (jr_concat t13 t15 m)
      let (t17, m) = (jm_getStaticPath_0 v_l_storeFrontInterface m)
      let (t18, m) = (jr_concat t16 t17 m)
      let (t19, m) = (StringUtil.s_getInstance_0 m)
      let (t20, m) = (jgetf_EMPTY_STRING t19 m)
      let (t21, m) = (AbPath.new_2 t18 t20 m)
      let v_l_toAbPath = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t23, m) = (FileUtil.s_getInstance_0 m)
        let (t24, m) = (jm_copy_2.hOO t23 v_l_fromAbPath v_l_toAbPath m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_success = {{l:c680d330bfe42aca956a1d4dec0b2293}}
          let (t26, m) = (LogConfigTypes.sget_LOGGING m)
          let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t28, m) = (jgetf_SQLTAGS t27 m)
          let (t29, m) = (jm_contains_1.hU t26 t28 m)
          let (jc, jr, m) = if (ztrue t29) {
            let (t30, m) = (StaticPagesRequestHelper.uget_logUtil v_this m)
            let (t31, m) = (jm_putF_3.hSOS t30 v_l_success v_this {{l:99cb8f06cc416466f8612ead8e91599a}} m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (1, v_l_success, m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (StaticPagesRequestHelper.m_makePublic_0.jl1 v_this m)
          }
        }
      }
    }
  }

