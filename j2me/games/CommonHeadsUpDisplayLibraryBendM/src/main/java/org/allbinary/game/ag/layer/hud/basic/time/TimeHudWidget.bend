# jlit 21c9ab96c0fb55ffeb63f6cbe293db1b 84 105 109 101 32
# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass TimeHudWidget extends BasicHud
# jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
# jglobal TimeHudWidget__sinit (Z/S +0)
# jfn TimeHudWidget__clinit 0
TimeHudWidget.clinit : St -> (Z, St)
TimeHudWidget.clinit m =
  let (t1, m) = (jr_gget {{g:TimeHudWidget__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeHudWidget__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicHud.clinit m)
    ((Z/S +0), m)
  }
# jfn TimeHudWidget__initFields 1
TimeHudWidget.initFields : Z -> St -> (Z, St)
TimeHudWidget.initFields v_this m =
  let (t1, m) = (TimeHudWidget.uset_TIME_STRING v_this {{l:21c9ab96c0fb55ffeb63f6cbe293db1b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_arrayOfList [(Z/S +84), (Z/S +105), (Z/S +109), (Z/S +101), (Z/S +32)] m)
    let (t4, m) = (TimeHudWidget.uset_TIME_CHAR_ARRAY v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PrimitiveLongSingleton.s_getInstance_0 m)
      let (t7, m) = (jgetf_ZERO t6 m)
      let (t8, m) = (TimeHudWidget.uset_string v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TimeHudWidget.uset_totalDigits v_this (Z/S +1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TimeHudWidget__s_getInstance_4__pIIOO 4
TimeHudWidget.s_getInstance_4.pIIOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TimeHudWidget.s_getInstance_4.pIIOO v_p_location v_p_direction v_p_basicColor v_p_timer m =
  let (t1, m) = (TimeHudWidget.clinit m)
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_basicColor = v_p_basicColor
  let v_l_timer = v_p_timer
  let (t2, m) = (TimeHudWidget.new_5 v_l_location v_l_direction (Z/S +2) v_l_basicColor v_l_timer m)
  (t2, m)
# jfn TimeHudWidget__init_5 6
TimeHudWidget.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TimeHudWidget.init_5 v_this v_p_location v_p_direction v_p_bufferZone v_p_basicColor v_p_timer m =
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let v_l_bufferZone = v_p_bufferZone
  let v_l_basicColor = v_p_basicColor
  let v_l_timer = v_p_timer
  let (t1, m) = (BasicHud.init_4 v_this v_l_location v_l_direction v_l_bufferZone v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeHudWidget.initFields v_this m)
    let (t4, m) = (TimeHudWidget.uset_timer v_this v_l_timer m)
    let (t5, m) = (jm_set_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TimeHudWidget.uset_updateMaxHeight v_this (Z/S +14) m)
      ((Z/S +0), m)
    }
  }
# jfn TimeHudWidget__new_5 5
TimeHudWidget.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TimeHudWidget.new_5 v_p_location v_p_direction v_p_bufferZone v_p_basicColor v_p_timer m =
  let (t1, m) = (TimeHudWidget.clinit m)
  let (t2, m) = (jnew {{c:TimeHudWidget}} {{s:TimeHudWidget}} m)
  let v_this = t2
  let (t3, m) = (TimeHudWidget.init_5 v_this v_p_location v_p_direction v_p_bufferZone v_p_basicColor v_p_timer m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeHudWidget__m_updateMeasurement_1__pO__xGraphics 2
TimeHudWidget.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TimeHudWidget.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSize_0 v_l_font m)
    let (t4, m) = (TimeHudWidget.uset_updateMaxWidth v_this (ji (jlmul t3 (Z/S +5))) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (TimeHudWidget.uget_TIME_STRING v_this m)
      let (t7, m) = (jm_stringWidth_1.hS v_l_font t6 m)
      let (t8, m) = (MyFontProcessor.s_defaultStringWidth_2.hOI.xFont_int v_l_font (Z/S +3) m)
      let (t9, m) = (TimeHudWidget.uset_offset v_this (ji (jladd t7 t8)) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicHud.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn TimeHudWidget__m_update_0 1
TimeHudWidget.m_update_0 : Z -> St -> (Z, St)
TimeHudWidget.m_update_0 v_this m =
  let (t1, m) = (TimeHudWidget.uget_timer v_this m)
  let (t2, m) = (jm_update_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_set_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeHudWidget__m_set_0 1
TimeHudWidget.m_set_0 : Z -> St -> (Z, St)
TimeHudWidget.m_set_0 v_this m =
  let (t1, m) = (TimeHudWidget.uget_timer v_this m)
  let (t2, m) = (jm_getTimeChars_0 t1 m)
  let (t3, m) = (TimeHudWidget.uset_string v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (TimeHudWidget.uget_timer v_this m)
    let (t6, m) = (jm_getCurrentTotalDigits_0 t5 m)
    let (t7, m) = (TimeHudWidget.uset_totalDigits v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeHudWidget__m_getTimer_0 1
TimeHudWidget.m_getTimer_0 : Z -> St -> (Z, St)
TimeHudWidget.m_getTimer_0 v_this m =
  let (t1, m) = (TimeHudWidget.uget_timer v_this m)
  (t1, m)
# jfn TimeHudWidget__m_paint_1__pO__xGraphics 2
TimeHudWidget.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
TimeHudWidget.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (TimeHudWidget.uget_TIME_CHAR_ARRAY v_this m)
  let (t2, m) = (TimeHudWidget.uget_TIME_CHAR_ARRAY v_this m)
  let (t3, m) = (jr_alen t2 m)
  let (t4, m) = (TimeHudWidget.uget_string v_this m)
  let (t5, m) = (TimeHudWidget.uget_totalDigits v_this m)
  let (t6, m) = (TimeHudWidget.uget_offset v_this m)
  let (t7, m) = (BasicHud.m_paintDX_8.hOAIIAIII v_this v_l_graphics t1 (Z/S +0) t3 t4 (Z/S +0) t5 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

