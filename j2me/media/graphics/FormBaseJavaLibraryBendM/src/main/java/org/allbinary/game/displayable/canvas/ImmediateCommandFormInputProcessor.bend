# jlit 162570ad0be286881e2b896d45f2acc3 111 110 77 111 116 105 111 110 71 101 115 116 117 114 101 69 118 101 110 116
# jpackage org.allbinary.game.displayable.canvas
# jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
# jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
# jglobal ImmediateCommandFormInputProcessor__sinit (Z/S +0)
# jfn ImmediateCommandFormInputProcessor__clinit 0
ImmediateCommandFormInputProcessor.clinit : St -> (Z, St)
ImmediateCommandFormInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ImmediateCommandFormInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImmediateCommandFormInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (CommandFormInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn ImmediateCommandFormInputProcessor__initFields 1
ImmediateCommandFormInputProcessor.initFields : Z -> St -> (Z, St)
ImmediateCommandFormInputProcessor.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +25) m)
  let (t2, m) = (ImmediateCommandFormInputProcessor.uset_timeHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImmediateCommandFormInputProcessor__init_4 5
ImmediateCommandFormInputProcessor.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImmediateCommandFormInputProcessor.init_4 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCommandCanvas v_p_form m =
  let v_l_gameKeyEventList = v_p_gameKeyEventList
  let v_l_playerInputId = v_p_playerInputId
  let v_l_gameCommandCanvas = v_p_gameCommandCanvas
  let v_l_form = v_p_form
  let (t1, m) = (CommandFormInputProcessor.init_4 v_this v_l_gameKeyEventList v_l_playerInputId v_l_gameCommandCanvas v_l_form m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImmediateCommandFormInputProcessor.initFields v_this m)
    let (t4, m) = (ImmediateCommandFormInputProcessor.uset_gameCommandCanvas v_this v_l_gameCommandCanvas m)
    ((Z/S +0), m)
  }
# jfn ImmediateCommandFormInputProcessor__new_4 4
ImmediateCommandFormInputProcessor.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImmediateCommandFormInputProcessor.new_4 v_p_gameKeyEventList v_p_playerInputId v_p_gameCommandCanvas v_p_form m =
  let (t1, m) = (ImmediateCommandFormInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:ImmediateCommandFormInputProcessor}} {{s:ImmediateCommandFormInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (ImmediateCommandFormInputProcessor.init_4 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCommandCanvas v_p_form m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent 2
ImmediateCommandFormInputProcessor.m_onPressGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
ImmediateCommandFormInputProcessor.m_onPressGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (jc, jr, m) = (ImmediateCommandFormInputProcessor.m_onPressGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_gameKeyEvent m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (ImmediateCommandFormInputProcessor.uget_logUtil v_this m)
    let (t18, m) = (ImmediateCommandFormInputProcessor.uget_commonStrings v_this m)
    let (t19, m) = (jgetf_EXCEPTION t18 m)
    let (t20, m) = (ImmediateCommandFormInputProcessor.uget_gameInputStrings v_this m)
    let (t21, m) = (jgetf_ON_PRESS_GAME_KEY t20 m)
    let (t22, m) = (jm_put_4.hSOSU t17 t19 v_this t21 v_l_e m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImmediateCommandFormInputProcessor.m_onPressGameKeyEvent_1.pO.xGameKeyEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
ImmediateCommandFormInputProcessor.m_onPressGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_gameKeyEvent m =
  let (t1, m) = (CommandFormInputProcessor.m_onPressGameKeyEvent_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ImmediateCommandFormInputProcessor.uget_timeHelper v_this m)
    let (t4, m) = (jm_isTimeTNT_0 t3 m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jm_processInputList_0 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (ImmediateCommandFormInputProcessor.uget_gameCommandCanvas v_this m)
        let (t8, m) = (jgetf_repaintBehavior t7 m)
        let (t9, m) = (jm_getCanvas_0 v_this m)
        let (t10, m) = (jm_onChangeRepaint_1.hU t8 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ImmediateCommandFormInputProcessor.m_onPressGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_gameKeyEvent m)
    }
  }
# jfn ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2
ImmediateCommandFormInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
ImmediateCommandFormInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (jc, jr, m) = (ImmediateCommandFormInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_gameKeyEvent m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (ImmediateCommandFormInputProcessor.uget_logUtil v_this m)
    let (t18, m) = (ImmediateCommandFormInputProcessor.uget_commonStrings v_this m)
    let (t19, m) = (jgetf_EXCEPTION t18 m)
    let (t20, m) = (ImmediateCommandFormInputProcessor.uget_gameInputStrings v_this m)
    let (t21, m) = (jgetf_ON_DOWN_GAME_KEY t20 m)
    let (t22, m) = (jm_put_4.hSOSU t17 t19 v_this t21 v_l_e m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImmediateCommandFormInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
ImmediateCommandFormInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_gameKeyEvent m =
  let (t1, m) = (CommandFormInputProcessor.m_onDownGameKeyEvent_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ImmediateCommandFormInputProcessor.uget_timeHelper v_this m)
    let (t4, m) = (jm_isTimeTNT_0 t3 m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jm_processInputList_0 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (ImmediateCommandFormInputProcessor.uget_gameCommandCanvas v_this m)
        let (t8, m) = (jgetf_repaintBehavior t7 m)
        let (t9, m) = (jm_getCanvas_0 v_this m)
        let (t10, m) = (jm_onChangeRepaint_1.hU t8 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ImmediateCommandFormInputProcessor.m_onDownGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_gameKeyEvent m)
    }
  }
# jfn ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2
ImmediateCommandFormInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
ImmediateCommandFormInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (jc, jr, m) = (ImmediateCommandFormInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_gameKeyEvent m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (ImmediateCommandFormInputProcessor.uget_logUtil v_this m)
    let (t18, m) = (ImmediateCommandFormInputProcessor.uget_commonStrings v_this m)
    let (t19, m) = (jgetf_EXCEPTION t18 m)
    let (t20, m) = (ImmediateCommandFormInputProcessor.uget_gameInputStrings v_this m)
    let (t21, m) = (jgetf_ON_UP_GAME_KEY t20 m)
    let (t22, m) = (jm_put_4.hSOSU t17 t19 v_this t21 v_l_e m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImmediateCommandFormInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
ImmediateCommandFormInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_gameKeyEvent m =
  let (t1, m) = (CommandFormInputProcessor.m_onUpGameKeyEvent_1.hO.xGameKeyEvent v_this v_l_gameKeyEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ImmediateCommandFormInputProcessor.uget_timeHelper v_this m)
    let (t4, m) = (jm_isTimeTNT_0 t3 m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jm_processInputList_0 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (ImmediateCommandFormInputProcessor.uget_gameCommandCanvas v_this m)
        let (t8, m) = (jgetf_repaintBehavior t7 m)
        let (t9, m) = (jm_getCanvas_0 v_this m)
        let (t10, m) = (jm_onChangeRepaint_1.hU t8 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ImmediateCommandFormInputProcessor.m_onUpGameKeyEvent_1.pO.xGameKeyEvent.jl1 v_this v_l_gameKeyEvent m)
    }
  }
# jfn ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2
ImmediateCommandFormInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
ImmediateCommandFormInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  let (jc, jr, m) = (ImmediateCommandFormInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent.jl1 v_this v_l_motionGestureEvent m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (ImmediateCommandFormInputProcessor.uget_logUtil v_this m)
    let (t18, m) = (ImmediateCommandFormInputProcessor.uget_commonStrings v_this m)
    let (t19, m) = (jgetf_EXCEPTION t18 m)
    let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:162570ad0be286881e2b896d45f2acc3}} v_l_e m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
ImmediateCommandFormInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
ImmediateCommandFormInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent.jl1 v_this v_l_motionGestureEvent m =
  let (t1, m) = (CommandFormInputProcessor.m_onMotionGestureEvent_1.hO.xMotionGestureEvent v_this v_l_motionGestureEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (ImmediateCommandFormInputProcessor.uget_timeHelper v_this m)
    let (t4, m) = (jm_isTimeTNT_0 t3 m)
    let (jc, jr, m) = if (ztrue t4) {
      let (t5, m) = (jm_processInputList_0 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t7, m) = (ImmediateCommandFormInputProcessor.uget_gameCommandCanvas v_this m)
        let (t8, m) = (jgetf_repaintBehavior t7 m)
        let (t9, m) = (jm_getCanvas_0 v_this m)
        let (t10, m) = (jm_onChangeRepaint_1.hU t8 t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (ImmediateCommandFormInputProcessor.m_onMotionGestureEvent_1.pO.xMotionGestureEvent.jl1 v_this v_l_motionGestureEvent m)
    }
  }

