# jlit 578b011038731917bd86479311f58537 83 116 97 114 116 32 71 97 109 101 75 101 121 58 32
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
# jglobal DemoCanvasBasicStartInputProcessor__sinit (Z/S +0)
# jfn DemoCanvasBasicStartInputProcessor__clinit 0
DemoCanvasBasicStartInputProcessor.clinit : St -> (Z, St)
DemoCanvasBasicStartInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:DemoCanvasBasicStartInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoCanvasBasicStartInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicMenuInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn DemoCanvasBasicStartInputProcessor__initFields 1
DemoCanvasBasicStartInputProcessor.initFields : Z -> St -> (Z, St)
DemoCanvasBasicStartInputProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn DemoCanvasBasicStartInputProcessor__init_2 3
DemoCanvasBasicStartInputProcessor.init_2 : Z -> Z -> Z -> St -> (Z, St)
DemoCanvasBasicStartInputProcessor.init_2 v_this v_p_gameKeyEventList v_p_gameCanvas m =
  let v_l_gameKeyEventList = v_p_gameKeyEventList
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (BasicMenuInputProcessor.init_3 v_this v_l_gameKeyEventList (Z/S -1) v_l_gameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoCanvasBasicStartInputProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DemoCanvasBasicStartInputProcessor__new_2 2
DemoCanvasBasicStartInputProcessor.new_2 : Z -> Z -> St -> (Z, St)
DemoCanvasBasicStartInputProcessor.new_2 v_p_gameKeyEventList v_p_gameCanvas m =
  let (t1, m) = (DemoCanvasBasicStartInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:DemoCanvasBasicStartInputProcessor}} {{s:DemoCanvasBasicStartInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (DemoCanvasBasicStartInputProcessor.init_2 v_this v_p_gameKeyEventList v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoCanvasBasicStartInputProcessor__m_processInputList_0 1
DemoCanvasBasicStartInputProcessor.m_processInputList_0 : Z -> St -> (Z, St)
DemoCanvasBasicStartInputProcessor.m_processInputList_0 v_this m =
  let (t1, m) = (jm_getGameKeyEventList_0 v_this m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_list m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_gameKeyEvent = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N76820 = 1
      let (jc, jr, v_l_gameKeyEvent, v_l_index, v_jfirst_N76820, m) = (DemoCanvasBasicStartInputProcessor.m_processInputList_0.jl1 v_this v_l_list v_l_size v_l_gameKeyEvent v_l_index v_jfirst_N76820 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jm_getCanvas_0 v_this m)
        let (t21, m) = (jm_getCustomCommandListener_0 t20 m)
        let (t22, m) = (GameCommandsFactory.s_getInstance_0 m)
        let (t23, m) = (jgetf_START_COMMAND t22 m)
        let (t24, m) = (NullCanvas.sget_NULL_CANVAS m)
        let (t25, m) = (jm_commandAction_2.hUU t21 t23 t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_size, m)
        }
      }
    }
  }
DemoCanvasBasicStartInputProcessor.m_processInputList_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DemoCanvasBasicStartInputProcessor.m_processInputList_0.jl1 v_this v_l_list v_l_size v_l_gameKeyEvent v_l_index v_jfirst_N76820 m =
  let (v_l_index, m) = if (^ v_jfirst_N76820 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76820 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_gameKeyEvent, v_l_index, v_jfirst_N76820, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_list m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_gameKeyEvent = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameKeyEvent, v_l_index, v_jfirst_N76820, m)
    } else {
      let (t8, m) = (DemoCanvasBasicStartInputProcessor.uget_logUtil v_this m)
      let (t9, m) = (StringMaker.new_0 m)
      let (t10, m) = (jm_append_1.hS t9 {{l:578b011038731917bd86479311f58537}} m)
      let (t11, m) = (StringUtil.s_getInstance_0 m)
      let (t12, m) = (jm_toString_1.hO.xGameKeyEvent t11 v_l_gameKeyEvent m)
      let (t13, m) = (jm_append_1.hS t10 t12 m)
      let (t14, m) = (jm_toString_0 t13 m)
      let (t15, m) = (GameInputStrings.s_getInstance_0 m)
      let (t16, m) = (jgetf_PROCESS_INPUT t15 m)
      let (t17, m) = (jm_putF_3.hSOS t8 t14 v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_gameKeyEvent, v_l_index, v_jfirst_N76820, m)
      } else {
        (DemoCanvasBasicStartInputProcessor.m_processInputList_0.jl1 v_this v_l_list v_l_size v_l_gameKeyEvent v_l_index v_jfirst_N76820 m)
      }
    }
  }

