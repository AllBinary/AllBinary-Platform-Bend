# jlit 9c37ae9a0618127061598ad4254ccbd1 78 111 110 101
# jlit 8a0cf89a183593203b45539491d34f6d 10 76 111 103 45 69 114 114 111 114 58 32
# jlit 9bff3b5680d60d7a7ce08a612db8201d 69 109 112 116 121
# jlit 774ae843e3e6db401afbe041100d81bc 10 83 116 97 99 107 32 84 114 97 99 101 58 32
# jlit d5f302c2a05522daa04287334ed5c9c2 84 105 109 101 58 32
# jlit 0f34818dffd35c8f448e10e72f8d8c75 62 32
# jpackage org.allbinary.logic.communication.log
# jclass LogFormatUtil extends Object
# jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
# jglobal LogFormatUtil__sinit (Z/S +0)
# jglobal LogFormatUtil__sv_instance (Z/S +0)
# jfn LogFormatUtil__sget_instance 0
LogFormatUtil.sget_instance : St -> (Z, St)
LogFormatUtil.sget_instance m =
  let (t1, m) = (LogFormatUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LogFormatUtil__sv_instance}} m)
  (t2, m)
# jfn LogFormatUtil__sset_instance 1
LogFormatUtil.sset_instance : Z -> St -> (Z, St)
LogFormatUtil.sset_instance v_v m =
  let (t1, m) = (LogFormatUtil.clinit m)
  let m = (jr_gset {{g:LogFormatUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LogFormatUtil__clinit 0
LogFormatUtil.clinit : St -> (Z, St)
LogFormatUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LogFormatUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogFormatUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogFormatUtil.new_0 m)
    let m = (jr_gset {{g:LogFormatUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogFormatUtil__initFields 1
LogFormatUtil.initFields : Z -> St -> (Z, St)
LogFormatUtil.initFields v_this m =
  let (t1, m) = (TimeStampUtil.s_getInstance_0 m)
  let (t2, m) = (LogFormatUtil.uset_timeStampUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let (t5, m) = (LogFormatUtil.uset_commonSeps v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogFormatUtil.uset_NONE v_this {{l:9c37ae9a0618127061598ad4254ccbd1}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LogFormatUtil.uset_LOG_ERROR v_this {{l:8a0cf89a183593203b45539491d34f6d}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (LogFormatUtil.uset_EMPTY v_this {{l:9bff3b5680d60d7a7ce08a612db8201d}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (LogFormatUtil.uset_STACK_TRACE v_this {{l:774ae843e3e6db401afbe041100d81bc}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (LogFormatUtil.uset_TIME v_this {{l:d5f302c2a05522daa04287334ed5c9c2}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t17, m) = (LogFormatUtil.uget_commonSeps v_this m)
                let (t18, m) = (jgetf_SPACE t17 m)
                let (t19, m) = (LogFormatUtil.uset_CLASS_NAME v_this t18 m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (LogFormatUtil.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
LogFormatUtil.initFields.jk1 : Z -> St -> (Z, St)
LogFormatUtil.initFields.jk1 v_this m =
  let (t21, m) = (CommonLabels.s_getInstance_0 m)
  let (t22, m) = (jgetf_COLON_SEP t21 m)
  let (t23, m) = (LogFormatUtil.uset_FUNCTION_CALL v_this t22 m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (LogFormatUtil.uset_SPECIAL_MESSAGE v_this {{l:0f34818dffd35c8f448e10e72f8d8c75}} m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (StringUtil.s_getInstance_0 m)
      let (t28, m) = (LogFormatUtil.uset_stringUtil v_this t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t30, m) = (ExceptionUtil.s_getInstance_0 m)
        let (t31, m) = (LogFormatUtil.uset_exceptionUtil v_this t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t33, m) = (NullUtil.s_getInstance_0 m)
          let (t34, m) = (LogFormatUtil.uset_nullUtil v_this t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn LogFormatUtil__s_getInstance_0 0
LogFormatUtil.s_getInstance_0 : St -> (Z, St)
LogFormatUtil.s_getInstance_0 m =
  let (t1, m) = (LogFormatUtil.clinit m)
  let (t2, m) = (LogFormatUtil.sget_instance m)
  (t2, m)
# jfn LogFormatUtil__init_0 1
LogFormatUtil.init_0 : Z -> St -> (Z, St)
LogFormatUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogFormatUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogFormatUtil__new_0 0
LogFormatUtil.new_0 : St -> (Z, St)
LogFormatUtil.new_0 m =
  let (t1, m) = (LogFormatUtil.clinit m)
  let (t2, m) = (jnew {{c:LogFormatUtil}} {{s:LogFormatUtil}} m)
  let v_this = t2
  let (t3, m) = (LogFormatUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogFormatUtil__m_get_4__pSSSO 5
LogFormatUtil.m_get_4.pSSSO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LogFormatUtil.m_get_4.pSSSO v_this v_p_className v_p_functionName v_p_specialMessage v_p_exception m =
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let v_l_specialMessage = v_p_specialMessage
  let v_l_exception = v_p_exception
  let (t1, m) = (jm_getF_2.hSS v_this v_l_className v_l_functionName m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getO_1.hO v_this v_l_exception m)
    let (t4, m) = (jr_strOf t3 m)
    let (t5, m) = (jm_append_1 v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogFormatUtil.uget_SPECIAL_MESSAGE v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer v_l_specialMessage m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (LogFormatUtil.uget_commonSeps v_this m)
          let (t13, m) = (jgetf_NEW_LINE t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
            (t16, m)
          }
        }
      }
    }
  }
# jfn LogFormatUtil__m_getS_3__pSSS 4
LogFormatUtil.m_getS_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
LogFormatUtil.m_getS_3.pSSS v_this v_p_className v_p_functionName v_p_specialMessage m =
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let v_l_specialMessage = v_p_specialMessage
  let (t1, m) = (jm_getF_2.hSS v_this v_l_className v_l_functionName m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogFormatUtil.uget_SPECIAL_MESSAGE v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer v_l_specialMessage m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (LogFormatUtil.uget_commonSeps v_this m)
        let (t9, m) = (jgetf_NEW_LINE t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
          (t12, m)
        }
      }
    }
  }
# jfn LogFormatUtil__m_getF_2__pSS 3
LogFormatUtil.m_getF_2.pSS : Z -> Z -> Z -> St -> (Z, St)
LogFormatUtil.m_getF_2.pSS v_this v_p_className v_p_functionName m =
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let (v_l_functionName, m) = if (zeq v_l_functionName (Z/S +0)) {
    let (t1, m) = (LogFormatUtil.uget_NONE v_this m)
    let v_l_functionName = t1
    (v_l_functionName, m)
  } else {
    (v_l_functionName, m)
  }
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogFormatUtil.uget_TIME v_this m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogFormatUtil.uget_timeStampUtil v_this m)
      let (t8, m) = (jm_getAsString_0 t7 m)
      let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (LogFormatUtil.uget_CLASS_NAME v_this m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer v_l_className m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (LogFormatUtil.uget_FUNCTION_CALL v_this m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer v_l_functionName m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (LogFormatUtil.m_getF_2.pSS.jk1 m)
              } else {
                (LogFormatUtil.m_getF_2.pSS.jk2 v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
LogFormatUtil.m_getF_2.pSS.jk1 : St -> (Z, St)
LogFormatUtil.m_getF_2.pSS.jk1 m =
  ((Z/S +0), m)
LogFormatUtil.m_getF_2.pSS.jk2 : Z -> St -> (Z, St)
LogFormatUtil.m_getF_2.pSS.jk2 v_l_stringBuffer m =
  (v_l_stringBuffer, m)
# jfn LogFormatUtil__m_getO_1__pO 2
LogFormatUtil.m_getO_1.pO : Z -> Z -> St -> (Z, St)
LogFormatUtil.m_getO_1.pO v_this v_p_exception m =
  let v_l_exception = v_p_exception
  let (t1, m) = (LogFormatUtil.uget_nullUtil v_this m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  if (zne v_l_exception t2) {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (LogFormatUtil.uget_LOG_ERROR v_this m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_toString_0 v_l_exception m)
        let v_l_exceptionAsString = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_exceptionAsString (Z/S +0)) {
            let (t10, m) = (jm_append_1.hS v_l_stringBuffer v_l_exceptionAsString m)
            let (t11, m) = (jr_gget {{g:jexc}} m)
            if (zne t11 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t12, m) = (LogFormatUtil.uget_EMPTY v_this m)
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            let (t15, m) = (LogFormatUtil.uget_STACK_TRACE v_this m)
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (LogFormatUtil.uget_nullUtil v_this m)
              let (t19, m) = (jgetf_NULL_OBJECT t18 m)
              let (jc, jr, m) = if (zne v_l_exception t19) {
                let (t20, m) = (LogFormatUtil.uget_exceptionUtil v_this m)
                let (t21, m) = (jm_getStackTrace_1.hO t20 v_l_exception m)
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (LogFormatUtil.m_getO_1.pO.jk1 m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (LogFormatUtil.m_getO_1.pO.jk2 v_this v_l_stringBuffer m)
              }
              if (== jc 0) {
                (LogFormatUtil.m_getO_1.pO.jk3 v_l_stringBuffer m)
              } else {
                (jr, m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  } else {
    (LogFormatUtil.m_getO_1.pO.jk4 m)
  }
LogFormatUtil.m_getO_1.pO.jk1 : St -> (u24, Z, St)
LogFormatUtil.m_getO_1.pO.jk1 m =
  (1, (Z/S +0), m)
LogFormatUtil.m_getO_1.pO.jk2 : Z -> Z -> St -> (u24, Z, St)
LogFormatUtil.m_getO_1.pO.jk2 v_this v_l_stringBuffer m =
  let (t24, m) = (LogFormatUtil.uget_stringUtil v_this m)
  let (t25, m) = (jgetf_NULL_STRING t24 m)
  let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LogFormatUtil.m_getO_1.pO.jk3 : Z -> St -> (Z, St)
LogFormatUtil.m_getO_1.pO.jk3 v_l_stringBuffer m =
  let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
  (t28, m)
LogFormatUtil.m_getO_1.pO.jk4 : St -> (Z, St)
LogFormatUtil.m_getO_1.pO.jk4 m =
  let (t29, m) = (StringUtil.s_getInstance_0 m)
  let (t30, m) = (jgetf_EMPTY_STRING t29 m)
  (t30, m)

