# jlit b807adcc02253169e92c7f6778dab724 83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32 77 111 117 115 101 32 73 110 112 117 116 32 97 116 58 32
# jlit 1a31a928e01b3c91b6dd3ec454dd8f8e 32 99 108 105 99 107 115 58 32
# jlit cdd55d51736d38b06b5cfe86c80b7528 77 111 117 115 101 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 80 114 111 99 101 115 115 111 114
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseInputAutomationProcessor extends Object
# jglobal MouseInputAutomationProcessor__sinit (Z/S +0)
# jfn MouseInputAutomationProcessor__clinit 0
MouseInputAutomationProcessor.clinit : St -> (Z, St)
MouseInputAutomationProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:MouseInputAutomationProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MouseInputAutomationProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MouseInputAutomationProcessor__initFields 1
MouseInputAutomationProcessor.initFields : Z -> St -> (Z, St)
MouseInputAutomationProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn MouseInputAutomationProcessor__init_0 1
MouseInputAutomationProcessor.init_0 : Z -> St -> (Z, St)
MouseInputAutomationProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MouseInputAutomationProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MouseInputAutomationProcessor__new_0 0
MouseInputAutomationProcessor.new_0 : St -> (Z, St)
MouseInputAutomationProcessor.new_0 m =
  let (t1, m) = (MouseInputAutomationProcessor.clinit m)
  let (t2, m) = (jnew {{c:MouseInputAutomationProcessor}} {{s:MouseInputAutomationProcessor}} m)
  let v_this = t2
  let (t3, m) = (MouseInputAutomationProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MouseInputAutomationProcessor__s_process_1__pO 1
MouseInputAutomationProcessor.s_process_1.pO : Z -> St -> (Z, St)
MouseInputAutomationProcessor.s_process_1.pO v_p_mouseActionScriptInputInterface m =
  let (t1, m) = (MouseInputAutomationProcessor.clinit m)
  let v_l_mouseActionScriptInputInterface = v_p_mouseActionScriptInputInterface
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
      let (t6, m) = (StringMaker.new_0 m)
      let (t7, m) = (jm_append_1.hS t6 {{l:b807adcc02253169e92c7f6778dab724}} m)
      let (t8, m) = (jm_getPoint_0 v_l_mouseActionScriptInputInterface m)
      let (t9, m) = (jm_toString_0 t8 m)
      let (t10, m) = (jm_append_1.hS t7 t9 m)
      let (t11, m) = (jm_append_1.hS t10 {{l:1a31a928e01b3c91b6dd3ec454dd8f8e}} m)
      let (t12, m) = (jm_getButtonClicks_0 v_l_mouseActionScriptInputInterface m)
      let (t13, m) = (jm_appendint_1.hI t11 t12 m)
      let (t14, m) = (jm_toString_0 t13 m)
      let (t15, m) = (jgetf_PROCESS v_l_commonStrings m)
      let (t16, m) = (jm_putF_3.hSSS v_l_logUtil t14 {{l:cdd55d51736d38b06b5cfe86c80b7528}} t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (jm_getInputRobotInterface_0 v_l_mouseActionScriptInputInterface m)
        let v_l_inputRobotInterface = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (jm_getPoint_0 v_l_mouseActionScriptInputInterface m)
          let (t21, m) = (jgetf_x t20 m)
          let (t24, m) = if (zne t21 (Z/S -1)) { let (t22, m) = (jm_getPoint_0 v_l_mouseActionScriptInputInterface m); let (t23, m) = (jgetf_y t22 m); ((zne t23 (Z/S -1)), m) } else { (0, m) }
          let (jc, jr, m) = if t24 {
            let (t25, m) = (jm_getPoint_0 v_l_mouseActionScriptInputInterface m)
            let (t26, m) = (jm_mouseMove_1.hU v_l_inputRobotInterface t25 m)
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
            let (t28, m) = (jm_getTime_0 v_l_mouseActionScriptInputInterface m)
            let (t29, m) = (Thread.s_sleep_1.hU t28 m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t31, m) = (jm_getButtonClicks_0 v_l_mouseActionScriptInputInterface m)
              let (jc, jr, m) = if (zne t31 (Z/S +0)) {
                let (t32, m) = (jm_getButtonClicks_0 v_l_mouseActionScriptInputInterface m)
                let (t33, m) = (jm_mousePress_1.hI v_l_inputRobotInterface t32 m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (MouseInputAutomationProcessor.s_process_1.pO.jk1 m)
                } else {
                  (MouseInputAutomationProcessor.s_process_1.pO.jk2 v_l_mouseActionScriptInputInterface v_l_inputRobotInterface m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (MouseInputAutomationProcessor.s_process_1.pO.jk3 v_l_mouseActionScriptInputInterface m)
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
  }
MouseInputAutomationProcessor.s_process_1.pO.jk1 : St -> (u24, Z, St)
MouseInputAutomationProcessor.s_process_1.pO.jk1 m =
  (1, (Z/S +0), m)
MouseInputAutomationProcessor.s_process_1.pO.jk2 : Z -> Z -> St -> (u24, Z, St)
MouseInputAutomationProcessor.s_process_1.pO.jk2 v_l_mouseActionScriptInputInterface v_l_inputRobotInterface m =
  let (t35, m) = (jm_getTime_0 v_l_mouseActionScriptInputInterface m)
  let (t36, m) = (Thread.s_sleep_1.hU t35 m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t38, m) = (jm_getButtonClicks_0 v_l_mouseActionScriptInputInterface m)
    let (t39, m) = (jm_mouseRelease_1.hI v_l_inputRobotInterface t38 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
MouseInputAutomationProcessor.s_process_1.pO.jk3 : Z -> St -> (Z, St)
MouseInputAutomationProcessor.s_process_1.pO.jk3 v_l_mouseActionScriptInputInterface m =
  let (t41, m) = (jm_getTime_0 v_l_mouseActionScriptInputInterface m)
  let (t42, m) = (Thread.s_sleep_1.hU t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

