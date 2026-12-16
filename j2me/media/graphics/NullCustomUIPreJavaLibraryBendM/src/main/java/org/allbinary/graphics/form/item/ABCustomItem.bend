# jpackage org.allbinary.graphics.form.item
# jclass ABCustomItem extends Object
# jglobal ABCustomItem__sinit (Z/S +0)
# jglobal ABCustomItem__sv_NULL_CUSTOM_ITEM (Z/S +0)
# jfn ABCustomItem__sget_NULL_CUSTOM_ITEM 0
ABCustomItem.sget_NULL_CUSTOM_ITEM : St -> (Z, St)
ABCustomItem.sget_NULL_CUSTOM_ITEM m =
  let (t1, m) = (ABCustomItem.clinit m)
  let (t2, m) = (jr_gget {{g:ABCustomItem__sv_NULL_CUSTOM_ITEM}} m)
  (t2, m)
# jfn ABCustomItem__sset_NULL_CUSTOM_ITEM 1
ABCustomItem.sset_NULL_CUSTOM_ITEM : Z -> St -> (Z, St)
ABCustomItem.sset_NULL_CUSTOM_ITEM v_v m =
  let (t1, m) = (ABCustomItem.clinit m)
  let m = (jr_gset {{g:ABCustomItem__sv_NULL_CUSTOM_ITEM}} v_v m)
  (v_v, m)
# jfn ABCustomItem__clinit 0
ABCustomItem.clinit : St -> (Z, St)
ABCustomItem.clinit m =
  let (t1, m) = (jr_gget {{g:ABCustomItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABCustomItem__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:ABCustomItem__sv_NULL_CUSTOM_ITEM}} t6 m)
    ((Z/S +0), m)
  }
# jfn ABCustomItem__initFields 1
ABCustomItem.initFields : Z -> St -> (Z, St)
ABCustomItem.initFields v_this m =
  ((Z/S +0), m)
# jfn ABCustomItem__s_getNullInstance_0 0
ABCustomItem.s_getNullInstance_0 : St -> (Z, St)
ABCustomItem.s_getNullInstance_0 m =
  let (t1, m) = (ABCustomItem.clinit m)
  let (t2, m) = (ABCustomItem.sget_NULL_CUSTOM_ITEM m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_BLACK t7 m)
    let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_WHITE t9 m)
    let (t11, m) = (ABCustomItem.new_3 t6 t8 t10 m)
    let (t12, m) = (ABCustomItem.sset_NULL_CUSTOM_ITEM t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (ABCustomItem.sget_NULL_CUSTOM_ITEM m)
    (t14, m)
  } else {
    (jr, m)
  }
# jfn ABCustomItem__init_3 4
ABCustomItem.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ABCustomItem.init_3 v_this v_p_label v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_label = v_p_label
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABCustomItem.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ABCustomItem__new_3 3
ABCustomItem.new_3 : Z -> Z -> Z -> St -> (Z, St)
ABCustomItem.new_3 v_p_label v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ABCustomItem.clinit m)
  let (t2, m) = (jnew {{c:ABCustomItem}} {{s:ABCustomItem}} m)
  let v_this = t2
  let (t3, m) = (ABCustomItem.init_3 v_this v_p_label v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABCustomItem__m_setOwner_1__pO__xScreen 2
ABCustomItem.m_setOwner_1.pO.xScreen : Z -> Z -> St -> (Z, St)
ABCustomItem.m_setOwner_1.pO.xScreen v_this v_p_owner m =
  let v_l_owner = v_p_owner
  ((Z/S +0), m)
# jfn ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int 4
ABCustomItem.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ABCustomItem.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int 4
ABCustomItem.m_paintUnselected_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ABCustomItem.m_paintUnselected_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn ABCustomItem__m_isFocusable_0 1
ABCustomItem.m_isFocusable_0 : Z -> St -> (Z, St)
ABCustomItem.m_isFocusable_0 v_this m =
  ((Z/S +0), m)
# jfn ABCustomItem__m_getLabel_0 1
ABCustomItem.m_getLabel_0 : Z -> St -> (Z, St)
ABCustomItem.m_getLabel_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn ABCustomItem__m_setLabel_1__pS 2
ABCustomItem.m_setLabel_1.pS : Z -> Z -> St -> (Z, St)
ABCustomItem.m_setLabel_1.pS v_this v_p_label m =
  let v_l_label = v_p_label
  ((Z/S +0), m)
# jfn ABCustomItem__m_getHeight_0 1
ABCustomItem.m_getHeight_0 : Z -> St -> (Z, St)
ABCustomItem.m_getHeight_0 v_this m =
  ((Z/S +0), m)
# jfn ABCustomItem__m_setHeight_1__pI 2
ABCustomItem.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
ABCustomItem.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  ((Z/S +0), m)
# jfn ABCustomItem__m_getValue_0 1
ABCustomItem.m_getValue_0 : Z -> St -> (Z, St)
ABCustomItem.m_getValue_0 v_this m =
  ((Z/S +0), m)
# jfn ABCustomItem__m_setValue_1__pD 2
ABCustomItem.m_setValue_1.pD : Z -> Z -> St -> (Z, St)
ABCustomItem.m_setValue_1.pD v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn ABCustomItem__m_getMinimumWidth_0 1
ABCustomItem.m_getMinimumWidth_0 : Z -> St -> (Z, St)
ABCustomItem.m_getMinimumWidth_0 v_this m =
  ((Z/S +0), m)
# jfn ABCustomItem__m_getMinimumHeight_0 1
ABCustomItem.m_getMinimumHeight_0 : Z -> St -> (Z, St)
ABCustomItem.m_getMinimumHeight_0 v_this m =
  ((Z/S +0), m)
# jfn ABCustomItem__m_preMeasurement_1__pO__xGraphics 2
ABCustomItem.m_preMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ABCustomItem.m_preMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

