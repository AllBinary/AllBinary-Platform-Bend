# jlit e3e4e07776d804dc11b70b94940982c2 76 111 103 85 116 105 108
# jlit d7d04b6d05c0cd6e2b2a22783212e0b5 76 111 103 103 105 110 32 73 110 105 116 105 97 108 105 122 101 100
# jlit a14949159f9d62a4d52c8e00f8c903cd 105 110 105 116 40 41
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil logger logFormatUtil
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
  let (t1, m) = (jm_getName_0 {{l:e3e4e07776d804dc11b70b94940982c2}} m)
  let (t2, m) = (Logger.s_getLogger_1.hS t1 m)
  let (t3, m) = (LogUtil.uset_logger v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (LogFormatUtil.s_getInstance_0 m)
    let (t6, m) = (LogUtil.uset_logFormatUtil v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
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
# jfn LogUtil__m_init_0 1
LogUtil.m_init_0 : Z -> St -> (Z, St)
LogUtil.m_init_0 v_this m =
  let (t1, m) = (PreLogUtil.s_put_3.hSOS {{l:d7d04b6d05c0cd6e2b2a22783212e0b5}} v_this {{l:a14949159f9d62a4d52c8e00f8c903cd}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogUtil__m_putL_1__pO 2
LogUtil.m_putL_1.pO : Z -> Z -> St -> (Z, St)
LogUtil.m_putL_1.pO v_this v_p_log m =
  let v_l_log = v_p_log
  let (t1, m) = (jm_getThrowable_0 v_l_log m)
  let v_l_exception = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (LogUtil.m_putL_1.pO.jl1 v_this v_l_log v_l_exception m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
    let m = if t26 {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t27
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      m
    } else {
      m
    }
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
LogUtil.m_putL_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
LogUtil.m_putL_1.pO.jl1 v_this v_l_log v_l_exception m =
  let (jc, jr, m) = if (zne v_l_exception (Z/S +0)) {
    let (t3, m) = (jm_getSpecialMessage_0 v_l_log m)
    let v_l_specialMessage = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getObject_0 v_l_log m)
      let v_l_anyType = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_getFunctionName_0 v_l_log m)
        let v_l_functionName = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t9, m) = (CommonStrings.s_getInstance_0 m)
          let (t10, m) = (jgetf_EMPTY t9 m)
          let v_l_className = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t12, m) = (jr_classNameOf v_l_anyType m)
            let v_l_clazz = t12
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t14, m) = (jm_getName_0 v_l_clazz m)
              let (jc, jr, v_l_className, m) = if (zne t14 (Z/S +0)) {
                let (t15, m) = (jm_getName_0 v_l_clazz m)
                let v_l_className = t15
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  (2, (Z/S +0), v_l_className, m)
                } else {
                  (0, (Z/S +0), v_l_className, m)
                }
              } else {
                (0, (Z/S +0), v_l_className, m)
              }
              if (== jc 0) {
                let (t17, m) = (LogUtil.uget_logFormatUtil v_this m)
                let (t18, m) = (jm_get_4.hSSSO t17 v_l_className v_l_functionName v_l_specialMessage v_l_exception m)
                let v_l_message = t18
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t20, m) = (LogUtil.uget_logger v_this m)
                  let (t21, m) = (Level.sget_INFO m)
                  let (t22, m) = (jm_log_2.hUS t20 t21 v_l_message m)
                  (LogUtil.m_putL_1.pO.jk2 m)
                }
              } else {
                (jc, jr, m)
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (LogUtil.m_putL_1.pO.jk3 v_this v_l_log v_l_exception m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (LogUtil.m_putL_1.pO.jl1 v_this v_l_log v_l_exception m)
  }
LogUtil.m_putL_1.pO.jk2 : St -> (u24, Z, St)
LogUtil.m_putL_1.pO.jk2 m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
LogUtil.m_putL_1.pO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
LogUtil.m_putL_1.pO.jk3 v_this v_l_log v_l_exception m =
  (0, (Z/S +0), m)
# jfn LogUtil__m_put_4__pSOSO 5
LogUtil.m_put_4.pSOSO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LogUtil.m_put_4.pSOSO v_this v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (jc, jr, m) = (LogUtil.m_put_4.pSOSO.jl1 v_this v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
  let m = if t22 {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t23
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    m
  } else {
    m
  }
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
LogUtil.m_put_4.pSOSO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
LogUtil.m_put_4.pSOSO.jl1 v_this v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY t1 m)
  let v_l_className = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_classNameOf v_l_anyType m)
    let v_l_clazz = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getName_0 v_l_clazz m)
      let (jc, jr, v_l_className, m) = if (zne t6 (Z/S +0)) {
        let (t7, m) = (jm_getName_0 v_l_clazz m)
        let v_l_className = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), v_l_className, m)
        } else {
          (0, (Z/S +0), v_l_className, m)
        }
      } else {
        (0, (Z/S +0), v_l_className, m)
      }
      switch jc {
        0: 
          let (t9, m) = (LogUtil.uget_logFormatUtil v_this m)
          let (t10, m) = (jm_getS_3.hSSS t9 v_l_className v_l_functionName v_l_specialMessage m)
          let v_l_message = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zne v_l_exception (Z/S +0)) {
              let (t12, m) = (LogUtil.uget_logger v_this m)
              let (t13, m) = (Level.sget_SEVERE m)
              let (t14, m) = (jm_log_3.hUSO t12 t13 v_l_message v_l_exception m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t16, m) = (LogUtil.uget_logger v_this m)
              let (t17, m) = (Level.sget_INFO m)
              let (t18, m) = (jm_log_2.hUS t16 t17 v_l_message m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
            switch jc {
              0: 
                (0, (Z/S +0), m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (LogUtil.m_put_4.pSOSO.jl1 v_this v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
            }
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (LogUtil.m_put_4.pSOSO.jl1 v_this v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
      }
    }
  }

