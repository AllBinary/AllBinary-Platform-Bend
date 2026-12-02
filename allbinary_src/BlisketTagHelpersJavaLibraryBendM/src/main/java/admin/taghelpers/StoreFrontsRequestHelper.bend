# jlit 50fe9da03c95e7b8e5411f3a99e1bb0a 85 112 100 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 91962329d9282866decc8bc19e58c6b7 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
# jlit ca72a72e2493481a420d69051180a441 83 116 111 114 101 32 77 97 110 97 103 101 114 32 78 111 102 105 102 105 99 97 116 105 111 110 32 70 111 114 32 83 116 111 114 101 58 32
# jlit d0638f6266758dce686eb667d4e663fb 65 100 109 105 110 32 78 111 116 105 102 105 99 97 116 105 111 110 32 70 111 114 32 83 116 111 114 101 58 32
# jlit 012b3a892bfb358c01309a1493a48776 83 116 111 114 101 32 67 114 101 97 116 101 100 58 32
# jlit ab39ec454aaf3feae9cbaaefb1e18a95 10 10
# jlit b714635d409c9df90cf751c2926a5e9d 67 108 105 99 107 32 104 101 114 101 32 102 111 114 32 116 104 101 32 65 100 109 105 110 32 73 110 116 101 114 102 97 99 101 58 10
# jlit de15c8677f696f1de346a00d3b0f3a2a 47 97 100 109 105 110 47 108 111 103 105 110 46 106 115 112 10 10
# jlit 3ef1d672778300e1b22fcd9fb6b56169 71 111 116 111 32 89 111 117 114 32 83 116 111 114 101 58 10
# jlit 5805424182468b23e13c11b4759a5920 47 105 110 100 101 120 46 106 115 112
# jlit 6a1e0e36f090d812e70fa4e3c97adb71 85 115 101 114 78 97 109 101 58 32
# jlit dd800dd75904ac0c214b17f54c5cc52e 73 110 116 97 108 108 32 83 116 111 114 101 70 114 111 110 116 32 83 117 99 99 101 115 115 102 117 108 108 121 58 32
# jlit 6b55259bcc4664de3bd9568835e1b64e 32 111 102 32
# jlit 036ab1772285ae5933b49454e6681ed0 105 110 115 116 97 108 108 40 41
# jlit c2e628185b2427df3d459eddf8aa99c0 70 97 105 108 101 100 32 116 111 32 73 110 115 116 97 108 108 32 115 116 111 114 101 102 114 111 110 116
# jlit 890995d518334c0cc5459d02820df7d4 65 100 100 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 9ce892d5d19e132b7de40ad2d5d3b0f9 70 97 105 108 101 100 32 116 111 32 97 100 100 32 115 116 111 114 101 102 114 111 110 116
# jlit bdbb5ebf7f1408e6b4ffbba4f7b9c4a0 68 101 108 101 116 101 32 83 117 99 99 101 115 115 102 117 108 108 121
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit d5c2203d1a075c882a2764b13864bb56 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101
# jpackage admin.taghelpers
# jclass StoreFrontsRequestHelper extends ModifyTable
# jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
# jglobal StoreFrontsRequestHelper__sinit (Z/S +0)
# jfn StoreFrontsRequestHelper__clinit 0
StoreFrontsRequestHelper.clinit : St -> (Z, St)
StoreFrontsRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontsRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontsRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontsRequestHelper__initFields 1
StoreFrontsRequestHelper.initFields : Z -> St -> (Z, St)
StoreFrontsRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontsRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (StoreFrontsRequestHelper.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreFrontsRequestHelper__init_2 3
StoreFrontsRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontsRequestHelper.initFields v_this m)
    let (t4, m) = (StoreFrontsRequestHelper.uset_pageContext v_this v_l_pageContext m)
    let (t5, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t6, m) = (StoreFrontsRequestHelper.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
      let (t9, m) = (StoreFrontsRequestHelper.uset_weblisketSession v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (Portion.new_1 v_l_hashMap m)
        let (t12, m) = (StoreFrontsRequestHelper.uset_portion v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_getFormData_0 v_this m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn StoreFrontsRequestHelper__new_2 2
StoreFrontsRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
StoreFrontsRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (StoreFrontsRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontsRequestHelper}} {{s:StoreFrontsRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontsRequestHelper__m_getFormData_0 1
StoreFrontsRequestHelper.m_getFormData_0 : Z -> St -> (Z, St)
StoreFrontsRequestHelper.m_getFormData_0 v_this m =
  let (t1, m) = (StoreFrontsRequestHelper.uget_weblisketSession v_this m)
  let (t2, m) = (jm_getStoreName_0 t1 m)
  let (t3, m) = (StoreFrontsRequestHelper.uset_storeName v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StoreFrontsRequestHelper.uget_request v_this m)
    let (t6, m) = (StoreFront.new_1 t5 m)
    let (t7, m) = (StoreFrontsRequestHelper.uset_modifyingStoreFrontInterface v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreFrontsRequestHelper__m_update_0 1
StoreFrontsRequestHelper.m_update_0 : Z -> St -> (Z, St)
StoreFrontsRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (StoreFrontsRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:91962329d9282866decc8bc19e58c6b7}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (StoreFrontsRequestHelper.uget_logUtil v_this m)
        let (t25, m) = (StoreFrontsRequestHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (jm_put_4.hUOSU t24 t26 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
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
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreFrontsRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsRequestHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:50fe9da03c95e7b8e5411f3a99e1bb0a}}
  let (t1, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_hashMapData = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getStoreFrontsEntityInstance_0 t4 m)
    let (t6, m) = (jm_update_1.hO t5 v_l_hashMapData m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGS t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (StoreFrontsRequestHelper.uget_logUtil v_this m)
        let (t13, m) = (jm_putF_3.hSOS t12 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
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
        _: (StoreFrontsRequestHelper.m_update_0.jl1 v_this m)
      }
    }
  }
# jfn StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 1
StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0 : Z -> St -> (Z, St)
StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0 v_this m =
  let (t1, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
  let (t2, m) = (jm_getName_0 t1 m)
  let (t3, m) = (jr_concat {{l:ca72a72e2493481a420d69051180a441}} t2 m)
  let v_l_storeManagerEmailSubject = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
    let (t6, m) = (jm_getName_0 t5 m)
    let (t7, m) = (jr_concat {{l:d0638f6266758dce686eb667d4e663fb}} t6 m)
    let v_l_adminEmailSubject = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:012b3a892bfb358c01309a1493a48776}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
          let (t14, m) = (jm_getName_0 t13 m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:ab39ec454aaf3feae9cbaaefb1e18a95}} m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:b714635d409c9df90cf751c2926a5e9d}} m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
                let (t22, m) = (jm_getCurrentHomeHostName_0 t21 m)
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0.jk1 v_this v_l_storeManagerEmailSubject v_l_adminEmailSubject v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0.jk3 : Z -> Z -> St -> (Z, St)
StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0.jk3 v_l_adminEmailInfo v_l_adminUserEmailEventHandler m =
  let (t72, m) = (UserEmailEventNameData.sget_STORECREATED m)
  let (t73, m) = (jm_receiveEmailInfo_2.hUO v_l_adminUserEmailEventHandler t72 v_l_adminEmailInfo m)
  let (t74, m) = (jr_gget {{g:jexc}} m)
  if (zne t74 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0.jk2 v_this v_l_storeManagerEmailSubject v_l_adminEmailSubject v_l_stringBuffer m =
  let (t47, m) = (jm_toString_0 v_l_stringBuffer m)
  let v_l_adminEmailTextBody = t47
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t49, m) = (AdminEmailInfo.new_2 v_l_adminEmailSubject v_l_adminEmailTextBody m)
    let v_l_adminBasicEmailInfo = t49
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t51, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
      let (t52, m) = (StoreEmailInfo.new_3 t51 v_l_storeManagerEmailSubject v_l_adminEmailTextBody m)
      let v_l_storeAdminBasicEmailInfo = t52
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t54, m) = (EmailInfo.new_1 v_l_storeAdminBasicEmailInfo m)
        let v_l_storeAdminEmailInfo = t54
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t56, m) = (EmailInfo.new_1 v_l_adminBasicEmailInfo m)
          let v_l_adminEmailInfo = t56
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t58, m) = (AdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
            let (t59, m) = (StoreFrontsRequestHelper.uget_abeClientInformation v_this m)
            let (t60, m) = (UserEmailEventNameData.sget_STORECREATED m)
            let (t61, m) = (jm_getInstance_2.hOU t58 t59 t60 m)
            let v_l_adminUserEmailEventHandler = t61
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t63, m) = (StoreAdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
              let (t64, m) = (UserEmailEventNameData.sget_STORECREATED m)
              let (t65, m) = (StoreFrontsRequestHelper.uget_abeClientInformation v_this m)
              let (t66, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
              let (t67, m) = (jm_getInstance_3.hUOO t63 t64 t65 t66 m)
              let v_l_storeAdminUserEmailEventHandler = t67
              let (t68, m) = (jr_gget {{g:jexc}} m)
              if (zne t68 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t69, m) = (UserEmailEventNameData.sget_STORECREATED m)
                let (t70, m) = (jm_receiveEmailInfo_2.hUO v_l_storeAdminUserEmailEventHandler t69 v_l_storeAdminEmailInfo m)
                let (t71, m) = (jr_gget {{g:jexc}} m)
                if (zne t71 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0.jk3 v_l_adminEmailInfo v_l_adminUserEmailEventHandler m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0.jk1 v_this v_l_storeManagerEmailSubject v_l_adminEmailSubject v_l_stringBuffer m =
  let (t25, m) = (jm_append_1.hS v_l_stringBuffer {{l:de15c8677f696f1de346a00d3b0f3a2a}} m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jm_append_1.hS v_l_stringBuffer {{l:3ef1d672778300e1b22fcd9fb6b56169}} m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
      let (t30, m) = (jm_getCurrentHomeHostName_0 t29 m)
      let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
        let (t34, m) = (jm_getName_0 t33 m)
        let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (jm_append_1.hS v_l_stringBuffer {{l:5805424182468b23e13c11b4759a5920}} m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (jm_append_1.hS v_l_stringBuffer {{l:ab39ec454aaf3feae9cbaaefb1e18a95}} m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (jm_append_1.hS v_l_stringBuffer {{l:6a1e0e36f090d812e70fa4e3c97adb71}} m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t43, m) = (StoreFrontsRequestHelper.uget_weblisketSession v_this m)
                let (t44, m) = (jm_getUserName_0 t43 m)
                let (t45, m) = (jm_append_1.hS v_l_stringBuffer t44 m)
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsRequestHelper.m_sendStoreCreatedEmails_0.jk2 v_this v_l_storeManagerEmailSubject v_l_adminEmailSubject v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn StoreFrontsRequestHelper__m_install_0 1
StoreFrontsRequestHelper.m_install_0 : Z -> St -> (Z, St)
StoreFrontsRequestHelper.m_install_0 v_this m =
  let (jc, jr, m) = (StoreFrontsRequestHelper.m_install_0.jl1 v_this m)
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
    if t37 {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t38
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:c2e628185b2427df3d459eddf8aa99c0}}
      let (t40, m) = (LogConfigTypes.sget_LOGGING m)
      let (t41, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t42, m) = (jgetf_SQLTAGSERROR t41 m)
      let (t43, m) = (jm_contains_1.hU t40 t42 m)
      let (jc, jr, m) = if (ztrue t43) {
        let (t44, m) = (StoreFrontsRequestHelper.uget_logUtil v_this m)
        let (t45, m) = (StoreFrontsRequestHelper.uget_commonStrings v_this m)
        let (t46, m) = (jgetf_EXCEPTION t45 m)
        let (t47, m) = (jm_put_4.hUOSU t44 t46 v_this {{l:036ab1772285ae5933b49454e6681ed0}} v_l_e m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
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
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreFrontsRequestHelper.m_install_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsRequestHelper.m_install_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:dd800dd75904ac0c214b17f54c5cc52e}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (StoreFrontsRequestHelper.uget_portion v_this m)
      let (t6, m) = (jm_getCurrent_0 t5 m)
      let (t7, m) = (jm_intValue_0 t6 m)
      let (t8, m) = (jm_appendint_1.hI v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:6b55259bcc4664de3bd9568835e1b64e}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (StoreFrontsRequestHelper.uget_portion v_this m)
          let (t13, m) = (jm_getTotal_0 t12 m)
          let (t14, m) = (jm_intValue_0 t13 m)
          let (t15, m) = (jm_appendint_1.hI v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_toString_0 v_l_stringBuffer m)
            let v_l_success = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
              let (t20, m) = (StoreFrontsRequestHelper.uget_portion v_this m)
              let (t21, m) = (jm_getCurrent_0 t20 m)
              let (t22, m) = (jm_intValue_0 t21 m)
              let (t23, m) = (StoreFrontsRequestHelper.uget_portion v_this m)
              let (t24, m) = (jm_getTotal_0 t23 m)
              let (t25, m) = (jm_intValue_0 t24 m)
              let (t26, m) = (jm_install_2.hII t19 t22 t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t28, m) = (LogConfigTypes.sget_LOGGING m)
                let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t30, m) = (jgetf_SQLTAGS t29 m)
                let (t31, m) = (jm_contains_1.hU t28 t30 m)
                let (jc, jr, m) = if (ztrue t31) {
                  let (t32, m) = (StoreFrontsRequestHelper.uget_logUtil v_this m)
                  let (t33, m) = (jm_putF_3.hSOS t32 v_l_success v_this {{l:036ab1772285ae5933b49454e6681ed0}} m)
                  let (t34, m) = (jr_gget {{g:jexc}} m)
                  if (zne t34 (Z/S +0)) {
                    (StoreFrontsRequestHelper.m_install_0.jk2 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (StoreFrontsRequestHelper.m_install_0.jk3 v_this v_l_success m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (StoreFrontsRequestHelper.m_install_0.jl1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontsRequestHelper.m_install_0.jk2 : St -> (u24, Z, St)
StoreFrontsRequestHelper.m_install_0.jk2 m =
  (2, (Z/S +0), m)
StoreFrontsRequestHelper.m_install_0.jk3 : Z -> Z -> St -> (u24, Z, St)
StoreFrontsRequestHelper.m_install_0.jk3 v_this v_l_success m =
  (1, v_l_success, m)
# jfn StoreFrontsRequestHelper__m_insert_0 1
StoreFrontsRequestHelper.m_insert_0 : Z -> St -> (Z, St)
StoreFrontsRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (StoreFrontsRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:9ce892d5d19e132b7de40ad2d5d3b0f9}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (StoreFrontsRequestHelper.uget_logUtil v_this m)
        let (t25, m) = (StoreFrontsRequestHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (jm_put_4.hUOSU t24 t26 v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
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
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreFrontsRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsRequestHelper.m_insert_0.jl1 v_this m =
  let v_l_success = {{l:890995d518334c0cc5459d02820df7d4}}
  let (t1, m) = (StoreFrontsRequestHelper.uget_modifyingStoreFrontInterface v_this m)
  let (t2, m) = (jm_toVector_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getStoreFrontsEntityInstance_0 t4 m)
    let (t6, m) = (jm_insert_1.hO t5 v_l_values m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGS t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (StoreFrontsRequestHelper.uget_logUtil v_this m)
        let (t13, m) = (jm_putF_3.hSOS t12 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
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
        _: (StoreFrontsRequestHelper.m_insert_0.jl1 v_this m)
      }
    }
  }
# jfn StoreFrontsRequestHelper__m_delete_0 1
StoreFrontsRequestHelper.m_delete_0 : Z -> St -> (Z, St)
StoreFrontsRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (StoreFrontsRequestHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:d5c2203d1a075c882a2764b13864bb56}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (StoreFrontsRequestHelper.uget_logUtil v_this m)
        let (t23, m) = (StoreFrontsRequestHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hUOSU t22 t24 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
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
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StoreFrontsRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontsRequestHelper.m_delete_0.jl1 v_this m =
  let v_l_success = {{l:bdbb5ebf7f1408e6b4ffbba4f7b9c4a0}}
  let (t1, m) = (StoreFrontsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getStoreFrontsEntityInstance_0 t1 m)
  let (t3, m) = (StoreFrontsRequestHelper.uget_storeName v_this m)
  let (t4, m) = (jm_delete_1.hS t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (StoreFrontsRequestHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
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
      _: (StoreFrontsRequestHelper.m_delete_0.jl1 v_this m)
    }
  }

