# jlit 005e88b1de97ad8865ccab2781fcbbf5 110 111 116 105 102 121 83 116 111 114 101 65 100 109 105 110
# jlit 6115f2ddd21a9db7904521d864a03375 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 32 85 115 101 114 58 32
# jlit ffe3bdb75b7edcd49d8c187df5c38dbd 78 101 119 32 80 97 115 115 119 111 114 100 58 32
# jlit 742384b40d44112223b2f6973d9bc20b 101 109 97 105 108 65 100 109 105 110
# jlit 2716cfd5596def8c2605eb5972bd8aa3 69 109 97 105 108 32 85 115 101 114
# jlit ed073351f8f411f9bd071774465e638a 110 111 116 105 102 121 85 115 101 114 40 41
# jlit 0c91bc519f4aabb7c5e0c2f5a6a13caf 78 101 119 32 80 97 115 115 119 111 114 100
# jlit e160cc9047a2486f073ec344ff4fdc43 110 111 116 105 102 121 85 115 101 114
# jpackage org.allbinary.logic.communication.smtp.email
# jclass NewPasswordEmail extends Object
# jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
# jglobal NewPasswordEmail__sinit (Z/S +0)
# jfn NewPasswordEmail__clinit 0
NewPasswordEmail.clinit : St -> (Z, St)
NewPasswordEmail.clinit m =
  let (t1, m) = (jr_gget {{g:NewPasswordEmail__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NewPasswordEmail__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NewPasswordEmail__initFields 1
NewPasswordEmail.initFields : Z -> St -> (Z, St)
NewPasswordEmail.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NewPasswordEmail.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (NewPasswordEmail.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NewPasswordEmail__init_3 4
NewPasswordEmail.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
NewPasswordEmail.init_3 v_this v_p_abeClientInformation v_p_userInterface v_p_newPassword m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_userInterface = v_p_userInterface
  let v_l_newPassword = v_p_newPassword
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NewPasswordEmail.initFields v_this m)
    let (t4, m) = (NewPasswordEmail.uset_abeClientInformation v_this v_l_abeClientInformation m)
    let (t5, m) = (NewPasswordEmail.uset_userInterface v_this v_l_userInterface m)
    let (t6, m) = (NewPasswordEmail.uset_newPassword v_this v_l_newPassword m)
    ((Z/S +0), m)
  }
# jfn NewPasswordEmail__new_3 3
NewPasswordEmail.new_3 : Z -> Z -> Z -> St -> (Z, St)
NewPasswordEmail.new_3 v_p_abeClientInformation v_p_userInterface v_p_newPassword m =
  let (t1, m) = (NewPasswordEmail.clinit m)
  let (t2, m) = (jnew {{c:NewPasswordEmail}} {{s:NewPasswordEmail}} m)
  let v_this = t2
  let (t3, m) = (NewPasswordEmail.init_3 v_this v_p_abeClientInformation v_p_userInterface v_p_newPassword m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NewPasswordEmail__m_process_0 1
NewPasswordEmail.m_process_0 : Z -> St -> (Z, St)
NewPasswordEmail.m_process_0 v_this m =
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
# jfn NewPasswordEmail__m_notifyStoreAdmin_0 1
NewPasswordEmail.m_notifyStoreAdmin_0 : Z -> St -> (Z, St)
NewPasswordEmail.m_notifyStoreAdmin_0 v_this m =
  let (jc, jr, m) = (NewPasswordEmail.m_notifyStoreAdmin_0.jl1 v_this m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
  let (jc, jr, m) = if t28 {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t29
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t31, m) = (LogConfigTypes.sget_LOGGING m)
    let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t33, m) = (jgetf_EMAILLOGGINGERROR t32 m)
    let (t34, m) = (jm_contains_1.hU t31 t33 m)
    let (jc, jr, m) = if (ztrue t34) {
      let (t35, m) = (NewPasswordEmail.uget_logUtil v_this m)
      let (t36, m) = (NewPasswordEmail.uget_commonStrings v_this m)
      let (t37, m) = (jgetf_EXCEPTION t36 m)
      let (t38, m) = (jm_put_4.hUOSU t35 t37 v_this {{l:742384b40d44112223b2f6973d9bc20b}} v_l_e m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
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
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
NewPasswordEmail.m_notifyStoreAdmin_0.jl1 : Z -> St -> (u24, Z, St)
NewPasswordEmail.m_notifyStoreAdmin_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (NewPasswordEmail.uget_logUtil v_this m)
    let (t6, m) = (jm_putF_3.hSOS t5 {{l:005e88b1de97ad8865ccab2781fcbbf5}} v_this {{l:005e88b1de97ad8865ccab2781fcbbf5}} m)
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
      let (t8, m) = (NewPasswordEmail.uget_userInterface v_this m)
      let (t9, m) = (jm_getUserName_0 t8 m)
      let (t10, m) = (jr_concat {{l:6115f2ddd21a9db7904521d864a03375}} t9 m)
      let v_l_emailSubject = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (NewPasswordEmail.uget_newPassword v_this m)
        let (t13, m) = (jr_concat {{l:ffe3bdb75b7edcd49d8c187df5c38dbd}} t12 m)
        let v_l_emailBody = t13
        let (t14, m) = (AdminEmailInfo.new_2 v_l_emailSubject v_l_emailBody m)
        let v_l_basicEmailInfo = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (EmailInfo.new_1 v_l_basicEmailInfo m)
          let v_l_emailInfo = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (AdminUserEmailEventHandlerSingletons.s_getInstance_0 m)
            let (t19, m) = (NewPasswordEmail.uget_abeClientInformation v_this m)
            let (t20, m) = (UserEmailEventNameData.sget_NEWPASSWORD m)
            let (t21, m) = (jm_getInstance_2.hOU t18 t19 t20 m)
            let v_l_adminUserEmailEventHandler = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t23, m) = (UserEmailEventNameData.sget_NEWPASSWORD m)
              let (t24, m) = (jm_receiveEmailInfo_2.hUO v_l_adminUserEmailEventHandler t23 v_l_emailInfo m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (NewPasswordEmail.m_notifyStoreAdmin_0.jl1 v_this m)
  }
# jfn NewPasswordEmail__m_notifyUser_0 1
NewPasswordEmail.m_notifyUser_0 : Z -> St -> (Z, St)
NewPasswordEmail.m_notifyUser_0 v_this m =
  let (jc, jr, m) = (NewPasswordEmail.m_notifyUser_0.jl1 v_this m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
  let (jc, jr, m) = if t25 {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t26
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t28, m) = (LogConfigTypes.sget_LOGGING m)
    let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t30, m) = (jgetf_EMAILLOGGINGERROR t29 m)
    let (t31, m) = (jm_contains_1.hU t28 t30 m)
    let (jc, jr, m) = if (ztrue t31) {
      let (t32, m) = (NewPasswordEmail.uget_logUtil v_this m)
      let (t33, m) = (NewPasswordEmail.uget_commonStrings v_this m)
      let (t34, m) = (jgetf_EXCEPTION t33 m)
      let (t35, m) = (jm_put_4.hUOSU t32 t34 v_this {{l:e160cc9047a2486f073ec344ff4fdc43}} v_l_e m)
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
      let (t37, m) = (jthrow v_l_e m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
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
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
NewPasswordEmail.m_notifyUser_0.jl1 : Z -> St -> (u24, Z, St)
NewPasswordEmail.m_notifyUser_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (NewPasswordEmail.uget_logUtil v_this m)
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
      let v_l_subject = {{l:0c91bc519f4aabb7c5e0c2f5a6a13caf}}
      let (t8, m) = (NewPasswordEmail.uget_newPassword v_this m)
      let (t9, m) = (jr_concat {{l:ffe3bdb75b7edcd49d8c187df5c38dbd}} t8 m)
      let v_l_body = t9
      let (t10, m) = (AdminEmailInfo.new_2 v_l_subject v_l_body m)
      let v_l_basicEmailInfo = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (EmailInfo.new_1 v_l_basicEmailInfo m)
        let v_l_emailInfo = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (UserEmailEventHandlerSingletons.s_getInstance_0 m)
          let (t15, m) = (NewPasswordEmail.uget_abeClientInformation v_this m)
          let (t16, m) = (UserEmailEventNameData.sget_NEWPASSWORD m)
          let (t17, m) = (NewPasswordEmail.uget_userInterface v_this m)
          let (t18, m) = (jm_getInstance_3.hOUO t14 t15 t16 t17 m)
          let v_l_userEmailEventHandler = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t20, m) = (UserEmailEventNameData.sget_NEWPASSWORD m)
            let (t21, m) = (jm_receiveEmailInfo_2.hUO v_l_userEmailEventHandler t20 v_l_emailInfo m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (NewPasswordEmail.m_notifyUser_0.jl1 v_this m)
  }

