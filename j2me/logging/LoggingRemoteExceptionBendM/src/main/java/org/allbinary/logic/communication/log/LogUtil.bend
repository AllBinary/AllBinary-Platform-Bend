# jlit 0caf065a3846cdfa76ab80ff4200add8 109 101 115 115 97 103 101
# jlit 58d8efee51302e7244faf8e6bfb478f1 88 109 108 82 112 99 69 120 99 101 112 116 105 111 110
# jlit 9e38ad688a5534a1765dfa585471da85 73 79 69 120 99 101 112 116 105 111 110
# jlit a4c4a15ea65acf0423c41b5450ed8be6 69 101 101 101 107
# jlit 6d9bd687d77d3104dbfadbc7ace6199c 69 120 99 101 112 116 105 111 110
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
# jglobal LogUtil__sinit (Z/S +0)
# jglobal LogUtil__sv_instance (Z/S +0)
# jfn LogUtil__sget_instance 0
LogUtil.sget_instance : St -> (Z, St)
LogUtil.sget_instance m =
  let (t1, m) = (LogUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LogUtil__sv_instance}} m)
  (t2, m)
# jfn LogUtil__sset_instance 1
LogUtil.sset_instance : Z -> St -> (Z, St)
LogUtil.sset_instance v_v m =
  let (t1, m) = (LogUtil.clinit m)
  let m = (jr_gset {{g:LogUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LogUtil__clinit 0
LogUtil.clinit : St -> (Z, St)
LogUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LogUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogUtil.new_0 m)
    let m = (jr_gset {{g:LogUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogUtil__initFields 1
LogUtil.initFields : Z -> St -> (Z, St)
LogUtil.initFields v_this m =
  let (t1, m) = (LogUtil.uset_MESSAGE v_this {{l:0caf065a3846cdfa76ab80ff4200add8}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogUtil.uset_isFirstException v_this (Z/S +1) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TimeDelayHelper.new_1 (Z/S +200000) m)
      let (t6, m) = (LogUtil.uset_timeDelayHelper v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringMaker.new_0 m)
        let (t9, m) = (LogUtil.uset_stringBuffer v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LogUtil__s_getInstance_0 0
LogUtil.s_getInstance_0 : St -> (Z, St)
LogUtil.s_getInstance_0 m =
  let (t1, m) = (LogUtil.clinit m)
  let (t2, m) = (LogUtil.sget_instance m)
  (t2, m)
# jfn LogUtil__init_0 1
LogUtil.init_0 : Z -> St -> (Z, St)
LogUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogUtil__new_0 0
LogUtil.new_0 : St -> (Z, St)
LogUtil.new_0 m =
  let (t1, m) = (LogUtil.clinit m)
  let (t2, m) = (jnew {{c:LogUtil}} {{s:LogUtil}} m)
  let v_this = t2
  let (t3, m) = (LogUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogUtil__m_putL_1__pO 2
LogUtil.m_putL_1.pO : Z -> Z -> St -> (Z, St)
LogUtil.m_putL_1.pO v_this v_p_log m =
  let v_l_log = v_p_log
  if (zeq v_l_log (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1, m) = (jm_getSpecialMessage_0 v_l_log m)
    let v_l_specialMessage = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3, m) = (jm_getObject_0 v_l_log m)
      let v_l_anyType = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t5, m) = (jm_getFunctionName_0 v_l_log m)
        let v_l_functionName = t5
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t7, m) = (jm_getThrowable_0 v_l_log m)
          let v_l_exception = t7
          let (t8, m) = (jr_gget {{g:jexc}} m)
          if (zne t8 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t9, m) = (jm_put_4.hSOSO v_this v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
            let (t10, m) = (jr_gget {{g:jexc}} m)
            if (zne t10 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn LogUtil__m_putF_3__pSOS 4
LogUtil.m_putF_3.pSOS : Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_putF_3.pSOS v_this v_p_specialMessage v_p_anyType v_p_functionName m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  ((Z/S +0), m)
# jfn LogUtil__m_putFS_3__pSSS 4
LogUtil.m_putFS_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_putFS_3.pSSS v_this v_p_specialMessage v_p_className v_p_functionName m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  ((Z/S +0), m)
# jfn LogUtil__m_put_4__pSOSO 5
LogUtil.m_put_4.pSOSO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_put_4.pSOSO v_this v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (jc, jr, m) = if (zne v_l_exception (Z/S +0)) {
    let (t1, m) = (jr_classNameOf v_l_exception m)
    let (t2, m) = (jm_getName_0 {{l:58d8efee51302e7244faf8e6bfb478f1}} m)
    let (t3, m) = (jm_compareTo_1.hS t1 t2 m)
    if (zeq t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (jr_classNameOf v_l_exception m)
      let (t5, m) = (jm_getName_0 {{l:9e38ad688a5534a1765dfa585471da85}} m)
      let (t6, m) = (jm_compareTo_1.hS t4 t5 m)
      if (zeq t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (LogUtil.uget_isFirstException v_this m)
        let (t10, m) = if (ztrue t7) { (1, m) } else { let (t8, m) = (LogUtil.uget_timeDelayHelper v_this m); let (t9, m) = (jm_isTimeTNT_0 t8 m); ((ztrue t9), m) }
        let (jc, jr, m) = if t10 {
          let (t11, m) = (CommonStrings.s_getInstance_0 m)
          let (t12, m) = (jgetf_EMPTY t11 m)
          let v_l_className = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (LogUtil.uset_isFirstException v_this (Z/S +0) m)
            let (t16, m) = if (zne v_l_anyType (Z/S +0)) { let (t15, m) = (jr_classNameOf v_l_anyType m); ((zne t15 (Z/S +0)), m) } else { (0, m) }
            let (jc, jr, v_l_className, m) = if t16 {
              let (t17, m) = (jr_classNameOf v_l_anyType m)
              let (t18, m) = (jr_newString1 t17 m)
              let v_l_className = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), v_l_className, m)
              } else {
                (0, (Z/S +0), v_l_className, m)
              }
            } else {
              (0, (Z/S +0), v_l_className, m)
            }
            if (== jc 0) {
              let (t20, m) = (LogFormatUtil.s_getInstance_0 m)
              let (t21, m) = (jm_get_4.hSSSO t20 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
              let v_l_message = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (jc, jr, m) = (LogUtil.m_put_4.pSOSO.jl1 v_this v_l_message m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                let (t61, m) = if (zne t59 (Z/S +0)) { let (t60, m) = (jr_catch {{c:Throwable}} m); (t60, m) } else { (0, m) }
                let (jc, jr, m) = if t61 {
                  let (t62, m) = (jr_gget {{g:jexc}} m)
                  let v_l_e = t62
                  (LogUtil.m_put_4.pSOSO.jk4 v_l_e m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (LogUtil.m_put_4.pSOSO.jk5 m)
                } else {
                  (jc, jr, m)
                }
              }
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
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (LogUtil.m_put_4.pSOSO.jk6 m)
  } else {
    (jr, m)
  }
LogUtil.m_put_4.pSOSO.jl1 : Z -> Z -> St -> (u24, Z, St)
LogUtil.m_put_4.pSOSO.jl1 v_this v_l_message m =
  let (t23, m) = (jr_println {{l:a4c4a15ea65acf0423c41b5450ed8be6}} m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t25, m) = (LogUtil.uget_abeClientInformation v_this m)
    let (jc, jr, m) = if (zeq t25 (Z/S +0)) {
      let (t26, m) = (RuntimeException.new_0 m)
      let (t27, m) = (jthrow t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t29, m) = (LogUtil.uget_abeClientInformation v_this m)
        let (t30, m) = (jm_toHashtable_0 t29 m)
        let v_l_hashtable = t30
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t32, m) = (LogUtil.uget_stringBuffer v_this m)
          let (t33, m) = (LogUtil.uget_stringBuffer v_this m)
          let (t34, m) = (jm_length_0 t33 m)
          let (t35, m) = (jm_delete_2.hII t32 (Z/S +0) t34 m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t37, m) = (LogUtil.uget_stringBuffer v_this m)
            let (t38, m) = (jm_append_1.hS t37 v_l_message m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t40, m) = (LogUtil.uget_stringBuffer v_this m)
              let (t41, m) = (CommonSeps.s_getInstance_0 m)
              let (t42, m) = (jgetf_SPACE t41 m)
              let (t43, m) = (jm_append_1.hS t40 t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t45, m) = (LogUtil.uget_stringBuffer v_this m)
                let (t46, m) = (SpecialMessageUtil.s_getInstance_0 m)
                let (t47, m) = (jm_get_0 t46 m)
                let (t48, m) = (jm_append_1.hS t45 t47 m)
                let (t49, m) = (jr_gget {{g:jexc}} m)
                if (zne t49 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t50, m) = (LogUtil.uget_MESSAGE v_this m)
                  let (t51, m) = (LogUtil.uget_stringBuffer v_this m)
                  let (t52, m) = (jm_toString_0 t51 m)
                  let (t53, m) = (jm_put_2.hSS v_l_hashtable t50 t52 m)
                  let (t54, m) = (jr_gget {{g:jexc}} m)
                  if (zne t54 (Z/S +0)) {
                    (LogUtil.m_put_4.pSOSO.jk2 v_this v_l_message m)
                  } else {
                    (LogUtil.m_put_4.pSOSO.jk3 v_this v_l_message v_l_hashtable m)
                  }
                }
              }
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (LogUtil.m_put_4.pSOSO.jl1 v_this v_l_message m)
    }
  }
LogUtil.m_put_4.pSOSO.jk2 : Z -> Z -> St -> (u24, Z, St)
LogUtil.m_put_4.pSOSO.jk2 v_this v_l_message m =
  (0, (Z/S +0), m)
LogUtil.m_put_4.pSOSO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
LogUtil.m_put_4.pSOSO.jk3 v_this v_l_message v_l_hashtable m =
  let (t55, m) = (LogUtil.uget_abeClientInformation v_this m)
  let (t56, m) = (XmlRpcRemoteLogClient.new_1 t55 m)
  let (t57, m) = (jm_get_1.hO t56 v_l_hashtable m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LogUtil.m_put_4.pSOSO.jk4 : Z -> St -> (u24, Z, St)
LogUtil.m_put_4.pSOSO.jk4 v_l_e m =
  let m = (jr_gset {{g:jexc}} (Z/S +0) m)
  let (t64, m) = (jr_println {{l:6d9bd687d77d3104dbfadbc7ace6199c}} m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t66, m) = (jm_printStackTrace_0 v_l_e m)
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
LogUtil.m_put_4.pSOSO.jk5 : St -> (u24, Z, St)
LogUtil.m_put_4.pSOSO.jk5 m =
  let (t68, m) = (jr_gget {{g:jexc}} m)
  if (zne t68 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LogUtil.m_put_4.pSOSO.jk6 : St -> (Z, St)
LogUtil.m_put_4.pSOSO.jk6 m =
  ((Z/S +0), m)

