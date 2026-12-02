# jpackage org.allbinary.media.image.comparison.motion
# jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
# jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
# jglobal TestInputForMotionRectanglesResultsWorker__sinit (Z/S +0)
# jfn TestInputForMotionRectanglesResultsWorker__clinit 0
TestInputForMotionRectanglesResultsWorker.clinit : St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.clinit m =
  let (t1, m) = (jr_gget {{g:TestInputForMotionRectanglesResultsWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestInputForMotionRectanglesResultsWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TestInputForMotionRectanglesResultsWorker__initFields 1
TestInputForMotionRectanglesResultsWorker.initFields : Z -> St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TestInputForMotionRectanglesResultsWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TestInputForMotionRectanglesResultsWorker.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TestInputForMotionRectanglesResultsWorker__init_0 1
TestInputForMotionRectanglesResultsWorker.init_0 : Z -> St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TestInputForMotionRectanglesResultsWorker.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (TestInputForMotionRectanglesResultsWorker.uset_motionRectanglesVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TestInputForMotionRectanglesResultsWorker__new_0 0
TestInputForMotionRectanglesResultsWorker.new_0 : St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.new_0 m =
  let (t1, m) = (TestInputForMotionRectanglesResultsWorker.clinit m)
  let (t2, m) = (jnew {{c:TestInputForMotionRectanglesResultsWorker}} {{s:TestInputForMotionRectanglesResultsWorker}} m)
  let v_this = t2
  let (t3, m) = (TestInputForMotionRectanglesResultsWorker.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 1
TestInputForMotionRectanglesResultsWorker.m_getMotionRectanglesVector_0 : Z -> St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.m_getMotionRectanglesVector_0 v_this m =
  let (t1, m) = (TestInputForMotionRectanglesResultsWorker.uget_motionRectanglesVector v_this m)
  (t1, m)
# jfn TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO 2
TestInputForMotionRectanglesResultsWorker.m_onMotionRectanglesImageComparisonResultsEvent_1.pO : Z -> Z -> St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.m_onMotionRectanglesImageComparisonResultsEvent_1.pO v_this v_p_motionRectanglesImageComparisonResultsEvent m =
  let v_l_motionRectanglesImageComparisonResultsEvent = v_p_motionRectanglesImageComparisonResultsEvent
  let (t1, m) = (jm_getMotionRectanglesVector_0 v_this m)
  let (t2, m) = (jm_getMotionRectangles_0 v_l_motionRectanglesImageComparisonResultsEvent m)
  let (t3, m) = (jm_add_1.hU t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_run_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO 2
TestInputForMotionRectanglesResultsWorker.m_onEvent_1.pO : Z -> Z -> St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.m_onEvent_1.pO v_this v_p_allBinaryEventObject m =
  let v_l_allBinaryEventObject = v_p_allBinaryEventObject
  let (t1, m) = (jm_onMotionRectanglesImageComparisonResultsEvent_1.hO v_this v_l_allBinaryEventObject m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TestInputForMotionRectanglesResultsWorker__m_isRunning_0 1
TestInputForMotionRectanglesResultsWorker.m_isRunning_0 : Z -> St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.m_isRunning_0 v_this m =
  let (t1, m) = (TestInputForMotionRectanglesResultsWorker.uget_running v_this m)
  (t1, m)
# jfn TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ 2
TestInputForMotionRectanglesResultsWorker.m_setRunning_1.pZ : Z -> Z -> St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.m_setRunning_1.pZ v_this v_p_running m =
  let v_l_running = v_p_running
  let (t1, m) = (TestInputForMotionRectanglesResultsWorker.uset_running v_this v_l_running m)
  ((Z/S +0), m)
# jfn TestInputForMotionRectanglesResultsWorker__m_run_0 1
TestInputForMotionRectanglesResultsWorker.m_run_0 : Z -> St -> (Z, St)
TestInputForMotionRectanglesResultsWorker.m_run_0 v_this m =
  let (jc, jr, m) = (TestInputForMotionRectanglesResultsWorker.m_run_0.jl1 v_this m)
  let (t125, m) = (jr_gget {{g:jexc}} m)
  let (t127, m) = if (zne t125 (Z/S +0)) { let (t126, m) = (jr_catch {{c:Exception}} m); (t126, m) } else { (0, m) }
  let (jc, jr, m) = if t127 {
    let (t128, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t128
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t130, m) = (TestInputForMotionRectanglesResultsWorker.uget_logUtil v_this m)
    let (t131, m) = (TestInputForMotionRectanglesResultsWorker.uget_commonStrings v_this m)
    let (t132, m) = (jgetf_EXCEPTION t131 m)
    let (t133, m) = (TestInputForMotionRectanglesResultsWorker.uget_commonStrings v_this m)
    let (t134, m) = (jgetf_RUN t133 m)
    let (t135, m) = (jm_put_4.hSOSU t130 t132 v_this t134 v_l_e m)
    let (t136, m) = (jr_gget {{g:jexc}} m)
    if (zne t136 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t137, m) = (jr_gget {{g:jexc}} m)
    if (zne t137 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TestInputForMotionRectanglesResultsWorker.m_run_0.jl1 : Z -> St -> (u24, Z, St)
TestInputForMotionRectanglesResultsWorker.m_run_0.jl1 v_this m =
  let (t1, m) = (TestInputForMotionRectanglesResultsWorker.uget_logUtil v_this m)
  let (t2, m) = (TestInputForMotionRectanglesResultsWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (TestInputForMotionRectanglesResultsWorker.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_RUN t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (jm_setRunning_1.hZ v_this (Z/S +1) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (TimeDelayHelper.new_1 (Z/S +1000) m)
      let v_l_timeHelper = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_setStartTimeTNT_0 v_l_timeHelper m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_getMotionRectanglesVector_0 v_this m)
          let (t15, m) = (jm_get_1.hI t14 (Z/S +0) m)
          let v_l_motionRectangles = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_getVector_0 v_l_motionRectangles m)
            let v_l_motionRectangleVector = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_size_0 v_l_motionRectangleVector m)
              let (jc, jr, m) = if (zgt t19 (Z/S +0)) {
                let (t20, m) = (jm_get_1.hI v_l_motionRectangleVector (Z/S +0) m)
                let v_l_rectangle = t20
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t22, m) = (InputRobotFactory.s_getInstance_0 m)
                  let (t23, m) = (jm_get_0 t22 m)
                  let v_l_robotHashtable = t23
                  let (t24, m) = (jr_gget {{g:jexc}} m)
                  if (zne t24 (Z/S +0)) {
                    (TestInputForMotionRectanglesResultsWorker.m_run_0.jk2 m)
                  } else {
                    (TestInputForMotionRectanglesResultsWorker.m_run_0.jk3 v_l_rectangle v_l_robotHashtable m)
                  }
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (TestInputForMotionRectanglesResultsWorker.m_run_0.jk8 v_this v_l_timeHelper v_l_motionRectangles m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (TestInputForMotionRectanglesResultsWorker.m_run_0.jl1 v_this m)
              }
            }
          }
        }
      }
    }
  }
TestInputForMotionRectanglesResultsWorker.m_run_0.jl4 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TestInputForMotionRectanglesResultsWorker.m_run_0.jl4 v_l_rectangle v_l_robotHashtable v_l_inputTypeNameArray v_l_size v_l_index v_jfirst_N72789 m =
  let (v_l_index, m) = if (^ v_jfirst_N72789 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72789 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72789, m)
  } else {
    let (t29, m) = (jr_aget v_l_inputTypeNameArray v_l_index m)
    let v_l_inputTypeNameString = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72789, m)
    } else {
      let (t31, m) = (jm_get_1.hS v_l_robotHashtable v_l_inputTypeNameString m)
      let v_l_inputRobotInterface = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72789, m)
      } else {
        let (t33, m) = (jm_mouseMoveToTarget_1.hO v_l_inputRobotInterface v_l_rectangle m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72789, m)
        } else {
          let (t35, m) = (jm_getName_0 v_l_inputRobotInterface m)
          let (t36, m) = (TempInputRobotNames.sget_DX_NAME m)
          let (t37, m) = (jm_compareTo_1.hS t35 t36 m)
          let (jc, jr, m) = if (zeq t37 (Z/S +0)) {
            let (t38, m) = (InputEvent.sget_BUTTON1_MASK m)
            let (t39, m) = (jm_mousePress_1.hU v_l_inputRobotInterface t38 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t41, m) = (Thread.s_sleep_1.hI (Z/S +300) m)
              let (t42, m) = (jr_gget {{g:jexc}} m)
              if (zne t42 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t43, m) = (InputEvent.sget_BUTTON1_MASK m)
                let (t44, m) = (jm_mouseRelease_1.hU v_l_inputRobotInterface t43 m)
                let (t45, m) = (jr_gget {{g:jexc}} m)
                if (zne t45 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (TestInputForMotionRectanglesResultsWorker.m_run_0.jk5 v_l_inputRobotInterface m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (TestInputForMotionRectanglesResultsWorker.m_run_0.jl4 v_l_rectangle v_l_robotHashtable v_l_inputTypeNameArray v_l_size v_l_index v_jfirst_N72789 m)
            1: (1, jr, v_l_index, v_jfirst_N72789, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N72789, m)
            _: (TestInputForMotionRectanglesResultsWorker.m_run_0.jl4 v_l_rectangle v_l_robotHashtable v_l_inputTypeNameArray v_l_size v_l_index v_jfirst_N72789 m)
          }
        }
      }
    }
  }
TestInputForMotionRectanglesResultsWorker.m_run_0.jk2 : St -> (u24, Z, St)
TestInputForMotionRectanglesResultsWorker.m_run_0.jk2 m =
  (2, (Z/S +0), m)
TestInputForMotionRectanglesResultsWorker.m_run_0.jk7 : Z -> St -> (u24, Z, St)
TestInputForMotionRectanglesResultsWorker.m_run_0.jk7 v_l_inputRobotInterface m =
  let (t89, m) = (Thread.s_sleep_1.hI (Z/S +300) m)
  let (t90, m) = (jr_gget {{g:jexc}} m)
  if (zne t90 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t91, m) = (AwtKeyEvent.sget_VK_4 m)
    let (t92, m) = (jm_keyRelease_1.hU v_l_inputRobotInterface t91 m)
    let (t93, m) = (jr_gget {{g:jexc}} m)
    if (zne t93 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t94, m) = (AwtKeyEvent.sget_VK_F1 m)
      let (t95, m) = (jm_keyPress_1.hU v_l_inputRobotInterface t94 m)
      let (t96, m) = (jr_gget {{g:jexc}} m)
      if (zne t96 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t97, m) = (Thread.s_sleep_1.hI (Z/S +300) m)
        let (t98, m) = (jr_gget {{g:jexc}} m)
        if (zne t98 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t99, m) = (AwtKeyEvent.sget_VK_F1 m)
          let (t100, m) = (jm_keyRelease_1.hU v_l_inputRobotInterface t99 m)
          let (t101, m) = (jr_gget {{g:jexc}} m)
          if (zne t101 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
TestInputForMotionRectanglesResultsWorker.m_run_0.jk6 : Z -> St -> (u24, Z, St)
TestInputForMotionRectanglesResultsWorker.m_run_0.jk6 v_l_inputRobotInterface m =
  let (t67, m) = (AwtKeyEvent.sget_VK_1 m)
  let (t68, m) = (jm_keyRelease_1.hU v_l_inputRobotInterface t67 m)
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t70, m) = (AwtKeyEvent.sget_VK_2 m)
    let (t71, m) = (jm_keyPress_1.hU v_l_inputRobotInterface t70 m)
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t73, m) = (Thread.s_sleep_1.hI (Z/S +300) m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t75, m) = (AwtKeyEvent.sget_VK_2 m)
        let (t76, m) = (jm_keyRelease_1.hU v_l_inputRobotInterface t75 m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t78, m) = (AwtKeyEvent.sget_VK_3 m)
          let (t79, m) = (jm_keyPress_1.hU v_l_inputRobotInterface t78 m)
          let (t80, m) = (jr_gget {{g:jexc}} m)
          if (zne t80 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t81, m) = (Thread.s_sleep_1.hI (Z/S +300) m)
            let (t82, m) = (jr_gget {{g:jexc}} m)
            if (zne t82 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t83, m) = (AwtKeyEvent.sget_VK_3 m)
              let (t84, m) = (jm_keyRelease_1.hU v_l_inputRobotInterface t83 m)
              let (t85, m) = (jr_gget {{g:jexc}} m)
              if (zne t85 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t86, m) = (AwtKeyEvent.sget_VK_4 m)
                let (t87, m) = (jm_keyPress_1.hU v_l_inputRobotInterface t86 m)
                let (t88, m) = (jr_gget {{g:jexc}} m)
                if (zne t88 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (TestInputForMotionRectanglesResultsWorker.m_run_0.jk7 v_l_inputRobotInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
TestInputForMotionRectanglesResultsWorker.m_run_0.jk5 : Z -> St -> (u24, Z, St)
TestInputForMotionRectanglesResultsWorker.m_run_0.jk5 v_l_inputRobotInterface m =
  let (t46, m) = (InputEvent.sget_BUTTON2_MASK m)
  let (t47, m) = (jm_mousePress_1.hU v_l_inputRobotInterface t46 m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t49, m) = (Thread.s_sleep_1.hI (Z/S +300) m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t51, m) = (InputEvent.sget_BUTTON2_MASK m)
      let (t52, m) = (jm_mouseRelease_1.hU v_l_inputRobotInterface t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t54, m) = (InputEvent.sget_BUTTON3_MASK m)
        let (t55, m) = (jm_mousePress_1.hU v_l_inputRobotInterface t54 m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t57, m) = (Thread.s_sleep_1.hI (Z/S +300) m)
          let (t58, m) = (jr_gget {{g:jexc}} m)
          if (zne t58 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t59, m) = (InputEvent.sget_BUTTON3_MASK m)
            let (t60, m) = (jm_mouseRelease_1.hU v_l_inputRobotInterface t59 m)
            let (t61, m) = (jr_gget {{g:jexc}} m)
            if (zne t61 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t62, m) = (AwtKeyEvent.sget_VK_1 m)
              let (t63, m) = (jm_keyPress_1.hU v_l_inputRobotInterface t62 m)
              let (t64, m) = (jr_gget {{g:jexc}} m)
              if (zne t64 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t65, m) = (Thread.s_sleep_1.hI (Z/S +300) m)
                let (t66, m) = (jr_gget {{g:jexc}} m)
                if (zne t66 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (TestInputForMotionRectanglesResultsWorker.m_run_0.jk6 v_l_inputRobotInterface m)
                }
              }
            }
          }
        }
      }
    }
  }
TestInputForMotionRectanglesResultsWorker.m_run_0.jk3 : Z -> Z -> St -> (u24, Z, St)
TestInputForMotionRectanglesResultsWorker.m_run_0.jk3 v_l_rectangle v_l_robotHashtable m =
  let (t25, m) = (jm_keySet_0 v_l_robotHashtable m)
  let (t26, m) = (jm_toArray_0 t25 m)
  let v_l_inputTypeNameArray = t26
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t28, m) = (jr_alen v_l_inputTypeNameArray m)
    let v_l_size = t28
    let v_l_index = (Z/S +0)
    let v_jfirst_N72789 = 1
    let (jc, jr, v_l_index, v_jfirst_N72789, m) = (TestInputForMotionRectanglesResultsWorker.m_run_0.jl4 v_l_rectangle v_l_robotHashtable v_l_inputTypeNameArray v_l_size v_l_index v_jfirst_N72789 m)
    let (t102, m) = (jr_gget {{g:jexc}} m)
    if (zne t102 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
TestInputForMotionRectanglesResultsWorker.m_run_0.jk8 : Z -> Z -> Z -> St -> (u24, Z, St)
TestInputForMotionRectanglesResultsWorker.m_run_0.jk8 v_this v_l_timeHelper v_l_motionRectangles m =
  let (t103, m) = (TestInputForMotionRectanglesResultsWorker.uget_index v_this m)
  let (t104, m) = (TestInputForMotionRectanglesResultsWorker.uset_index v_this (jladd t103 (Z/S +1)) m)
  let (t105, m) = (jm_getMotionRectanglesVector_0 v_this m)
  let (t106, m) = (jm_remove_1.hO t105 v_l_motionRectangles m)
  let (t107, m) = (jr_gget {{g:jexc}} m)
  if (zne t107 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t108, m) = (TestInputForMotionRectanglesResultsWorker.uget_logUtil v_this m)
    let (t109, m) = (CommonLabels.s_getInstance_0 m)
    let (t110, m) = (jgetf_ELAPSED t109 m)
    let (t111, m) = (jm_getElapsedTNT_0 v_l_timeHelper m)
    let (t112, m) = (jr_strOfLong t111 m)
    let (t113, m) = (jr_concat t110 t112 m)
    let (t114, m) = (TestInputForMotionRectanglesResultsWorker.uget_commonStrings v_this m)
    let (t115, m) = (jgetf_RUN t114 m)
    let (t116, m) = (jm_putF_3.hSOS t108 t113 v_this t115 m)
    let (t117, m) = (jr_gget {{g:jexc}} m)
    if (zne t117 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t118, m) = (TestInputForMotionRectanglesResultsWorker.uget_logUtil v_this m)
      let (t119, m) = (TestInputForMotionRectanglesResultsWorker.uget_commonStrings v_this m)
      let (t120, m) = (jgetf_END t119 m)
      let (t121, m) = (TestInputForMotionRectanglesResultsWorker.uget_commonStrings v_this m)
      let (t122, m) = (jgetf_RUN t121 m)
      let (t123, m) = (jm_putF_3.hSOS t118 t120 v_this t122 m)
      let (t124, m) = (jr_gget {{g:jexc}} m)
      if (zne t124 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

