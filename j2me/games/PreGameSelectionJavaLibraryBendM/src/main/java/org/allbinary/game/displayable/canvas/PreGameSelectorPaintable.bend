# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameSelectorPaintable extends InitUpdatePaintable
# jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
# jglobal PreGameSelectorPaintable__sinit (Z/S +0)
# jfn PreGameSelectorPaintable__clinit 0
PreGameSelectorPaintable.clinit : St -> (Z, St)
PreGameSelectorPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:PreGameSelectorPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreGameSelectorPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (InitUpdatePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn PreGameSelectorPaintable__initFields 1
PreGameSelectorPaintable.initFields : Z -> St -> (Z, St)
PreGameSelectorPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn PreGameSelectorPaintable__init_2 3
PreGameSelectorPaintable.init_2 : Z -> Z -> Z -> St -> (Z, St)
PreGameSelectorPaintable.init_2 v_this v_p_title v_p_preGameScrollSelectionForm m =
  let v_l_title = v_p_title
  let v_l_preGameScrollSelectionForm = v_p_preGameScrollSelectionForm
  let (t1, m) = (InitUpdatePaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreGameSelectorPaintable.initFields v_this m)
    let (t4, m) = (PreGameSelectorPaintable.uset_title v_this v_l_title m)
    let (t5, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let v_l_displayInfo = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getLastHalfWidth_0 v_l_displayInfo m)
      let (t8, m) = (CanvasDrawLineString.new_2 t7 (Z/S +0) m)
      let (t9, m) = (PreGameSelectorPaintable.uset_canvasDrawLineString v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (PreGameSelectorPaintable.uset_preGameScrollSelectionForm v_this v_l_preGameScrollSelectionForm m)
        ((Z/S +0), m)
      }
    }
  }
# jfn PreGameSelectorPaintable__new_2 2
PreGameSelectorPaintable.new_2 : Z -> Z -> St -> (Z, St)
PreGameSelectorPaintable.new_2 v_p_title v_p_preGameScrollSelectionForm m =
  let (t1, m) = (PreGameSelectorPaintable.clinit m)
  let (t2, m) = (jnew {{c:PreGameSelectorPaintable}} {{s:PreGameSelectorPaintable}} m)
  let v_this = t2
  let (t3, m) = (PreGameSelectorPaintable.init_2 v_this v_p_title v_p_preGameScrollSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreGameSelectorPaintable__m_update_0 1
PreGameSelectorPaintable.m_update_0 : Z -> St -> (Z, St)
PreGameSelectorPaintable.m_update_0 v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfo = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLastHalfWidth_0 v_l_displayInfo m)
    let (t4, m) = (CanvasDrawLineString.new_2 t3 (Z/S +0) m)
    let (t5, m) = (PreGameSelectorPaintable.uset_canvasDrawLineString v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PreGameSelectorPaintable__m_paint_1__pO__xGraphics 2
PreGameSelectorPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
PreGameSelectorPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_WHITE t1 m)
  let (t3, m) = (jm_intValue_0 t2 m)
  let (t4, m) = (jm_setColor_1.hI v_l_graphics t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PreGameSelectorPaintable.uget_canvasDrawLineString v_this m)
    let (t7, m) = (PreGameSelectorPaintable.uget_title v_this m)
    let (t8, m) = (jm_paint_3.hOSI.xGraphics_String_int t6 v_l_graphics t7 (Z/S +0) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getPreGameSelectionForm_0 v_this m)
      let (t11, m) = (jm_paint_1.hO.xGraphics t10 v_l_graphics m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PreGameSelectorPaintable__m_getPreGameSelectionForm_0 1
PreGameSelectorPaintable.m_getPreGameSelectionForm_0 : Z -> St -> (Z, St)
PreGameSelectorPaintable.m_getPreGameSelectionForm_0 v_this m =
  let (t1, m) = (PreGameSelectorPaintable.uget_preGameScrollSelectionForm v_this m)
  (t1, m)

