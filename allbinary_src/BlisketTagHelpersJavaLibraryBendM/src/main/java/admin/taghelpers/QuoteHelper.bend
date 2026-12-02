# jlit 9dec995c77fc8bc538c55166a069cdcc 81 117 111 116 101 32 82 101 113 117 101 115 116 32 82 101 99 101 105 112 116
# jlit eaa543ac5b8bab4eb87cb1a0c6ecc792 84 104 105 115 32 105 115 32 106 117 115 116 32 97 32 118 101 114 105 102 105 99 97 116 105 111 110 32 101 109 97 105 108 46 32
# jlit 1dc35884d433adb57af458629c6b07ee 87 101 32 117 115 117 97 108 108 121 32 114 101 115 112 111 110 100 32 116 111 32 113 117 111 116 101 32 114 101 113 117 101 115 116 32 119 105 116 104 105 110 32 50 52 32 104 111 117 114 115 46
# jlit afef2531aa2f09808b28543b3b9e7ade 10 10 84 104 97 110 107 32 89 111 117 32 70 111 114 32 89 111 117 114 32 66 117 115 105 110 101 115 115 46
# jlit b74ef091f97b3ce4bc8db2f5788ff989 81 117 111 116 101 32 82 101 113 117 101 115 116
# jlit c24e9f91c5e4cdb2c4377a9dc8f04663 10 85 115 101 114 78 97 109 101 58 32
# jlit 77c752be4bb5eb8c6c566e57f2b08a04 10 80 114 111 106 101 99 116 32 73 110 102 111 58 32 10
# jlit bd1bee41b245987e617e94380a30bea1 10 85 115 101 114 32 67 111 109 109 101 110 116 115 58 32 10
# jlit c4124f7e815996fece84c634095704fb 10 66 117 100 103 101 116 58 32 10
# jlit a1d23ba446e280ac5c7b0c19154e1f33 10 84 105 109 101 32 70 114 97 109 101 58 32 10
# jlit 7a833e17bf9e67e64a910d7a5eaa983e 10 67 111 109 109 101 110 116 115 58 32 10
# jlit d5971350c2c18fda8c6cea59adb8cee5 84 104 97 110 107 32 89 111 117 32 70 111 114 32 89 111 117 114 32 66 117 115 105 110 101 115 115 46 60 112 47 62
# jlit 1123f350fbd51d1f3ba646c53758f032 78 111 32 81 117 111 116 101 32 82 101 113 117 101 115 116
# jlit 33b218fb32688cc8400421ba006fe3e0 101 109 97 105 108
# jlit 0a3f7adfdb461b54750432b1aa60ffb8 84 104 97 110 107 32 89 111 117 32 70 111 114 32 89 111 117 114 32 66 117 115 105 110 101 115 115 46 60 112 62
# jlit 0e6d02366e236c5d70ca134529e1ae8e 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 81 117 111 116 101 82 101 113 117 101 115 116 32 116 97 98 108 101
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit a0bb5330c83876866a9e9a6fdda9f647 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 116 97 98 108 101
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jpackage admin.taghelpers
# jclass QuoteHelper extends BasicTable
# jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
# jglobal QuoteHelper__sinit (Z/S +0)
# jfn QuoteHelper__clinit 0
QuoteHelper.clinit : St -> (Z, St)
QuoteHelper.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicTable.clinit m)
    ((Z/S +0), m)
  }
# jfn QuoteHelper__initFields 1
QuoteHelper.initFields : Z -> St -> (Z, St)
QuoteHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (QuoteHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (QuoteHelper.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn QuoteHelper__init_2 3
QuoteHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
QuoteHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteHelper.initFields v_this m)
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_get_1.hS v_l_hashMap t5 m)
    let v_l_storeName = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_storeName (Z/S +0)) {
        let (t8, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
        let (t9, m) = (QuoteHelper.uset_storeFrontInterface v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t11, m) = (StoreFront.new_0 m)
        let (t12, m) = (QuoteHelper.uset_storeFrontInterface v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        let (t14, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
        let (t15, m) = (QuoteHelper.uset_weblisketSession v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (Portion.new_1 v_l_hashMap m)
          let (t18, m) = (QuoteHelper.uset_portion v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn QuoteHelper__new_2 2
QuoteHelper.new_2 : Z -> Z -> St -> (Z, St)
QuoteHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (QuoteHelper.clinit m)
  let (t2, m) = (jnew {{c:QuoteHelper}} {{s:QuoteHelper}} m)
  let v_this = t2
  let (t3, m) = (QuoteHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn QuoteHelper__m_emailUser_1__pO 2
QuoteHelper.m_emailUser_1.pO : Z -> Z -> St -> (Z, St)
QuoteHelper.m_emailUser_1.pO v_this v_p_quoteRequest m =
  let v_l_quoteRequest = v_p_quoteRequest
  let (t1, m) = (UserEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getUserName_0 v_l_quoteRequest m)
  let (t3, m) = (jm_getUser_1.hS t1 t2 m)
  let v_l_user = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_userEmailSubject = {{l:9dec995c77fc8bc538c55166a069cdcc}}
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:eaa543ac5b8bab4eb87cb1a0c6ecc792}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer {{l:1dc35884d433adb57af458629c6b07ee}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:afef2531aa2f09808b28543b3b9e7ade}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
            let v_l_userEmailTextBody = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (QuoteHelper.uget_storeFrontInterface v_this m)
              let (t16, m) = (StoreEmailInfo.new_3 t15 v_l_userEmailSubject v_l_userEmailTextBody m)
              let v_l_basicEmailInfo = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (EmailInfo.new_1 v_l_basicEmailInfo m)
                let v_l_emailInfo = t18
                (QuoteHelper.m_emailUser_1.pO.jk1 v_this v_l_user v_l_emailInfo m)
              }
            }
          }
        }
      }
    }
  }
QuoteHelper.m_emailUser_1.pO.jk1 : Z -> Z -> Z -> St -> (Z, St)
QuoteHelper.m_emailUser_1.pO.jk1 v_this v_l_user v_l_emailInfo m =
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (UserEmailEventHandlerSingletons.s_getInstance_0 m)
    let (t21, m) = (QuoteHelper.uget_abeClientInformation v_this m)
    let (t22, m) = (UserEmailEventNameData.sget_QUOTEREQUEST m)
    let (t23, m) = (jm_getInstance_3.hOUO t20 t21 t22 v_l_user m)
    let v_l_userEmailEventHandler = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (UserEmailEventNameData.sget_QUOTEREQUEST m)
      let (t26, m) = (jm_receiveEmailInfo_2.hUO v_l_userEmailEventHandler t25 v_l_emailInfo m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn QuoteHelper__m_emailAdmins_1__pO 2
QuoteHelper.m_emailAdmins_1.pO : Z -> Z -> St -> (Z, St)
QuoteHelper.m_emailAdmins_1.pO v_this v_p_quoteRequest m =
  let v_l_quoteRequest = v_p_quoteRequest
  let v_l_adminEmailSubject = {{l:b74ef091f97b3ce4bc8db2f5788ff989}}
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:c24e9f91c5e4cdb2c4377a9dc8f04663}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getUserName_0 v_l_quoteRequest m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:77c752be4bb5eb8c6c566e57f2b08a04}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getProjectInfo_0 v_l_quoteRequest m)
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:bd1bee41b245987e617e94380a30bea1}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_getUserComments_0 v_l_quoteRequest m)
              let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:c4124f7e815996fece84c634095704fb}} m)
                (QuoteHelper.m_emailAdmins_1.pO.jk1 v_this v_l_quoteRequest v_l_adminEmailSubject v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
QuoteHelper.m_emailAdmins_1.pO.jk2 : Z -> Z -> St -> (Z, St)
QuoteHelper.m_emailAdmins_1.pO.jk2 v_this v_l_emailInfo m =
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t40, m) = (AdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
    let (t41, m) = (QuoteHelper.uget_abeClientInformation v_this m)
    let (t42, m) = (UserEmailEventNameData.sget_QUOTEREQUEST m)
    let (t43, m) = (jm_getInstance_2.hOU t40 t41 t42 m)
    let v_l_storeAdminUserEmailEventHandler = t43
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t45, m) = (StoreAdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
      let (t46, m) = (UserEmailEventNameData.sget_QUOTEREQUEST m)
      let (t47, m) = (QuoteHelper.uget_abeClientInformation v_this m)
      let (t48, m) = (QuoteHelper.uget_storeFrontInterface v_this m)
      let (t49, m) = (jm_getInstance_3.hUOO t45 t46 t47 t48 m)
      let v_l_adminUserEmailEventHandler = t49
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t51, m) = (UserEmailEventNameData.sget_QUOTEREQUEST m)
        let (t52, m) = (jm_receiveEmailInfo_2.hUO v_l_storeAdminUserEmailEventHandler t51 v_l_emailInfo m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t54, m) = (UserEmailEventNameData.sget_QUOTEREQUEST m)
          let (t55, m) = (jm_receiveEmailInfo_2.hUO v_l_adminUserEmailEventHandler t54 v_l_emailInfo m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
QuoteHelper.m_emailAdmins_1.pO.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
QuoteHelper.m_emailAdmins_1.pO.jk1 v_this v_l_quoteRequest v_l_adminEmailSubject v_l_stringBuffer m =
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t20, m) = (jm_getBudget_0 v_l_quoteRequest m)
    let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:a1d23ba446e280ac5c7b0c19154e1f33}} m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (jm_getTimeFrame_0 v_l_quoteRequest m)
        let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:7a833e17bf9e67e64a910d7a5eaa983e}} m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (jm_getComments_0 v_l_quoteRequest m)
            let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t33, m) = (jm_toString_0 v_l_stringBuffer m)
              let v_l_adminEmailTextBody = t33
              let (t34, m) = (jr_gget {{g:jexc}} m)
              if (zne t34 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t35, m) = (QuoteHelper.uget_storeFrontInterface v_this m)
                let (t36, m) = (StoreEmailInfo.new_3 t35 v_l_adminEmailSubject v_l_adminEmailTextBody m)
                let v_l_basicEmailInfo = t36
                let (t37, m) = (jr_gget {{g:jexc}} m)
                if (zne t37 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t38, m) = (EmailInfo.new_1 v_l_basicEmailInfo m)
                  let v_l_emailInfo = t38
                  (QuoteHelper.m_emailAdmins_1.pO.jk2 v_this v_l_emailInfo m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn QuoteHelper__m_email_0 1
QuoteHelper.m_email_0 : Z -> St -> (Z, St)
QuoteHelper.m_email_0 v_this m =
  let (jc, jr, m) = (QuoteHelper.m_email_0.jl1 v_this m)
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
    if t26 {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t27
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t29, m) = (LogConfigTypes.sget_LOGGING m)
      let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t31, m) = (jgetf_EMAILLOGGINGERROR t30 m)
      let (t32, m) = (jm_contains_1.hU t29 t31 m)
      let (jc, jr, m) = if (ztrue t32) {
        let (t33, m) = (QuoteHelper.uget_logUtil v_this m)
        let (t34, m) = (QuoteHelper.uget_commonStrings v_this m)
        let (t35, m) = (jgetf_FAILURE t34 m)
        let (t36, m) = (jm_put_4.hSOSU t33 t35 v_this {{l:33b218fb32688cc8400421ba006fe3e0}} v_l_e m)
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
        ({{l:0a3f7adfdb461b54750432b1aa60ffb8}}, m)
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
QuoteHelper.m_email_0.jl1 : Z -> St -> (u24, Z, St)
QuoteHelper.m_email_0.jl1 v_this m =
  let (t1, m) = (QuoteRequestEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getQuoteRequestEntityInstance_0 t1 m)
  let v_l_quoteRequestEntity = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (QuoteHelper.uget_weblisketSession v_this m)
    let (t5, m) = (jm_getUserName_0 t4 m)
    let v_l_userName = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_getIds_1.hS v_l_quoteRequestEntity v_l_userName m)
      let v_l_vector = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_id = (Z/S +0)
        let (t9, m) = (jm_size_0 v_l_vector m)
        let v_l_size = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N79497 = 1
          let (jc, jr, v_l_id, v_l_index, v_jfirst_N79497, m) = (QuoteHelper.m_email_0.jl2 v_l_vector v_l_id v_l_size v_l_index v_jfirst_N79497 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_get_2.hSI v_l_quoteRequestEntity v_l_userName v_l_id m)
            let v_l_quoteRequest = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              if (zne v_l_quoteRequest (Z/S +0)) {
                let (t17, m) = (jm_emailUser_1.hO v_this v_l_quoteRequest m)
                (QuoteHelper.m_email_0.jk3 v_this v_l_quoteRequest m)
              } else {
                (QuoteHelper.m_email_0.jk4 v_this m)
              }
            }
          }
        }
      }
    }
  }
QuoteHelper.m_email_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
QuoteHelper.m_email_0.jl2 v_l_vector v_l_id v_l_size v_l_index v_jfirst_N79497 m =
  let (v_l_index, m) = if (^ v_jfirst_N79497 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79497 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_id, v_l_index, v_jfirst_N79497, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let (t12, m) = (jm_intValue_0 t11 m)
    let v_l_nextId = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_id, v_l_index, v_jfirst_N79497, m)
    } else {
      let (v_l_id, m) = if (zlt v_l_id v_l_nextId) {
        let v_l_id = v_l_nextId
        (v_l_id, m)
      } else {
        (v_l_id, m)
      }
      (QuoteHelper.m_email_0.jl2 v_l_vector v_l_id v_l_size v_l_index v_jfirst_N79497 m)
    }
  }
QuoteHelper.m_email_0.jk3 : Z -> Z -> St -> (u24, Z, St)
QuoteHelper.m_email_0.jk3 v_this v_l_quoteRequest m =
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t19, m) = (jm_emailAdmins_1.hO v_this v_l_quoteRequest m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, {{l:d5971350c2c18fda8c6cea59adb8cee5}}, m)
    }
  }
QuoteHelper.m_email_0.jk4 : Z -> St -> (u24, Z, St)
QuoteHelper.m_email_0.jk4 v_this m =
  let (t21, m) = (Exception.new_1 {{l:1123f350fbd51d1f3ba646c53758f032}} m)
  let (t22, m) = (jthrow t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn QuoteHelper__m_drop_0 1
QuoteHelper.m_drop_0 : Z -> St -> (Z, St)
QuoteHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (QuoteHelper.m_drop_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:0e6d02366e236c5d70ca134529e1ae8e}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (QuoteHelper.uget_logUtil v_this m)
        let (t24, m) = (QuoteHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (QuoteHelper.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_DROP t26 m)
        let (t28, m) = (jm_put_4.hUOSU t23 t25 v_this t27 v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
QuoteHelper.m_drop_0.jl1 : Z -> St -> (u24, Z, St)
QuoteHelper.m_drop_0.jl1 v_this m =
  let (t1, m) = (QuoteRequestEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getQuoteRequestEntityInstance_0 t1 m)
  let (t3, m) = (jm_dropTable_0 t2 m)
  let v_l_success = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_SQLTAGS t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (QuoteHelper.uget_logUtil v_this m)
      let (t10, m) = (QuoteHelper.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_DROP t10 m)
      let (t12, m) = (jm_putF_3.hSOS t9 v_l_success v_this t11 m)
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
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (QuoteHelper.m_drop_0.jl1 v_this m)
    }
  }
# jfn QuoteHelper__m_create_0 1
QuoteHelper.m_create_0 : Z -> St -> (Z, St)
QuoteHelper.m_create_0 v_this m =
  let (jc, jr, m) = (QuoteHelper.m_create_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:a0bb5330c83876866a9e9a6fdda9f647}}
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_SQLTAGSERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (QuoteHelper.uget_logUtil v_this m)
        let (t22, m) = (QuoteHelper.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (jm_put_4.hUOSU t21 t23 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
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
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
QuoteHelper.m_create_0.jl1 : Z -> St -> (u24, Z, St)
QuoteHelper.m_create_0.jl1 v_this m =
  let (t1, m) = (QuoteRequestEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getQuoteRequestEntityInstance_0 t1 m)
  let (t3, m) = (jm_createTable_0 t2 m)
  let v_l_success = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_SQLTAGS t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (QuoteHelper.uget_logUtil v_this m)
      let (t10, m) = (jm_putF_3.hSOS t9 v_l_success v_this {{l:5816570719b4c62794a3efbd47799837}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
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
      _: (QuoteHelper.m_create_0.jl1 v_this m)
    }
  }
# jfn QuoteHelper__m_restore_0 1
QuoteHelper.m_restore_0 : Z -> St -> (Z, St)
QuoteHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (QuoteHelper.m_restore_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:55da2e9633aec531e0667ceb6d667fcc}}
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLTAGSERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (QuoteHelper.uget_logUtil v_this m)
        let (t24, m) = (QuoteHelper.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hUOSU t23 t25 v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} v_l_e m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
QuoteHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
QuoteHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (QuoteRequestEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getQuoteRequestEntityInstance_0 t2 m)
  let (t4, m) = (QuoteHelper.uget_portion v_this m)
  let (t5, m) = (jm_restoreTable_2.hUO t1 t3 t4 m)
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
      let (t11, m) = (QuoteHelper.uget_logUtil v_this m)
      let (t12, m) = (jm_putF_3.hSOS t11 v_l_success v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} m)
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
      _: (QuoteHelper.m_restore_0.jl1 v_this m)
    }
  }
# jfn QuoteHelper__m_backup_0 1
QuoteHelper.m_backup_0 : Z -> St -> (Z, St)
QuoteHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (QuoteHelper.m_backup_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5b135ccab39237a87102d27b9c616022}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (QuoteHelper.uget_logUtil v_this m)
        let (t23, m) = (QuoteHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hUOSU t22 t24 v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} v_l_e m)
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
QuoteHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
QuoteHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (QuoteRequestEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_getQuoteRequestEntityInstance_0 t2 m)
  let (t4, m) = (jm_backupTable_1.hU t1 t3 m)
  let v_l_result = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (QuoteHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} m)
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
        (1, v_l_result, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (QuoteHelper.m_backup_0.jl1 v_this m)
    }
  }

