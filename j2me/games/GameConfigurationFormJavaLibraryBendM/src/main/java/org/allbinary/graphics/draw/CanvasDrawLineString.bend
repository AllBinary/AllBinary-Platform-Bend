# jpackage org.allbinary.graphics.draw
# jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
# jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
# jglobal CanvasDrawLineString__sinit (Z/S +0)
# jglobal CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING (Z/S +0)
# jfn CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING 0
CanvasDrawLineString.sget_NULL_CANVAS_DRAW_LINE_STRING : St -> (Z, St)
CanvasDrawLineString.sget_NULL_CANVAS_DRAW_LINE_STRING m =
  let (t1, m) = (CanvasDrawLineString.clinit m)
  let (t2, m) = (jr_gget {{g:CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING}} m)
  (t2, m)
# jfn CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING 1
CanvasDrawLineString.sset_NULL_CANVAS_DRAW_LINE_STRING : Z -> St -> (Z, St)
CanvasDrawLineString.sset_NULL_CANVAS_DRAW_LINE_STRING v_v m =
  let (t1, m) = (CanvasDrawLineString.clinit m)
  let m = (jr_gset {{g:CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING}} v_v m)
  (v_v, m)
# jfn CanvasDrawLineString__clinit 0
CanvasDrawLineString.clinit : St -> (Z, St)
CanvasDrawLineString.clinit m =
  let (t1, m) = (jr_gget {{g:CanvasDrawLineString__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CanvasDrawLineString__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CanvasDrawLineString.new_2 (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING}} t5 m)
    ((Z/S +0), m)
  }
# jfn CanvasDrawLineString__initFields 1
CanvasDrawLineString.initFields : Z -> St -> (Z, St)
CanvasDrawLineString.initFields v_this m =
  let (t1, m) = (DrawStringUtil.s_getInstance_0 m)
  let (t2, m) = (CanvasDrawLineString.uset_drawStringUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UpdateMyFontProcessor.new_1 v_this m)
    let (t5, m) = (CanvasDrawLineString.uset_myFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CanvasDrawLineString.uset_fontHeight v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CanvasDrawLineString__init_2 3
CanvasDrawLineString.init_2 : Z -> Z -> Z -> St -> (Z, St)
CanvasDrawLineString.init_2 v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasDrawLineString.initFields v_this m)
    let (t4, m) = (CanvasDrawLineString.uset_x v_this v_l_x m)
    let (t5, m) = (CanvasDrawLineString.uset_y v_this v_l_y m)
    ((Z/S +0), m)
  }
# jfn CanvasDrawLineString__new_2 2
CanvasDrawLineString.new_2 : Z -> Z -> St -> (Z, St)
CanvasDrawLineString.new_2 v_p_x v_p_y m =
  let (t1, m) = (CanvasDrawLineString.clinit m)
  let (t2, m) = (jnew {{c:CanvasDrawLineString}} {{s:CanvasDrawLineString}} m)
  let v_this = t2
  let (t3, m) = (CanvasDrawLineString.init_2 v_this v_p_x v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics 2
CanvasDrawLineString.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CanvasDrawLineString.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (CanvasDrawLineString.uset_fontHeight v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t7, m) = (CanvasDrawLineString.uset_myFontProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int 4
CanvasDrawLineString.m_paint_3.pOSI.xGraphics_String_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CanvasDrawLineString.m_paint_3.pOSI.xGraphics_String_int v_this v_p_graphics v_p_string v_p_line m =
  let v_l_graphics = v_p_graphics
  let v_l_string = v_p_string
  let v_l_line = v_p_line
  let (t1, m) = (CanvasDrawLineString.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CanvasDrawLineString.uget_drawStringUtil v_this m)
    let (t5, m) = (jm_length_0 v_l_string m)
    let (t6, m) = (CanvasDrawLineString.uget_x v_this m)
    let (t7, m) = (CanvasDrawLineString.uget_y v_this m)
    let (t8, m) = (CanvasDrawLineString.uget_fontHeight v_this m)
    let (t9, m) = (jm_drawCenterString_6.hOSIIII.xGraphics_String_int_int_int_int t4 v_l_graphics v_l_string (Z/S +0) t5 t6 (ji (jladd t7 (ji (jlmul v_l_line t8)))) m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

