# jpackage org.allbinary.input.motion.button
# jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
# jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
# jglobal TouchButtonInput__sinit (Z/S +0)
# jfn TouchButtonInput__clinit 0
TouchButtonInput.clinit : St -> (Z, St)
TouchButtonInput.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Input.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonInput__initFields 1
TouchButtonInput.initFields : Z -> St -> (Z, St)
TouchButtonInput.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TouchButtonInput.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameKeyEventFactory.s_getInstance_0 m)
    let (t5, m) = (TouchButtonInput.uset_gameKeyEventFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TouchButtonInput.uget_gameKeyEventFactory v_this m)
      let (t8, m) = (jgetf_TOUCH_BUTTON_SOURCE_ID t7 m)
      let (t9, m) = (TouchButtonInput.uset_TOUCH_BUTTON_SOURCE_ID v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (GameKeyEvent.sget_NONE m)
        let (t12, m) = (TouchButtonInput.uset_gameKeyEvent v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TouchButtonInput__init_2 3
TouchButtonInput.init_2 : Z -> Z -> Z -> St -> (Z, St)
TouchButtonInput.init_2 v_this v_p_id v_p_name m =
  let v_l_id = v_p_id
  let v_l_name = v_p_name
  let (t1, m) = (Input.init_2 v_this v_l_id v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonInput.initFields v_this m)
    let (t4, m) = (InputFactory.s_getInstance_0 m)
    let v_l_inputFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getId_0 v_this m)
      let (t7, m) = (jm_add_2.hIO v_l_inputFactory t6 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TouchButtonInput__new_2 2
TouchButtonInput.new_2 : Z -> Z -> St -> (Z, St)
TouchButtonInput.new_2 v_p_id v_p_name m =
  let (t1, m) = (TouchButtonInput.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonInput}} {{s:TouchButtonInput}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonInput.init_2 v_this v_p_id v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping 2
TouchButtonInput.m_update_1.pO.xInputToGameKeyMapping : Z -> Z -> St -> (Z, St)
TouchButtonInput.m_update_1.pO.xInputToGameKeyMapping v_this v_p_inputToGameKeyMapping m =
  let v_l_inputToGameKeyMapping = v_p_inputToGameKeyMapping
  let (jc, jr, m) = (TouchButtonInput.m_update_1.pO.xInputToGameKeyMapping.jl1 v_this v_l_inputToGameKeyMapping m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t15, m) = (TouchButtonInput.uget_logUtil v_this m)
      let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t17, m) = (jgetf_UPDATE v_l_commonStrings m)
      let (t18, m) = (jm_put_4.hSOSU t15 t16 v_this t17 v_l_e m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TouchButtonInput.m_update_1.pO.xInputToGameKeyMapping.jl1 : Z -> Z -> St -> (u24, Z, St)
TouchButtonInput.m_update_1.pO.xInputToGameKeyMapping.jl1 v_this v_l_inputToGameKeyMapping m =
  let (t1, m) = (jm_getId_0 v_this m)
  let (t2, m) = (jm_getInstance_1.hI v_l_inputToGameKeyMapping t1 m)
  let v_l_gameKey = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (TouchButtonInput.uget_gameKeyEventFactory v_this m)
    let (t5, m) = (jm_getInstanceForInput_2.hOO t4 v_this v_l_gameKey m)
    let (t6, m) = (TouchButtonInput.uset_gameKeyEvent v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn TouchButtonInput__m_getSourceId_0 1
TouchButtonInput.m_getSourceId_0 : Z -> St -> (Z, St)
TouchButtonInput.m_getSourceId_0 v_this m =
  let (t1, m) = (TouchButtonInput.uget_TOUCH_BUTTON_SOURCE_ID v_this m)
  (t1, m)
# jfn TouchButtonInput__m_getGameKeyEvent_0 1
TouchButtonInput.m_getGameKeyEvent_0 : Z -> St -> (Z, St)
TouchButtonInput.m_getGameKeyEvent_0 v_this m =
  let (t1, m) = (TouchButtonInput.uget_gameKeyEvent v_this m)
  (t1, m)

