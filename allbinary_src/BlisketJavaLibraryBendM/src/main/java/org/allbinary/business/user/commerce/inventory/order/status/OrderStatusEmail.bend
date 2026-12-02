# jlit 29d1fa956023de53bebab64011d4fe5f 79 114 100 101 114 32 69 109 97 105 108
# jlit 934aa7947a4c6d3c8887a17aa75a6eee 101 109 97 105 108 83 116 111 114 101 65 100 109 105 110
# jlit 5ba8940e8192d7c10f4f2f030208da3d 79 114 100 101 114 32
# jlit 8c458b96310863dcaf92e11c5ea51e3b 32 65 116 116 101 109 112 116
# jlit 6ce8f0e5f6099c92ade42e8d4ba5577a 79 114 100 101 114 32 97 116 116 101 109 112 116 58 32
# jlit b568d58adb84ccbcae095022548c0992 32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 98 121 58 32
# jlit 742384b40d44112223b2f6973d9bc20b 101 109 97 105 108 65 100 109 105 110
# jlit 2716cfd5596def8c2605eb5972bd8aa3 69 109 97 105 108 32 85 115 101 114
# jlit ed073351f8f411f9bd071774465e638a 110 111 116 105 102 121 85 115 101 114 40 41
# jlit e160cc9047a2486f073ec344ff4fdc43 110 111 116 105 102 121 85 115 101 114
# jpackage org.allbinary.business.user.commerce.inventory.order.status
# jclass OrderStatusEmail extends Object
# jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
# jglobal OrderStatusEmail__sinit (Z/S +0)
# jfn OrderStatusEmail__clinit 0
OrderStatusEmail.clinit : St -> (Z, St)
OrderStatusEmail.clinit m =
  let (t1, m) = (jr_gget {{g:OrderStatusEmail__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderStatusEmail__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderStatusEmail__initFields 1
OrderStatusEmail.initFields : Z -> St -> (Z, St)
OrderStatusEmail.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderStatusEmail.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (OrderStatusEmail.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OrderStatusEmail__init_2 3
OrderStatusEmail.init_2 : Z -> Z -> Z -> St -> (Z, St)
OrderStatusEmail.init_2 v_this v_p_abeClientInformation v_p_orderHistory m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_orderHistory = v_p_orderHistory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderStatusEmail.initFields v_this m)
    let (t4, m) = (OrderStatusEmail.uset_abeClientInformation v_this v_l_abeClientInformation m)
    let (t5, m) = (OrderStatusEmail.uset_orderHistory v_this v_l_orderHistory m)
    let (t6, m) = (jm_getStoreName_0 v_l_orderHistory m)
    let v_l_storeName = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StoreFrontFactory.s_getInstance_1.hS v_l_storeName m)
      let (t9, m) = (OrderStatusEmail.uset_storeFrontInterface v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (UserEntityFactory.s_getInstance_0 m)
        let (t12, m) = (jm_getUserName_0 v_l_orderHistory m)
        let (t13, m) = (jm_getUser_1.hS t11 t12 m)
        let (t14, m) = (OrderStatusEmail.uset_user v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn OrderStatusEmail__new_2 2
OrderStatusEmail.new_2 : Z -> Z -> St -> (Z, St)
OrderStatusEmail.new_2 v_p_abeClientInformation v_p_orderHistory m =
  let (t1, m) = (OrderStatusEmail.clinit m)
  let (t2, m) = (jnew {{c:OrderStatusEmail}} {{s:OrderStatusEmail}} m)
  let v_this = t2
  let (t3, m) = (OrderStatusEmail.init_2 v_this v_p_abeClientInformation v_p_orderHistory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderStatusEmail__m_process_0 1
OrderStatusEmail.m_process_0 : Z -> St -> (Z, St)
OrderStatusEmail.m_process_0 v_this m =
  let (t1, m) = (jm_notifyStoreAdmin_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_notifyUser_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OrderStatusEmail__m_notifyStoreAdmin_0 1
OrderStatusEmail.m_notifyStoreAdmin_0 : Z -> St -> (Z, St)
OrderStatusEmail.m_notifyStoreAdmin_0 v_this m =
  let (jc, jr, m) = (OrderStatusEmail.m_notifyStoreAdmin_0.jl1 v_this m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  let (t49, m) = if (zne t47 (Z/S +0)) { let (t48, m) = (jr_catch {{c:Exception}} m); (t48, m) } else { (0, m) }
  let (jc, jr, m) = if t49 {
    let (t50, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t50
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t52, m) = (LogConfigTypes.sget_LOGGING m)
    let (t53, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t54, m) = (jgetf_EMAILLOGGINGERROR t53 m)
    let (t55, m) = (jm_contains_1.hU t52 t54 m)
    let (jc, jr, m) = if (ztrue t55) {
      let (t56, m) = (OrderStatusEmail.uget_logUtil v_this m)
      let (t57, m) = (OrderStatusEmail.uget_commonStrings v_this m)
      let (t58, m) = (jgetf_EXCEPTION t57 m)
      let (t59, m) = (jm_put_4.hUOSU t56 t58 v_this {{l:742384b40d44112223b2f6973d9bc20b}} v_l_e m)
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
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OrderStatusEmail.m_notifyStoreAdmin_0.jl1 : Z -> St -> (u24, Z, St)
OrderStatusEmail.m_notifyStoreAdmin_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (OrderStatusEmail.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 {{l:29d1fa956023de53bebab64011d4fe5f}} v_this {{l:934aa7947a4c6d3c8887a17aa75a6eee}} m)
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
      let (t8, m) = (OrderStatusEmail.uget_orderHistory v_this m)
      let (t9, m) = (jm_getStatus_0 t8 m)
      let (t10, m) = (jr_concat {{l:5ba8940e8192d7c10f4f2f030208da3d}} t9 m)
      let (t11, m) = (jr_concat t10 {{l:8c458b96310863dcaf92e11c5ea51e3b}} m)
      let v_l_adminEmailSubject = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (OrderStatusEmail.uget_orderHistory v_this m)
        let (t14, m) = (jm_getId_0 t13 m)
        let (t15, m) = (jr_concat {{l:6ce8f0e5f6099c92ade42e8d4ba5577a}} t14 m)
        let (t16, m) = (jr_concat t15 {{l:b568d58adb84ccbcae095022548c0992}} m)
        let (t17, m) = (OrderStatusEmail.uget_user v_this m)
        let (t18, m) = (jm_getUserName_0 t17 m)
        let (t19, m) = (jr_concat t16 t18 m)
        let v_l_adminEmailTextBody = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t21, m) = (AdminEmailInfo.new_2 v_l_adminEmailSubject v_l_adminEmailTextBody m)
          let v_l_adminBasicEmailInfo = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t23, m) = (OrderStatusEmail.uget_storeFrontInterface v_this m)
            let (t24, m) = (StoreEmailInfo.new_3 t23 v_l_adminEmailSubject v_l_adminEmailTextBody m)
            let v_l_storeAdminBasicEmailInfo = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t26, m) = (EmailInfo.new_1 v_l_storeAdminBasicEmailInfo m)
              let v_l_storeAdminEmailInfo = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t28, m) = (EmailInfo.new_1 v_l_adminBasicEmailInfo m)
                let v_l_adminEmailInfo = t28
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t30, m) = (OrderStatusEmail.uget_orderHistory v_this m)
                  let (t31, m) = (jm_getStatus_0 t30 m)
                  let (t32, m) = (UserEmailEventNameData.s_getInstance_1.hS t31 m)
                  let v_l_userEmailEventNameData = t32
                  let (t33, m) = (jr_gget {{g:jexc}} m)
                  if (zne t33 (Z/S +0)) {
                    (OrderStatusEmail.m_notifyStoreAdmin_0.jk2 v_this m)
                  } else {
                    (OrderStatusEmail.m_notifyStoreAdmin_0.jk3 v_this v_l_storeAdminEmailInfo v_l_adminEmailInfo v_l_userEmailEventNameData m)
                  }
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OrderStatusEmail.m_notifyStoreAdmin_0.jl1 v_this m)
  }
OrderStatusEmail.m_notifyStoreAdmin_0.jk2 : Z -> St -> (u24, Z, St)
OrderStatusEmail.m_notifyStoreAdmin_0.jk2 v_this m =
  (0, (Z/S +0), m)
OrderStatusEmail.m_notifyStoreAdmin_0.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
OrderStatusEmail.m_notifyStoreAdmin_0.jk3 v_this v_l_storeAdminEmailInfo v_l_adminEmailInfo v_l_userEmailEventNameData m =
  let (t34, m) = (AdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
  let (t35, m) = (OrderStatusEmail.uget_abeClientInformation v_this m)
  let (t36, m) = (jm_getInstance_2.hOO t34 t35 v_l_userEmailEventNameData m)
  let v_l_adminUserEmailEventHandler = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t38, m) = (StoreAdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
    let (t39, m) = (OrderStatusEmail.uget_abeClientInformation v_this m)
    let (t40, m) = (OrderStatusEmail.uget_storeFrontInterface v_this m)
    let (t41, m) = (jm_getInstance_3.hOOO t38 v_l_userEmailEventNameData t39 t40 m)
    let v_l_storeAdminUserEmailEventHandler = t41
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t43, m) = (jm_receiveEmailInfo_2.hOO v_l_storeAdminUserEmailEventHandler v_l_userEmailEventNameData v_l_storeAdminEmailInfo m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t45, m) = (jm_receiveEmailInfo_2.hOO v_l_adminUserEmailEventHandler v_l_userEmailEventNameData v_l_adminEmailInfo m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn OrderStatusEmail__m_notifyUser_0 1
OrderStatusEmail.m_notifyUser_0 : Z -> St -> (Z, St)
OrderStatusEmail.m_notifyUser_0 v_this m =
  let (jc, jr, m) = (OrderStatusEmail.m_notifyUser_0.jl1 v_this m)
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
      let (t46, m) = (OrderStatusEmail.uget_logUtil v_this m)
      let (t47, m) = (OrderStatusEmail.uget_commonStrings v_this m)
      let (t48, m) = (jgetf_EXCEPTION t47 m)
      let (t49, m) = (jm_put_4.hUOSU t46 t48 v_this {{l:e160cc9047a2486f073ec344ff4fdc43}} v_l_e m)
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
      let (t51, m) = (jthrow v_l_e m)
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
OrderStatusEmail.m_notifyUser_0.jl1 : Z -> St -> (u24, Z, St)
OrderStatusEmail.m_notifyUser_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (OrderStatusEmail.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 {{l:2716cfd5596def8c2605eb5972bd8aa3}} v_this {{l:ed073351f8f411f9bd071774465e638a}} m)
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
      let (t8, m) = (OrderStatusEmail.uget_orderHistory v_this m)
      let (t9, m) = (jm_getStatus_0 t8 m)
      let (t10, m) = (jr_concat {{l:5ba8940e8192d7c10f4f2f030208da3d}} t9 m)
      let (t11, m) = (jr_concat t10 {{l:8c458b96310863dcaf92e11c5ea51e3b}} m)
      let v_l_subject = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (OrderStatusEmail.uget_orderHistory v_this m)
        let (t14, m) = (jm_getId_0 t13 m)
        let (t15, m) = (jr_concat {{l:6ce8f0e5f6099c92ade42e8d4ba5577a}} t14 m)
        let (t16, m) = (jr_concat t15 {{l:b568d58adb84ccbcae095022548c0992}} m)
        let (t17, m) = (OrderStatusEmail.uget_user v_this m)
        let (t18, m) = (jm_getUserName_0 t17 m)
        let (t19, m) = (jr_concat t16 t18 m)
        let v_l_textBody = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t21, m) = (OrderStatusEmail.uget_storeFrontInterface v_this m)
          let (t22, m) = (StoreEmailInfo.new_3 t21 v_l_subject v_l_textBody m)
          let v_l_basicEmailInfo = t22
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t24, m) = (EmailInfo.new_1 v_l_basicEmailInfo m)
            let v_l_emailInfo = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t26, m) = (OrderStatusEmail.uget_orderHistory v_this m)
              let (t27, m) = (jm_getStatus_0 t26 m)
              let (t28, m) = (UserEmailEventNameData.s_getInstance_1.hS t27 m)
              let v_l_userEmailEventNameData = t28
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t30, m) = (UserEmailEventHandlerSingletons.s_getInstance_0 m)
                let (t31, m) = (OrderStatusEmail.uget_abeClientInformation v_this m)
                let (t32, m) = (OrderStatusEmail.uget_user v_this m)
                let (t33, m) = (jm_getInstance_3.hOOO t30 t31 v_l_userEmailEventNameData t32 m)
                let v_l_userEmailEventHandler = t33
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t35, m) = (jm_receiveEmailInfo_2.hOO v_l_userEmailEventHandler v_l_userEmailEventNameData v_l_emailInfo m)
                  let (t36, m) = (jr_gget {{g:jexc}} m)
                  if (zne t36 (Z/S +0)) {
                    (OrderStatusEmail.m_notifyUser_0.jk2 v_this m)
                  } else {
                    (OrderStatusEmail.m_notifyUser_0.jk3 v_this m)
                  }
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OrderStatusEmail.m_notifyUser_0.jl1 v_this m)
  }
OrderStatusEmail.m_notifyUser_0.jk2 : Z -> St -> (u24, Z, St)
OrderStatusEmail.m_notifyUser_0.jk2 v_this m =
  (0, (Z/S +0), m)
OrderStatusEmail.m_notifyUser_0.jk3 : Z -> St -> (u24, Z, St)
OrderStatusEmail.m_notifyUser_0.jk3 v_this m =
  (0, (Z/S +0), m)

