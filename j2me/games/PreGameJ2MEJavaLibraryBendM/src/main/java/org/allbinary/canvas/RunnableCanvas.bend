# jlit 9bbcfe392750bdd68e2ccaa21c1ef4e6 115 101 116 82 117 110 110 105 110 103
# jlit ebac757c2202a25993d7e1279426534f 105 115 82 117 110 110 105 110 103
# jlit c8dee31c88116f34bcdb19736026d36f 84 104 114 101 97 100 58 32
# jlit c9a33b77b0d88a8179d05b3e2990af48 32 33 61 32
# jlit 90932bd672b2233e62469132e197fe2b 112 97 117 115 101 32 115 108 101 101 112
# jlit 5c803aa7cdab173ec5ae1559c7714e8b 115 116 97 114 116 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32
# jlit 7b7c444aab3664dcaeb6e9547a989f7c 101 110 100 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32
# jlit 1fb188c5ca153638d47488480cc1d42e 112 114 111 99 101 115 115 76 111 111 112 83 108 101 101 112
# jlit 7f03ab781c713f23b065a3c88d263d74 82 117 110 110 97 98 108 101 67 97 110 118 97 115 32 100 101 108 97 121 58 32
# jlit 4a36ffa08876b64e1abd610a75d73286 99 111 109 109 97 110 100 76 105 115 116 101 110 101 114 32 119 97 115 32 110 117 108 108
# jlit 69f13799afd336d9403a4416ed6c0c44 105 110 105 116 67 111 109 109 97 110 100 115
# jlit e0068d50c01195ff30ac7a8bce8906ee 115 101 116 87 97 105 116 32 45 32 100 101 108 97 121 58 32
# jlit 35b0bb781281bce6cbc24d1ea26d8124 115 104 111 119 78 111 116 105 102 121
# jpackage org.allbinary.canvas
# jclass RunnableCanvas extends MyCanvas implements RunnableInterface
# jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
# jglobal RunnableCanvas__sinit (Z/S +0)
# jfn RunnableCanvas__clinit 0
RunnableCanvas.clinit : St -> (Z, St)
RunnableCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:RunnableCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RunnableCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (MyCanvas.clinit m)
    ((Z/S +0), m)
  }
# jfn RunnableCanvas__initFields 1
RunnableCanvas.initFields : Z -> St -> (Z, St)
RunnableCanvas.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (RunnableCanvas.uset_nullUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (RunnableCanvas.uset_stdUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ABSystemWrapper.s_getInstance_0 m)
      let (t8, m) = (RunnableCanvas.uset_systemWrapper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TsUtil.s_getInstance_0 m)
        let (t11, m) = (RunnableCanvas.uset_tsUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (NullThread.sget_NULL_THREAD m)
          let (t14, m) = (RunnableCanvas.uset_thread v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (NullThread.sget_NULL_THREAD m)
            let (t17, m) = (RunnableCanvas.uset_currentThread v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (NullWaitGameRunnable.s_getInstance_0 m)
              let (t20, m) = (jgetf_WAIT t19 m)
              let (t21, m) = (TimeDelayHelper.new_1 t20 m)
              let (t22, m) = (RunnableCanvas.uset_loopTimeHelper v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t24, m) = (Processor.s_getInstance_0 m)
                let (t25, m) = (RunnableCanvas.uset_runnableCanvasRefreshHelper v_this t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RunnableCanvas.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RunnableCanvas.initFields.jk2 : Z -> St -> (Z, St)
RunnableCanvas.initFields.jk2 v_this m =
  let (t45, m) = (RunnableCanvas.uset_END_PAUSE v_this {{l:7b7c444aab3664dcaeb6e9547a989f7c}} m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t47, m) = (RunnableCanvas.uset_PROCESS_LOOP_SLEEP v_this {{l:1fb188c5ca153638d47488480cc1d42e}} m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t49, m) = (RunnableCanvas.uset_pauseWait v_this (Z/S +0) m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t51, m) = (RunnableCanvas.uset_notified v_this (Z/S +0) m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
RunnableCanvas.initFields.jk1 : Z -> St -> (Z, St)
RunnableCanvas.initFields.jk1 v_this m =
  let (t27, m) = (CommonLabels.s_getInstance_0 m)
  let (t28, m) = (RunnableCanvas.uset_commonLabels v_this t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (ThreadObjectUtil.s_getInstance_0 m)
    let (t31, m) = (RunnableCanvas.uset_threadObjectUtil v_this t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (RunnableCanvas.uset_SET_RUNNING v_this {{l:9bbcfe392750bdd68e2ccaa21c1ef4e6}} m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (RunnableCanvas.uset_IS_RUNNING v_this {{l:ebac757c2202a25993d7e1279426534f}} m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (RunnableCanvas.uset_THREAD v_this {{l:c8dee31c88116f34bcdb19736026d36f}} m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (RunnableCanvas.uset_NOT_EQUAL v_this {{l:c9a33b77b0d88a8179d05b3e2990af48}} m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (RunnableCanvas.uset_PAUSE_SLEEP v_this {{l:90932bd672b2233e62469132e197fe2b}} m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t43, m) = (RunnableCanvas.uset_START_PAUSE v_this {{l:5c803aa7cdab173ec5ae1559c7714e8b}} m)
                let (t44, m) = (jr_gget {{g:jexc}} m)
                if (zne t44 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RunnableCanvas.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn RunnableCanvas__init_3 4
RunnableCanvas.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
RunnableCanvas.init_3 v_this v_p_commandListener v_p_childNameList v_p_hasParam m =
  let v_l_commandListener = v_p_commandListener
  let v_l_childNameList = v_p_childNameList
  let v_l_hasParam = v_p_hasParam
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_UNKNOWN t1 m)
  let (t3, m) = (MyCanvas.init_2 v_this t2 v_l_childNameList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RunnableCanvas.initFields v_this m)
    let (t6, m) = (RunnableCanvas.uget_logUtil v_this m)
    let (t7, m) = (StringMaker.new_0 m)
    let (t8, m) = (jm_append_1.hS t7 {{l:7f03ab781c713f23b065a3c88d263d74}} m)
    let (t9, m) = (RunnableCanvas.uget_loopTimeHelper v_this m)
    let (t10, m) = (jgetf_delay t9 m)
    let (t11, m) = (jm_appendint_1.hI t8 t10 m)
    let (t12, m) = (jm_toString_0 t11 m)
    let (t13, m) = (RunnableCanvas.uget_commonStrings v_this m)
    let (t14, m) = (jgetf_CONSTRUCTOR t13 m)
    let (t15, m) = (jm_putF_3.hSOS t6 t12 v_this t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (RunnableCanvasRefreshHelper.new_1 v_this m)
      let (t18, m) = (RunnableCanvas.uset_runnableCanvasRefreshHelper v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_commandListener (Z/S +0)) {
          let (t20, m) = (jm_initCommands_1.hO.xCommandListener v_this v_l_commandListener m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (jc, jr, m) = if (ztrue v_l_hasParam) {
            let (t22, m) = (RunnableCanvas.uget_logUtil v_this m)
            let (t23, m) = (jm_putF_3.hSOS t22 {{l:4a36ffa08876b64e1abd610a75d73286}} v_this {{l:69f13799afd336d9403a4416ed6c0c44}} m)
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
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn RunnableCanvas__new_3 3
RunnableCanvas.new_3 : Z -> Z -> Z -> St -> (Z, St)
RunnableCanvas.new_3 v_p_commandListener v_p_childNameList v_p_hasParam m =
  let (t1, m) = (RunnableCanvas.clinit m)
  let (t2, m) = (jnew {{c:RunnableCanvas}} {{s:RunnableCanvas}} m)
  let v_this = t2
  let (t3, m) = (RunnableCanvas.init_3 v_this v_p_commandListener v_p_childNameList v_p_hasParam m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RunnableCanvas__m_initCommands_1__pO__xCommandListener 2
RunnableCanvas.m_initCommands_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
RunnableCanvas.m_initCommands_1.pO.xCommandListener v_this v_p_cmdListener m =
  let v_l_cmdListener = v_p_cmdListener
  let (t1, m) = (RunnableCanvas.uget_logUtil v_this m)
  let (t2, m) = (RunnableCanvas.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_NOT_IMPLEMENTED t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:69f13799afd336d9403a4416ed6c0c44}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RunnableCanvas__m_isMainCanvas_0 1
RunnableCanvas.m_isMainCanvas_0 : Z -> St -> (Z, St)
RunnableCanvas.m_isMainCanvas_0 v_this m =
  let (t1, m) = (jm_getCustomCommandListener_0 v_this m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RunnableCanvas__m_setThread_1__pO__xThread 2
RunnableCanvas.m_setThread_1.pO.xThread : Z -> Z -> St -> (Z, St)
RunnableCanvas.m_setThread_1.pO.xThread v_this v_p_thread m =
  let v_l_thread = v_p_thread
  let (t1, m) = (RunnableCanvas.uset_thread v_this v_l_thread m)
  ((Z/S +0), m)
# jfn RunnableCanvas__m_setRunning_1__pZ 2
RunnableCanvas.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
RunnableCanvas.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (RunnableCanvas.uset_running v_this v_l_running m)
  let (t2, m) = (RunnableCanvas.uget_running v_this m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (NullThread.sget_NULL_THREAD m)
    let (t5, m) = (RunnableCanvas.uset_thread v_this t4 m)
    let (t6, m) = (RunnableCanvas.uget_threadObjectUtil v_this m)
    let (t7, m) = (RunnableCanvas.uget_lockObject v_this m)
    let (t8, m) = (jm_notifyObject_1.hU t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (RunnableCanvas.uget_logUtil v_this m)
    let (t11, m) = (StringMaker.new_0 m)
    let (t12, m) = (RunnableCanvas.uget_IS_RUNNING v_this m)
    let (t13, m) = (jm_append_1.hS t11 t12 m)
    let (t14, m) = (RunnableCanvas.uget_running v_this m)
    let (t15, m) = (jm_appendboolean_1.hZ t13 t14 m)
    let (t16, m) = (jm_toString_0 t15 m)
    let (t17, m) = (RunnableCanvas.uget_SET_RUNNING v_this m)
    let (t18, m) = (jm_putF_3.hSOS t10 t16 v_this t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn RunnableCanvas__m_isRunning_0 1
RunnableCanvas.m_isRunning_0 : Z -> St -> (Z, St)
RunnableCanvas.m_isRunning_0 v_this m =
  let (t1, m) = (RunnableCanvas.uget_thread v_this m)
  let (t2, m) = (RunnableCanvas.uget_currentThread v_this m)
  if (zeq t1 t2) {
    let (t3, m) = (RunnableCanvas.uget_running v_this m)
    (t3, m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RunnableCanvas.uget_THREAD v_this m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (RunnableCanvas.uget_thread v_this m)
        let (jc, jr, m) = if (zne t9 (Z/S +0)) {
          let (t10, m) = (RunnableCanvas.uget_thread v_this m)
          let (t11, m) = (jm_toString_0 t10 m)
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t14, m) = (RunnableCanvas.uget_NOT_EQUAL v_this m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (RunnableCanvas.uget_currentThread v_this m)
            let (jc, jr, m) = if (zne t17 (Z/S +0)) {
              let (t18, m) = (StringUtil.s_getInstance_0 m)
              let (t19, m) = (RunnableCanvas.uget_currentThread v_this m)
              let (t20, m) = (jm_toString_1.hO t18 t19 m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              let (t23, m) = (RunnableCanvas.uget_logUtil v_this m)
              let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
              let (t25, m) = (RunnableCanvas.uget_IS_RUNNING v_this m)
              let (t26, m) = (jm_putF_3.hSOS t23 t24 v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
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
# jfn RunnableCanvas__m_getLoopTimeHelperP_0 1
RunnableCanvas.m_getLoopTimeHelperP_0 : Z -> St -> (Z, St)
RunnableCanvas.m_getLoopTimeHelperP_0 v_this m =
  let (t1, m) = (RunnableCanvas.uget_loopTimeHelper v_this m)
  (t1, m)
# jfn RunnableCanvas__m_setWait_1__pI 2
RunnableCanvas.m_setWait_1.pI : Z -> Z -> St -> (Z, St)
RunnableCanvas.m_setWait_1.pI v_this v_p_wait m =
  let v_l_wait = v_p_wait
  let (t1, m) = (RunnableCanvas.uget_loopTimeHelper v_this m)
  let (t2, m) = (jsetf_delay t1 v_l_wait m)
  let (t3, m) = (RunnableCanvas.uset_pauseWait v_this (jlmul v_l_wait (Z/S +3)) m)
  let (t4, m) = (RunnableCanvas.uget_logUtil v_this m)
  let (t5, m) = (StringMaker.new_0 m)
  let (t6, m) = (jm_append_1.hS t5 {{l:e0068d50c01195ff30ac7a8bce8906ee}} m)
  let (t7, m) = (RunnableCanvas.uget_loopTimeHelper v_this m)
  let (t8, m) = (jgetf_delay t7 m)
  let (t9, m) = (jm_appendint_1.hI t6 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (RunnableCanvas.uget_commonStrings v_this m)
  let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
  let (t13, m) = (jm_putF_3.hSOS t4 t10 v_this t12 m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RunnableCanvas__m_getWait_0 1
RunnableCanvas.m_getWait_0 : Z -> St -> (Z, St)
RunnableCanvas.m_getWait_0 v_this m =
  let (t1, m) = (RunnableCanvas.uget_loopTimeHelper v_this m)
  let (t2, m) = (jgetf_delay t1 m)
  (t2, m)
# jfn RunnableCanvas__m_setCurrentThread_0 1
RunnableCanvas.m_setCurrentThread_0 : Z -> St -> (Z, St)
RunnableCanvas.m_setCurrentThread_0 v_this m =
  let (t1, m) = (Thread.s_currentThread_0 m)
  let (t2, m) = (RunnableCanvas.uset_currentThread v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RunnableCanvas__m_setCurrentThreadFake_0 1
RunnableCanvas.m_setCurrentThreadFake_0 : Z -> St -> (Z, St)
RunnableCanvas.m_setCurrentThreadFake_0 v_this m =
  let (t1, m) = (RunnableCanvas.uget_thread v_this m)
  let (t2, m) = (RunnableCanvas.uset_currentThread v_this t1 m)
  ((Z/S +0), m)
# jfn RunnableCanvas__m_showNotify_0 1
RunnableCanvas.m_showNotify_0 : Z -> St -> (Z, St)
RunnableCanvas.m_showNotify_0 v_this m =
  let (jc, jr, m) = (RunnableCanvas.m_showNotify_0.jl1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (RunnableCanvas.uget_logUtil v_this m)
    let (t9, m) = (RunnableCanvas.uget_commonStrings v_this m)
    let (t10, m) = (jgetf_EXCEPTION t9 m)
    let (t11, m) = (jm_put_4.hSOSU t8 t10 v_this {{l:35b0bb781281bce6cbc24d1ea26d8124}} v_l_e m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RunnableCanvas.m_showNotify_0.jl1 : Z -> St -> (u24, Z, St)
RunnableCanvas.m_showNotify_0.jl1 v_this m =
  let (t1, m) = (jm_stopWaiting_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn RunnableCanvas__m_stopWaiting_0 1
RunnableCanvas.m_stopWaiting_0 : Z -> St -> (Z, St)
RunnableCanvas.m_stopWaiting_0 v_this m =
  let (t1, m) = (RunnableCanvas.uset_notified v_this (Z/S +1) m)
  let (t2, m) = (RunnableCanvas.uget_threadObjectUtil v_this m)
  let (t3, m) = (RunnableCanvas.uget_lockObject v_this m)
  let (t4, m) = (jm_notifyObject_1.hU t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_repaint_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RunnableCanvas__m_waitOnNotify_1__pL 2
RunnableCanvas.m_waitOnNotify_1.pL : Z -> Z -> St -> (Z, St)
RunnableCanvas.m_waitOnNotify_1.pL v_this v_p_wait m =
  let v_l_wait = v_p_wait
  let (t1, m) = (RunnableCanvas.uget_notified v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (jc, jr, m) = if (zgt v_l_wait (Z/S +0)) {
      let (t3, m) = (RunnableCanvas.uget_threadObjectUtil v_this m)
      let (t4, m) = (RunnableCanvas.uget_lockObject v_this m)
      let (t5, m) = (jm_waitObjectFor_2.hUL t3 t4 v_l_wait m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t7, m) = (RunnableCanvas.uget_threadObjectUtil v_this m)
      let (t8, m) = (RunnableCanvas.uget_lockObject v_this m)
      let (t9, m) = (jm_waitObject_1.hU t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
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
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn RunnableCanvas__m_processSleep_0 1
RunnableCanvas.m_processSleep_0 : Z -> St -> (Z, St)
RunnableCanvas.m_processSleep_0 v_this m =
  let (t1, m) = (RunnableCanvas.uget_pauseWait v_this m)
  let (t2, m) = (Thread.s_sleep_1.hL t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RunnableCanvas__m_isPausable_0 1
RunnableCanvas.m_isPausable_0 : Z -> St -> (Z, St)
RunnableCanvas.m_isPausable_0 v_this m =
  ((Z/S +0), m)
# jfn RunnableCanvas__m_processGameSleep_1__pL 2
RunnableCanvas.m_processGameSleep_1.pL : Z -> Z -> St -> (Z, St)
RunnableCanvas.m_processGameSleep_1.pL v_this v_p_sleep m =
  let v_l_sleep = v_p_sleep
  let (t1, m) = (Thread.s_sleep_1.hL v_l_sleep m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RunnableCanvas__m_processLoopSleep_0 1
RunnableCanvas.m_processLoopSleep_0 : Z -> St -> (Z, St)
RunnableCanvas.m_processLoopSleep_0 v_this m =
  let (t1, m) = (RunnableCanvas.uget_runnableCanvasRefreshHelper v_this m)
  let (t2, m) = (jm_process_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_isPaused_0 v_this m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringMaker = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (jm_isRunning_0 v_this m)
        let (t10, m) = if (ztrue t7) { let (t8, m) = (jm_isSingleThread_0 v_this m); let (t9, m) = (jnot t8 m); ((ztrue t9), m) } else { (0, m) }
        let (jc, jr, m) = if t10 {
          let (t11, m) = (jm_length_0 v_l_stringMaker m)
          let (t12, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (RunnableCanvas.uget_systemWrapper v_this m)
            let (t15, m) = (jm_currentTimeMillis_0 t14 m)
            let v_l_currentTimeMillis = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t17, m) = (RunnableCanvas.uget_logUtil v_this m)
              let (t18, m) = (RunnableCanvas.uget_START_PAUSE v_this m)
              let (t19, m) = (jm_append_1.hS v_l_stringMaker t18 m)
              let (t20, m) = (jm_appendlong_1.hL t19 v_l_currentTimeMillis m)
              let (t21, m) = (RunnableCanvas.uget_PAUSE_SLEEP v_this m)
              let (t22, m) = (jm_append_1.hS t20 t21 m)
              let (t23, m) = (RunnableCanvas.uget_pauseWait v_this m)
              let (t24, m) = (jm_appendlong_1.hL t22 t23 m)
              let (t25, m) = (jm_toString_0 t24 m)
              let (t26, m) = (RunnableCanvas.uget_PROCESS_LOOP_SLEEP v_this m)
              let (t27, m) = (jm_putF_3.hSOS t17 t25 v_this t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (jc, jr, m) = (RunnableCanvas.m_processLoopSleep_0.jl1 v_this v_l_stringMaker v_l_currentTimeMillis m)
                if (== jc 0) {
                  let (t50, m) = (jr_gget {{g:jexc}} m)
                  if (zne t50 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (jc, jr, m)
                }
              }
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
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t51, m) = (RunnableCanvas.uget_loopTimeHelper v_this m)
      let (t52, m) = (jm_getElapsedTNT_0 t51 m)
      let v_l_elapsedTime = t52
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t54, m) = (RunnableCanvas.uget_loopTimeHelper v_this m)
        let (t55, m) = (jgetf_delay t54 m)
        let v_l_wait = t55
        (RunnableCanvas.m_processLoopSleep_0.jk2 v_this v_l_elapsedTime v_l_wait m)
      }
    } else {
      (jr, m)
    }
  }
RunnableCanvas.m_processLoopSleep_0.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
RunnableCanvas.m_processLoopSleep_0.jl1 v_this v_l_stringMaker v_l_currentTimeMillis m =
  let (t29, m) = (jm_isPaused_0 v_this m)
  let (t31, m) = if (ztrue t29) { let (t30, m) = (jm_isRunning_0 v_this m); ((ztrue t30), m) } else { (0, m) }
  let (t34, m) = if t31 { let (t32, m) = (jm_isSingleThread_0 v_this m); let (t33, m) = (jnot t32 m); ((ztrue t33), m) } else { (0, m) }
  if t34 {
    let (t35, m) = (jm_processSleep_0 v_this m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t37, m) = (jm_isPausable_0 v_this m)
      let (t38, m) = (jnot t37 m)
      if (ztrue t38) {
        let (t39, m) = (jm_length_0 v_l_stringMaker m)
        let (t40, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t39 m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t42, m) = (RunnableCanvas.uget_logUtil v_this m)
          let (t43, m) = (RunnableCanvas.uget_END_PAUSE v_this m)
          let (t44, m) = (jm_append_1.hS v_l_stringMaker t43 m)
          let (t45, m) = (jm_appendlong_1.hL t44 v_l_currentTimeMillis m)
          let (t46, m) = (jm_toString_0 t45 m)
          let (t47, m) = (RunnableCanvas.uget_PROCESS_LOOP_SLEEP v_this m)
          let (t48, m) = (jm_putF_3.hSOS t42 t46 v_this t47 m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, (Z/S +0), m)
          }
        }
      } else {
        (RunnableCanvas.m_processLoopSleep_0.jl1 v_this v_l_stringMaker v_l_currentTimeMillis m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
RunnableCanvas.m_processLoopSleep_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
RunnableCanvas.m_processLoopSleep_0.jk2 v_this v_l_elapsedTime v_l_wait m =
  let (jc, jr, v_l_elapsedTime, m) = if (zgt v_l_elapsedTime v_l_wait) {
    let v_l_elapsedTime = v_l_wait
    (0, (Z/S +0), v_l_elapsedTime, m)
  } else {
    let (t56, m) = (jm_processGameSleep_1.hL v_this (jlsub v_l_wait v_l_elapsedTime) m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      (1, (Z/S +0), v_l_elapsedTime, m)
    } else {
      (0, (Z/S +0), v_l_elapsedTime, m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn RunnableCanvas__m_isSingleThread_0 1
RunnableCanvas.m_isSingleThread_0 : Z -> St -> (Z, St)
RunnableCanvas.m_isSingleThread_0 v_this m =
  ((Z/S +0), m)
# jfn RunnableCanvas__m_run_0 1
RunnableCanvas.m_run_0 : Z -> St -> (Z, St)
RunnableCanvas.m_run_0 v_this m =
  let (t1, m) = (jm_setCurrentThread_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RunnableCanvas__m_end2_0 1
RunnableCanvas.m_end2_0 : Z -> St -> (Z, St)
RunnableCanvas.m_end2_0 v_this m =
  ((Z/S +0), m)
# jfn RunnableCanvas__m_getType_0 1
RunnableCanvas.m_getType_0 : Z -> St -> (Z, St)
RunnableCanvas.m_getType_0 v_this m =
  ((Z/S -1), m)

