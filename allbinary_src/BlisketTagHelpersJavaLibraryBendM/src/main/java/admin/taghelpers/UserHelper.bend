# jlit 9c100cefc8208c730405608a8697d641 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 117 115 101 114 32 119 105 116 104 32
# jlit 183fe6dd83dad5462362a1a2ab804cb2 61
# jlit ccbbe65d4abd00bb50248c681bf2cbca 32 102 114 111 109 32 116 111 32 116 104 101 32 117 115 101 114 32 116 97 98 108 101
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit 9484d5cf69d71f3c8a8b650a1a88a0b3 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 117 115 101 114 32 119 105 116 104 32
# jlit 1a394966f83c8fe7029c83eed8b3135a 32 102 114 111 109 32 85 115 101 114 32 116 97 98 108 101
# jlit c9c53feef20ced6ee9929aac285b99c8 78 101 119 32 85 115 101 114 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 85 115 101 114 115 32 84 97 98 108 101
# jlit 1b1f38e06bfc384c5647faf9a71b05d9 97 100 100 40 41
# jlit fc2eab957d8e84486290755688147643 70 97 105 108 101 100 32 116 111 32 97 100 100 32 85 115 101 114
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 93f198f9845b502a76d3de21ed304c7f 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 117 115 101 114 32 116 97 98 108 101
# jlit 5816570719b4c62794a3efbd47799837 99 114 101 97 116 101 40 41
# jlit d0ea2bfc13021bed382066901e855f65 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101
# jlit 828e24e28aa82afe2c58f5332592a1ae 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 3983c61c8d798eaf2df480a5ebd62bb9 114 101 115 116 111 114 101 40 41
# jlit 55da2e9633aec531e0667ceb6d667fcc 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
# jlit 15e5b1c4684f142b1d3f06a6ff6a127a 98 97 99 107 117 112 40 41
# jlit 5b135ccab39237a87102d27b9c616022 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
# jpackage admin.taghelpers
# jclass UserHelper extends Table
# jfield UserHelper logUtil hashMap pageContext request path portion
# jglobal UserHelper__sinit (Z/S +0)
# jfn UserHelper__clinit 0
UserHelper.clinit : St -> (Z, St)
UserHelper.clinit m =
  let (t1, m) = (jr_gget {{g:UserHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Table.clinit m)
    ((Z/S +0), m)
  }
# jfn UserHelper__initFields 1
UserHelper.initFields : Z -> St -> (Z, St)
UserHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserHelper__init_2 3
UserHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
UserHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Table.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserHelper.initFields v_this m)
    let (t4, m) = (UserHelper.uset_hashMap v_this v_l_hashMap m)
    let (t5, m) = (UserHelper.uset_pageContext v_this v_l_pageContext m)
    let (t6, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t7, m) = (UserHelper.uset_request v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (URLGLOBALS.s_getMainPath_0 m)
      let (t10, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
      let (t11, m) = (jgetf_XSLPATH t10 m)
      let (t12, m) = (jr_concat t9 t11 m)
      let (t13, m) = (UserHelper.uset_path v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (Portion.new_1 v_l_hashMap m)
        let (t16, m) = (UserHelper.uset_portion v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UserHelper__new_2 2
UserHelper.new_2 : Z -> Z -> St -> (Z, St)
UserHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (UserHelper.clinit m)
  let (t2, m) = (jnew {{c:UserHelper}} {{s:UserHelper}} m)
  let v_this = t2
  let (t3, m) = (UserHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserHelper__m_delete_0 1
UserHelper.m_delete_0 : Z -> St -> (Z, St)
UserHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (UserHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
    if t37 {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t38
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t40, m) = (UserData.sget_USERNAME m)
      let (t41, m) = (jr_concat {{l:9484d5cf69d71f3c8a8b650a1a88a0b3}} t40 m)
      let (t42, m) = (jr_concat t41 {{l:1a394966f83c8fe7029c83eed8b3135a}} m)
      let v_l_error = t42
      let (t43, m) = (LogConfigTypes.sget_LOGGING m)
      let (t44, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t45, m) = (jgetf_SQLTAGSERROR t44 m)
      let (t46, m) = (jm_contains_1.hU t43 t45 m)
      let (jc, jr, m) = if (ztrue t46) {
        let (t47, m) = (UserHelper.uget_logUtil v_this m)
        let (t48, m) = (UserHelper.uget_commonStrings v_this m)
        let (t49, m) = (jgetf_EXCEPTION t48 m)
        let (t50, m) = (jm_put_4.hSOSU t47 t49 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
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
      let (t52, m) = (jr_gget {{g:jexc}} m)
      if (zne t52 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UserHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
UserHelper.m_delete_0.jl1 v_this m =
  let (t1, m) = (UserHelper.uget_request v_this m)
  let (t2, m) = (RequestParams.new_1 t1 m)
  let (t3, m) = (jm_toHashMap_0 t2 m)
  let v_l_requestHashMap = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (UserName.new_1 v_l_requestHashMap m)
    let v_l_userName = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (UserEntityFactory.s_getInstance_0 m)
      let (t8, m) = (UserData.sget_USERNAME m)
      let (t9, m) = (jm_get_0 v_l_userName m)
      let (t10, m) = (jm_deleteWhere_2.hSS t7 t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:9c100cefc8208c730405608a8697d641}} m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (UserData.sget_USERNAME m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer {{l:183fe6dd83dad5462362a1a2ab804cb2}} m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t21, m) = (jm_get_0 v_l_userName m)
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (UserHelper.m_delete_0.jk2 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
UserHelper.m_delete_0.jk2 : Z -> Z -> St -> (u24, Z, St)
UserHelper.m_delete_0.jk2 v_this v_l_stringBuffer m =
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:ccbbe65d4abd00bb50248c681bf2cbca}} m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t26, m) = (jm_toString_0 v_l_stringBuffer m)
    let v_l_success = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_SQLTAGS t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (UserHelper.uget_logUtil v_this m)
        let (t33, m) = (jm_putF_3.hSOS t32 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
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
        _: (UserHelper.m_delete_0.jl1 v_this m)
      }
    }
  }
# jfn UserHelper__m_insert_0 1
UserHelper.m_insert_0 : Z -> St -> (Z, St)
UserHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (UserHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
    if t29 {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t30
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:fc2eab957d8e84486290755688147643}}
      let (t32, m) = (LogConfigTypes.sget_LOGGING m)
      let (t33, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t34, m) = (jgetf_SQLTAGSERROR t33 m)
      let (t35, m) = (jm_contains_1.hU t32 t34 m)
      let (jc, jr, m) = if (ztrue t35) {
        let (t36, m) = (UserHelper.uget_logUtil v_this m)
        let (t37, m) = (UserHelper.uget_commonStrings v_this m)
        let (t38, m) = (jgetf_EXCEPTION t37 m)
        let (t39, m) = (jm_put_4.hSOSU t36 t38 v_this {{l:1b1f38e06bfc384c5647faf9a71b05d9}} v_l_e m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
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
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UserHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
UserHelper.m_insert_0.jl1 v_this m =
  let (t1, m) = (UserHelper.uget_request v_this m)
  let (t2, m) = (UserHelper.uget_hashMap v_this m)
  let (t3, m) = (NewUserFactory.s_getInstance_2.hOO t1 t2 m)
  let v_l_userInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (UserHelper.uget_hashMap v_this m)
    let (t6, m) = (EntryData.s_getInstance_0 m)
    let (t7, m) = (jgetf_ENABLE t6 m)
    let (t8, m) = (jm_get_1.hS t5 t7 m)
    let v_l_enable = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t11, m) = (jm_isEmpty_1.hS t10 v_l_enable m)
      let (t12, m) = (jnot t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (jm_setEnable_1.hS v_l_userInterface v_l_enable m)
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
          let (t15, m) = (jm_toVector_0 v_l_userInterface m)
          let v_l_values = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (UserEntityFactory.s_getInstance_0 m)
            let (t18, m) = (jm_insert_1.hO t17 v_l_values m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_success = {{l:c9c53feef20ced6ee9929aac285b99c8}}
              let (t20, m) = (LogConfigTypes.sget_LOGGING m)
              let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t22, m) = (jgetf_SQLTAGS t21 m)
              let (t23, m) = (jm_contains_1.hU t20 t22 m)
              let (jc, jr, m) = if (ztrue t23) {
                let (t24, m) = (UserHelper.uget_logUtil v_this m)
                let (t25, m) = (jm_putF_3.hSOS t24 v_l_success v_this {{l:1b1f38e06bfc384c5647faf9a71b05d9}} m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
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
                _: (UserHelper.m_insert_0.jl1 v_this m)
              }
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (UserHelper.m_insert_0.jl1 v_this m)
      }
    }
  }
# jfn UserHelper__m_update_0 1
UserHelper.m_update_0 : Z -> St -> (Z, St)
UserHelper.m_update_0 v_this m =
  let (jc, jr, m) = (UserHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
    if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:fc2eab957d8e84486290755688147643}}
      let (t23, m) = (LogConfigTypes.sget_LOGGING m)
      let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t25, m) = (jgetf_SQLTAGSERROR t24 m)
      let (t26, m) = (jm_contains_1.hU t23 t25 m)
      let (jc, jr, m) = if (ztrue t26) {
        let (t27, m) = (UserHelper.uget_logUtil v_this m)
        let (t28, m) = (UserHelper.uget_commonStrings v_this m)
        let (t29, m) = (jgetf_EXCEPTION t28 m)
        let (t30, m) = (jm_put_4.hSOSU t27 t29 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UserHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
UserHelper.m_update_0.jl1 v_this m =
  let (t1, m) = (UserHelper.uget_request v_this m)
  let (t2, m) = (UserHelper.uget_hashMap v_this m)
  let (t3, m) = (NewUserFactory.s_getInstance_2.hOO t1 t2 m)
  let v_l_user = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_toHashMap_0 v_l_user m)
    let v_l_values = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (UserEntityFactory.s_getInstance_0 m)
      let (t8, m) = (jm_getUserName_0 v_l_user m)
      let (t9, m) = (jm_update_2.hSO t7 t8 v_l_values m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_success = {{l:c9c53feef20ced6ee9929aac285b99c8}}
        let (t11, m) = (LogConfigTypes.sget_LOGGING m)
        let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t13, m) = (jgetf_SQLTAGS t12 m)
        let (t14, m) = (jm_contains_1.hU t11 t13 m)
        let (jc, jr, m) = if (ztrue t14) {
          let (t15, m) = (UserHelper.uget_logUtil v_this m)
          let (t16, m) = (jm_putF_3.hSOS t15 v_l_success v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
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
          _: (UserHelper.m_update_0.jl1 v_this m)
        }
      }
    }
  }
# jfn UserHelper__m_drop_0 1
UserHelper.m_drop_0 : Z -> St -> (Z, St)
UserHelper.m_drop_0 v_this m =
  let (jc, jr, m) = (UserHelper.m_drop_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:93f198f9845b502a76d3de21ed304c7f}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_TAGHELPERERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (UserHelper.uget_logUtil v_this m)
        let (t23, m) = (UserHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (UserHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_DROP t25 m)
        let (t27, m) = (jm_put_4.hSOSU t22 t24 v_this t26 v_l_e m)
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
UserHelper.m_drop_0.jl1 : Z -> St -> (u24, Z, St)
UserHelper.m_drop_0.jl1 v_this m =
  let (t1, m) = (UserEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_dropTable_0 t1 m)
  let v_l_success = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_TAGHELPER t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (UserHelper.uget_logUtil v_this m)
      let (t9, m) = (UserHelper.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_DROP t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 v_l_success v_this t10 m)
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
      _: (UserHelper.m_drop_0.jl1 v_this m)
    }
  }
# jfn UserHelper__m_create_0 1
UserHelper.m_create_0 : Z -> St -> (Z, St)
UserHelper.m_create_0 v_this m =
  let (jc, jr, m) = (UserHelper.m_create_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:d0ea2bfc13021bed382066901e855f65}}
      let (t16, m) = (LogConfigTypes.sget_LOGGING m)
      let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t18, m) = (jgetf_TAGHELPERERROR t17 m)
      let (t19, m) = (jm_contains_1.hU t16 t18 m)
      let (jc, jr, m) = if (ztrue t19) {
        let (t20, m) = (UserHelper.uget_logUtil v_this m)
        let (t21, m) = (UserHelper.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_EXCEPTION t21 m)
        let (t23, m) = (jm_put_4.hSOSU t20 t22 v_this {{l:5816570719b4c62794a3efbd47799837}} v_l_e m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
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
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UserHelper.m_create_0.jl1 : Z -> St -> (u24, Z, St)
UserHelper.m_create_0.jl1 v_this m =
  let (t1, m) = (UserEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_createTable_0 t1 m)
  let v_l_success = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_TAGHELPER t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (UserHelper.uget_logUtil v_this m)
      let (t9, m) = (jm_putF_3.hSOS t8 v_l_success v_this {{l:5816570719b4c62794a3efbd47799837}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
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
      _: (UserHelper.m_create_0.jl1 v_this m)
    }
  }
# jfn UserHelper__m_restore_0 1
UserHelper.m_restore_0 : Z -> St -> (Z, St)
UserHelper.m_restore_0 v_this m =
  let (jc, jr, m) = (UserHelper.m_restore_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:55da2e9633aec531e0667ceb6d667fcc}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_TAGHELPERERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (UserHelper.uget_logUtil v_this m)
        let (t23, m) = (UserHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} v_l_e m)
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
UserHelper.m_restore_0.jl1 : Z -> St -> (u24, Z, St)
UserHelper.m_restore_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (UserEntityFactory.s_getInstance_0 m)
  let (t3, m) = (UserHelper.uget_portion v_this m)
  let (t4, m) = (jm_restoreTable_2.hUO t1 t2 t3 m)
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
      let (t10, m) = (UserHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:3983c61c8d798eaf2df480a5ebd62bb9}} m)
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
      _: (UserHelper.m_restore_0.jl1 v_this m)
    }
  }
# jfn UserHelper__m_backup_0 1
UserHelper.m_backup_0 : Z -> St -> (Z, St)
UserHelper.m_backup_0 v_this m =
  let (jc, jr, m) = (UserHelper.m_backup_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:5b135ccab39237a87102d27b9c616022}}
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_TAGHELPERERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (UserHelper.uget_logUtil v_this m)
        let (t22, m) = (UserHelper.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} v_l_e m)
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
UserHelper.m_backup_0.jl1 : Z -> St -> (u24, Z, St)
UserHelper.m_backup_0.jl1 v_this m =
  let v_l_success = {{l:828e24e28aa82afe2c58f5332592a1ae}}
  let (t1, m) = (AbSqlTableUtil.s_getInstance_0 m)
  let (t2, m) = (UserEntityFactory.s_getInstance_0 m)
  let (t3, m) = (jm_backupTable_1.hU t1 t2 m)
  let v_l_result = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_TAGHELPER t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (UserHelper.uget_logUtil v_this m)
      let (t10, m) = (jm_putF_3.hSOS t9 v_l_success v_this {{l:15e5b1c4684f142b1d3f06a6ff6a127a}} m)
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
        (1, v_l_result, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UserHelper.m_backup_0.jl1 v_this m)
    }
  }

