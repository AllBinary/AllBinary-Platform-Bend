# jpackage org.allbinary.graphics.form.item
# jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
# jglobal ABTextItem__sinit (Z/S +0)
# jfn ABTextItem__clinit 0
ABTextItem.clinit : St -> (Z, St)
ABTextItem.clinit m =
  let (t1, m) = (jr_gget {{g:ABTextItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABTextItem__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomCustomItem.clinit m)
    ((Z/S +0), m)
  }
# jfn ABTextItem__initFields 1
ABTextItem.initFields : Z -> St -> (Z, St)
ABTextItem.initFields v_this m =
  ((Z/S +0), m)
# jfn ABTextItem__init_5 6
ABTextItem.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABTextItem.init_5 v_this v_p_label v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_label = v_p_label
  let v_l_layout = v_p_layout
  let v_l_altText = v_p_altText
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (CustomCustomItem.init_3 v_this v_l_label v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABTextItem.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ABTextItem__new_5 5
ABTextItem.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ABTextItem.new_5 v_p_label v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ABTextItem.clinit m)
  let (t2, m) = (jnew {{c:ABTextItem}} {{s:ABTextItem}} m)
  let v_this = t2
  let (t3, m) = (ABTextItem.init_5 v_this v_p_label v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABTextItem__m_keyPressed_1__pI 2
ABTextItem.m_keyPressed_1.pI : Z -> Z -> St -> (Z, St)
ABTextItem.m_keyPressed_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  ((Z/S +0), m)
# jfn ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int 4
ABTextItem.m_paintUnselected_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ABTextItem.m_paintUnselected_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn ABTextItem__m_getLabelStringComponent_0 1
ABTextItem.m_getLabelStringComponent_0 : Z -> St -> (Z, St)
ABTextItem.m_getLabelStringComponent_0 v_this m =
  let (t1, m) = (ABStringComponent.sget_NULL_STRING_COMPONENT m)
  (t1, m)
# jfn ABTextItem__m_getMinimumWidth_0 1
ABTextItem.m_getMinimumWidth_0 : Z -> St -> (Z, St)
ABTextItem.m_getMinimumWidth_0 v_this m =
  let (t1, m) = (CustomCustomItem.m_getMinimumWidth_0 v_this m)
  (t1, m)
# jfn ABTextItem__m_getMinimumHeight_0 1
ABTextItem.m_getMinimumHeight_0 : Z -> St -> (Z, St)
ABTextItem.m_getMinimumHeight_0 v_this m =
  let (t1, m) = (CustomCustomItem.m_getMinimumHeight_0 v_this m)
  (t1, m)
# jfn ABTextItem__m_getLabel_0 1
ABTextItem.m_getLabel_0 : Z -> St -> (Z, St)
ABTextItem.m_getLabel_0 v_this m =
  let (t1, m) = (CustomCustomItem.m_getLabel_0 v_this m)
  (t1, m)
# jfn ABTextItem__m_paintXY_3__pOII__xGraphics_int_int 4
ABTextItem.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ABTextItem.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CustomCustomItem.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

