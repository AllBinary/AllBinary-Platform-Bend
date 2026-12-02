# jlit ac44ad3f66d5aa8660ce862acdad6067 75 101 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 80 114 111 99 101 115 115 111 114
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardInputAutomationProcessor extends Object
# jglobal KeyboardInputAutomationProcessor__sinit (Z/S +0)
# jfn KeyboardInputAutomationProcessor__clinit 0
KeyboardInputAutomationProcessor.clinit : St -> (Z, St)
KeyboardInputAutomationProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:KeyboardInputAutomationProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyboardInputAutomationProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyboardInputAutomationProcessor__initFields 1
KeyboardInputAutomationProcessor.initFields : Z -> St -> (Z, St)
KeyboardInputAutomationProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn KeyboardInputAutomationProcessor__init_0 1
KeyboardInputAutomationProcessor.init_0 : Z -> St -> (Z, St)
KeyboardInputAutomationProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyboardInputAutomationProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeyboardInputAutomationProcessor__new_0 0
KeyboardInputAutomationProcessor.new_0 : St -> (Z, St)
KeyboardInputAutomationProcessor.new_0 m =
  let (t1, m) = (KeyboardInputAutomationProcessor.clinit m)
  let (t2, m) = (jnew {{c:KeyboardInputAutomationProcessor}} {{s:KeyboardInputAutomationProcessor}} m)
  let v_this = t2
  let (t3, m) = (KeyboardInputAutomationProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyboardInputAutomationProcessor__s_process_1__pO 1
KeyboardInputAutomationProcessor.s_process_1.pO : Z -> St -> (Z, St)
KeyboardInputAutomationProcessor.s_process_1.pO v_p_keyActionScriptInputInterface m =
  let (t1, m) = (KeyboardInputAutomationProcessor.clinit m)
  let v_l_keyActionScriptInputInterface = v_p_keyActionScriptInputInterface
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonLabels.s_getInstance_0 m)
      let (t7, m) = (jgetf_START t6 m)
      let (t8, m) = (jm_toString_0 v_l_keyActionScriptInputInterface m)
      let (t9, m) = (jr_concat t7 t8 m)
      let (t10, m) = (jgetf_PROCESS v_l_commonStrings m)
      let (t11, m) = (jm_putF_3.hSSS v_l_logUtil t9 {{l:ac44ad3f66d5aa8660ce862acdad6067}} t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_getInputRobotInterface_0 v_l_keyActionScriptInputInterface m)
        let v_l_inputRobotInterface = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_getKeyArray_0 v_l_keyActionScriptInputInterface m)
          let v_l_integer = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_getDelayBetweenKeys_0 v_l_keyActionScriptInputInterface m)
            let (jc, jr, m) = if (zeq t17 (Z/S +0)) {
              let v_l_index = (Z/S +0)
              let v_jfirst_N70549 = 1
              let (jc, jr, v_l_index, v_jfirst_N70549, m) = (KeyboardInputAutomationProcessor.s_process_1.pO.jl1 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index v_jfirst_N70549 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (KeyboardInputAutomationProcessor.s_process_1.pO.jk2 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer m)
              }
            } else {
              (KeyboardInputAutomationProcessor.s_process_1.pO.jk4 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer m)
            }
            if (== jc 0) {
              (KeyboardInputAutomationProcessor.s_process_1.pO.jk7 m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
KeyboardInputAutomationProcessor.s_process_1.pO.jl5 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeyboardInputAutomationProcessor.s_process_1.pO.jl5 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index_d2 v_jfirst_N70090 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N70090 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N70090 = 0
  let (t35, m) = (jm_getKeyArray_0 v_l_keyActionScriptInputInterface m)
  let (t36, m) = (jr_alen t35 m)
  if (^ (zlt v_l_index_d2 t36) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N70090, m)
  } else {
    let (t37, m) = (jm_isPress_0 v_l_keyActionScriptInputInterface m)
    let (jc, jr, m) = if (ztrue t37) {
      let (t38, m) = (jr_aget v_l_integer v_l_index_d2 m)
      let (t39, m) = (jm_keyPress_1.hO v_l_inputRobotInterface t38 m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t41, m) = (jm_getTime_0 v_l_keyActionScriptInputInterface m)
        let (t42, m) = (Thread.s_sleep_1.hU t41 m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (0, (Z/S +0), v_l_index_d2, v_jfirst_N70090, m)
        } else {
          let (t44, m) = (jm_isRelease_0 v_l_keyActionScriptInputInterface m)
          let (jc, jr, m) = if (ztrue t44) {
            let (t45, m) = (jr_aget v_l_integer v_l_index_d2 m)
            let (t46, m) = (jm_keyRelease_1.hO v_l_inputRobotInterface t45 m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t48, m) = (jm_getDelayBetweenKeys_0 v_l_keyActionScriptInputInterface m)
              let (t49, m) = (TimeDelayHelper.new_1 t48 m)
              let v_l_timeHelper = t49
              let (t50, m) = (jr_gget {{g:jexc}} m)
              if (zne t50 (Z/S +0)) {
                (0, (Z/S +0), v_l_index_d2, v_jfirst_N70090, m)
              } else {
                let v_l_toLong = (Z/S +0)
                let (jc, jr, v_l_toLong, m) = (KeyboardInputAutomationProcessor.s_process_1.pO.jl6 v_l_timeHelper v_l_toLong m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  (0, (Z/S +0), v_l_index_d2, v_jfirst_N70090, m)
                } else {
                  (KeyboardInputAutomationProcessor.s_process_1.pO.jl5 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index_d2 v_jfirst_N70090 m)
                }
              }
            1: (1, jr, v_l_index_d2, v_jfirst_N70090, m)
            2: (0, (Z/S +0), v_l_index_d2, v_jfirst_N70090, m)
            _: (KeyboardInputAutomationProcessor.s_process_1.pO.jl5 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index_d2 v_jfirst_N70090 m)
          }
        }
      1: (1, jr, v_l_index_d2, v_jfirst_N70090, m)
      2: (0, (Z/S +0), v_l_index_d2, v_jfirst_N70090, m)
      _: (KeyboardInputAutomationProcessor.s_process_1.pO.jl5 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index_d2 v_jfirst_N70090 m)
    }
  }
KeyboardInputAutomationProcessor.s_process_1.pO.jl6 : Z -> Z -> St -> (u24, Z, Z, St)
KeyboardInputAutomationProcessor.s_process_1.pO.jl6 v_l_timeHelper v_l_toLong m =
  let (t51, m) = (jm_isTimeTNT_0 v_l_timeHelper m)
  let (t52, m) = (jnot t51 m)
  if (| (ztrue t52) (zgt v_l_toLong (Z/S +6000))) {
    let v_l_toLong = (ji (jladd v_l_toLong (Z/S +1)))
    let (t53, m) = (Thread.s_sleep_1.hI (Z/S +50) m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      (0, (Z/S +0), v_l_toLong, m)
    } else {
      (KeyboardInputAutomationProcessor.s_process_1.pO.jl6 v_l_timeHelper v_l_toLong m)
    }
  } else {
    (0, (Z/S +0), v_l_toLong, m)
  }
KeyboardInputAutomationProcessor.s_process_1.pO.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeyboardInputAutomationProcessor.s_process_1.pO.jl3 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index_d1 v_jfirst_N70748 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N70748 1) {
    let v_l_index_d1 = (ji (jlsub v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N70748 = 0
  if (^ (zge v_l_index_d1 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N70748, m)
  } else {
    let (t30, m) = (jm_isRelease_0 v_l_keyActionScriptInputInterface m)
    let (jc, jr, m) = if (ztrue t30) {
      let (t31, m) = (jr_aget v_l_integer v_l_index_d1 m)
      let (t32, m) = (jm_keyRelease_1.hO v_l_inputRobotInterface t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (KeyboardInputAutomationProcessor.s_process_1.pO.jl3 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index_d1 v_jfirst_N70748 m)
      1: (1, jr, v_l_index_d1, v_jfirst_N70748, m)
      2: (0, (Z/S +0), v_l_index_d1, v_jfirst_N70748, m)
      _: (KeyboardInputAutomationProcessor.s_process_1.pO.jl3 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index_d1 v_jfirst_N70748 m)
    }
  }
KeyboardInputAutomationProcessor.s_process_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeyboardInputAutomationProcessor.s_process_1.pO.jl1 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index v_jfirst_N70549 m =
  let (v_l_index, m) = if (^ v_jfirst_N70549 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70549 = 0
  let (t18, m) = (jm_getKeyArray_0 v_l_keyActionScriptInputInterface m)
  let (t19, m) = (jr_alen t18 m)
  if (^ (zlt v_l_index t19) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70549, m)
  } else {
    let (t20, m) = (jm_isPress_0 v_l_keyActionScriptInputInterface m)
    let (jc, jr, m) = if (ztrue t20) {
      let (t21, m) = (jr_aget v_l_integer v_l_index m)
      let (t22, m) = (jm_keyPress_1.hO v_l_inputRobotInterface t21 m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (KeyboardInputAutomationProcessor.s_process_1.pO.jl1 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index v_jfirst_N70549 m)
      1: (1, jr, v_l_index, v_jfirst_N70549, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N70549, m)
      _: (KeyboardInputAutomationProcessor.s_process_1.pO.jl1 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index v_jfirst_N70549 m)
    }
  }
KeyboardInputAutomationProcessor.s_process_1.pO.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
KeyboardInputAutomationProcessor.s_process_1.pO.jk2 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer m =
  let (t25, m) = (jm_getTime_0 v_l_keyActionScriptInputInterface m)
  let (t26, m) = (Thread.s_sleep_1.hU t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t28, m) = (jm_getKeyArray_0 v_l_keyActionScriptInputInterface m)
    let (t29, m) = (jr_alen t28 m)
    let v_l_index_d1 = (ji (jlsub t29 (Z/S +1)))
    let v_jfirst_N70748 = 1
    let (jc, jr, v_l_index_d1, v_jfirst_N70748, m) = (KeyboardInputAutomationProcessor.s_process_1.pO.jl3 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index_d1 v_jfirst_N70748 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
KeyboardInputAutomationProcessor.s_process_1.pO.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
KeyboardInputAutomationProcessor.s_process_1.pO.jk4 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer m =
  let v_l_index_d2 = (Z/S +0)
  let v_jfirst_N70090 = 1
  let (jc, jr, v_l_index_d2, v_jfirst_N70090, m) = (KeyboardInputAutomationProcessor.s_process_1.pO.jl5 v_l_keyActionScriptInputInterface v_l_inputRobotInterface v_l_integer v_l_index_d2 v_jfirst_N70090 m)
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
KeyboardInputAutomationProcessor.s_process_1.pO.jk7 : St -> (Z, St)
KeyboardInputAutomationProcessor.s_process_1.pO.jk7 m =
  ((Z/S +0), m)

