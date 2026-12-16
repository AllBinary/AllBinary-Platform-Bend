# jpackage org.allbinary.game.input.event
# jclass GameKeyEventFactory extends Object
# jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
# jglobal GameKeyEventFactory__sinit (Z/S +0)
# jglobal GameKeyEventFactory__sv_instance (Z/S +0)
# jfn GameKeyEventFactory__sget_instance 0
GameKeyEventFactory.sget_instance : St -> (Z, St)
GameKeyEventFactory.sget_instance m =
  let (t1, m) = (GameKeyEventFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameKeyEventFactory__sv_instance}} m)
  (t2, m)
# jfn GameKeyEventFactory__sset_instance 1
GameKeyEventFactory.sset_instance : Z -> St -> (Z, St)
GameKeyEventFactory.sset_instance v_v m =
  let (t1, m) = (GameKeyEventFactory.clinit m)
  let m = (jr_gset {{g:GameKeyEventFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameKeyEventFactory__clinit 0
GameKeyEventFactory.clinit : St -> (Z, St)
GameKeyEventFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyEventFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyEventFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GameKeyEventFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameKeyEventFactory__initFields 1
GameKeyEventFactory.initFields : Z -> St -> (Z, St)
GameKeyEventFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameKeyEventFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameKeyEventFactory.uset_TOUCH_BUTTON_SOURCE_ID v_this (Z/S +2) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (GameKeyEventFactory.uset_MOTION_GESTURE_SOURCE_ID v_this (Z/S +3) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (GameKeyEventFactory.uset_MAX_SOURCES v_this (Z/S +4) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (GameKeyEventFactory.uget_MAX_SOURCES v_this m)
          let (t11, m) = (InputFactory.s_getInstance_0 m)
          let (t12, m) = (jgetf_MAX t11 m)
          let (t13, m) = (jr_newArray2 t10 t12 m)
          let (t14, m) = (GameKeyEventFactory.uset_ARRAY v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GameKeyEventFactory__s_getInstance_0 0
GameKeyEventFactory.s_getInstance_0 : St -> (Z, St)
GameKeyEventFactory.s_getInstance_0 m =
  let (t1, m) = (GameKeyEventFactory.clinit m)
  let (t2, m) = (GameKeyEventFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GameKeyEventFactory.new_0 m)
    let (t6, m) = (GameKeyEventFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (GameKeyEventFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn GameKeyEventFactory__init_0 1
GameKeyEventFactory.init_0 : Z -> St -> (Z, St)
GameKeyEventFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyEventFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameKeyEventFactory__new_0 0
GameKeyEventFactory.new_0 : St -> (Z, St)
GameKeyEventFactory.new_0 m =
  let (t1, m) = (GameKeyEventFactory.clinit m)
  let (t2, m) = (jnew {{c:GameKeyEventFactory}} {{s:GameKeyEventFactory}} m)
  let v_this = t2
  let (t3, m) = (GameKeyEventFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyEventFactory__m_init_0 1
GameKeyEventFactory.m_init_0 : Z -> St -> (Z, St)
GameKeyEventFactory.m_init_0 v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let v_l_nullUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_MAX t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (GameKeyEventFactory.uget_MAX_SOURCES v_this m)
      let v_l_index = t6
      let v_jfirst_N68434 = 1
      let (jc, jr, v_l_index, v_jfirst_N68434, m) = (GameKeyEventFactory.m_init_0.jl1 v_this v_l_nullUtil v_l_size v_l_index v_jfirst_N68434 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GameKeyEventFactory.m_init_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameKeyEventFactory.m_init_0.jl1 v_this v_l_nullUtil v_l_size v_l_index v_jfirst_N68434 m =
  let v_jfirst_N68434 = 0
  let t7 = v_l_index
  let v_l_index = (ji (zadd t7 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68434, m)
  } else {
    let v_l_index2 = v_l_size
    let v_jfirst_N68442 = 1
    let (jc, jr, v_l_index2, v_jfirst_N68442, m) = (GameKeyEventFactory.m_init_0.jl2 v_this v_l_nullUtil v_l_index v_l_index2 v_jfirst_N68442 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68434, m)
    } else {
      (GameKeyEventFactory.m_init_0.jl1 v_this v_l_nullUtil v_l_size v_l_index v_jfirst_N68434 m)
    }
  }
GameKeyEventFactory.m_init_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameKeyEventFactory.m_init_0.jl2 v_this v_l_nullUtil v_l_index v_l_index2 v_jfirst_N68442 m =
  let v_jfirst_N68442 = 0
  let t8 = v_l_index2
  let v_l_index2 = (ji (zadd t8 (Z/S -1)))
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N68442, m)
  } else {
    let (t9, m) = (GameKeyEventFactory.uget_ARRAY v_this m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let (t11, m) = (jgetf_NULL_OBJECT v_l_nullUtil m)
    let (t12, m) = (GameKeyEvent.s_createEvent_3.hUII t11 v_l_index v_l_index2 m)
    let (t13, m) = (jr_aset t10 v_l_index2 t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N68442, m)
    } else {
      (GameKeyEventFactory.m_init_0.jl2 v_this v_l_nullUtil v_l_index v_l_index2 v_jfirst_N68442 m)
    }
  }
# jfn GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int 3
GameKeyEventFactory.m_getInstanceForKey_2.pOI.xGameKeyEventSourceInterface_int : Z -> Z -> Z -> St -> (Z, St)
GameKeyEventFactory.m_getInstanceForKey_2.pOI.xGameKeyEventSourceInterface_int v_this v_p_anyType v_p_key m =
  let v_l_anyType = v_p_anyType
  let v_l_key = v_p_key
  let (t1, m) = (GameKeyEventFactory.uget_ARRAY v_this m)
  let (t2, m) = (jm_getSourceId_0 v_l_anyType m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (jr_aget t3 v_l_key m)
  let v_l_gameKeyEvent = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_gameKeyEvent, m)
  }
# jfn GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input 3
GameKeyEventFactory.m_getInstanceForInput_2.pOO.xGameKeyEventSourceInterface_Input : Z -> Z -> Z -> St -> (Z, St)
GameKeyEventFactory.m_getInstanceForInput_2.pOO.xGameKeyEventSourceInterface_Input v_this v_p_anyType v_p_input m =
  let v_l_anyType = v_p_anyType
  let v_l_input = v_p_input
  let (t1, m) = (GameKeyEventFactory.uget_ARRAY v_this m)
  let (t2, m) = (jm_getSourceId_0 v_l_anyType m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (jm_getId_0 v_l_input m)
  let (t5, m) = (jr_aget t3 t4 m)
  let v_l_gameKeyEvent = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_gameKeyEvent, m)
  }

