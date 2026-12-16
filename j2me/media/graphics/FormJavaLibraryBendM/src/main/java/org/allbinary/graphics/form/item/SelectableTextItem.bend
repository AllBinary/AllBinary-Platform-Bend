# jpackage org.allbinary.graphics.form.item
# jclass SelectableTextItem extends ABTextItem
# jglobal SelectableTextItem__sinit (Z/S +0)
# jfn SelectableTextItem__clinit 0
SelectableTextItem.clinit : St -> (Z, St)
SelectableTextItem.clinit m =
  let (t1, m) = (jr_gget {{g:SelectableTextItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectableTextItem__sinit}} (Z/S +1) m)
    let (t3, m) = (ABTextItem.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectableTextItem__initFields 1
SelectableTextItem.initFields : Z -> St -> (Z, St)
SelectableTextItem.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectableTextItem__init_5 6
SelectableTextItem.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SelectableTextItem.init_5 v_this v_p_label v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_label = v_p_label
  let v_l_layout = v_p_layout
  let v_l_altText = v_p_altText
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ABTextItem.init_5 v_this v_l_label v_l_layout v_l_altText v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectableTextItem.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectableTextItem__new_5 5
SelectableTextItem.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SelectableTextItem.new_5 v_p_label v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (SelectableTextItem.clinit m)
  let (t2, m) = (jnew {{c:SelectableTextItem}} {{s:SelectableTextItem}} m)
  let v_this = t2
  let (t3, m) = (SelectableTextItem.init_5 v_this v_p_label v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectableTextItem__m_isFocusable_0 1
SelectableTextItem.m_isFocusable_0 : Z -> St -> (Z, St)
SelectableTextItem.m_isFocusable_0 v_this m =
  ((Z/S +1), m)
# jfn SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int 4
SelectableTextItem.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SelectableTextItem.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (SelectableTextItem.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getLabelStringComponent_0 v_this m)
    let v_l_stringComponent = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_stringComponent (Z/S +0)) {
        let (t6, m) = (jm_getForegroundBasicColor_0 v_l_stringComponent m)
        let (t7, m) = (jm_intValue_0 t6 m)
        let (t8, m) = (jm_setColor_1.hI v_l_graphics t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t10, m) = (jm_getLabel_0 v_this m)
        let (t11, m) = (jm_drawString_4.hUIII v_l_graphics t10 (ji (jladd v_l_x (Z/S +2))) v_l_y (Z/S +0) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }

