# jpackage org.allbinary.graphics.form
# jclass PaintableForm extends ABCustomForm
# jfield PaintableForm canvasStrings rectangle x y formType
# jglobal PaintableForm__sinit (Z/S +0)
# jglobal PaintableForm__sv_NULL_PAINTABLE_FORM (Z/S +0)
# jfn PaintableForm__sget_NULL_PAINTABLE_FORM 0
PaintableForm.sget_NULL_PAINTABLE_FORM : St -> (Z, St)
PaintableForm.sget_NULL_PAINTABLE_FORM m =
  let (t1, m) = (PaintableForm.clinit m)
  let (t2, m) = (jr_gget {{g:PaintableForm__sv_NULL_PAINTABLE_FORM}} m)
  (t2, m)
# jfn PaintableForm__sset_NULL_PAINTABLE_FORM 1
PaintableForm.sset_NULL_PAINTABLE_FORM : Z -> St -> (Z, St)
PaintableForm.sset_NULL_PAINTABLE_FORM v_v m =
  let (t1, m) = (PaintableForm.clinit m)
  let m = (jr_gset {{g:PaintableForm__sv_NULL_PAINTABLE_FORM}} v_v m)
  (v_v, m)
# jfn PaintableForm__clinit 0
PaintableForm.clinit : St -> (Z, St)
PaintableForm.clinit m =
  let (t1, m) = (jr_gget {{g:PaintableForm__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaintableForm__sinit}} (Z/S +1) m)
    let (t3, m) = (ABCustomForm.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:PaintableForm__sv_NULL_PAINTABLE_FORM}} t6 m)
    ((Z/S +0), m)
  }
# jfn PaintableForm__initFields 1
PaintableForm.initFields : Z -> St -> (Z, St)
PaintableForm.initFields v_this m =
  let (t1, m) = (CanvasStrings.s_getInstance_0 m)
  let (t2, m) = (PaintableForm.uset_canvasStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RectangleFactory.sget_SINGLETON m)
    let (t5, m) = (PaintableForm.uset_rectangle v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (FormTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_NULL_FORM_TYPE t7 m)
      let (t9, m) = (PaintableForm.uset_formType v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PaintableForm__s_getNullPaintableForm_0 0
PaintableForm.s_getNullPaintableForm_0 : St -> (Z, St)
PaintableForm.s_getNullPaintableForm_0 m =
  let (t1, m) = (PaintableForm.clinit m)
  let (t2, m) = (PaintableForm.sget_NULL_PAINTABLE_FORM m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (jr_newArray (Z/S +0) m)
    let (t8, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_BLACK t8 m)
    let (t10, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t11, m) = (jgetf_WHITE t10 m)
    let (t12, m) = (PaintableForm.new_4 t6 t7 t9 t11 m)
    let (t13, m) = (PaintableForm.sset_NULL_PAINTABLE_FORM t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t15, m) = (PaintableForm.sget_NULL_PAINTABLE_FORM m)
    (t15, m)
  } else {
    (jr, m)
  }
# jfn PaintableForm__init_4 5
PaintableForm.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PaintableForm.init_4 v_this v_p_title v_p_items v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_title = v_p_title
  let v_l_items = v_p_items
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ABCustomForm.init_4 v_this v_l_title v_l_items v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaintableForm.initFields v_this m)
    let (t4, m) = (jm_setSelectedIndex_1.hI v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PaintableForm__new_4 4
PaintableForm.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
PaintableForm.new_4 v_p_title v_p_items v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (PaintableForm.clinit m)
  let (t2, m) = (jnew {{c:PaintableForm}} {{s:PaintableForm}} m)
  let v_this = t2
  let (t3, m) = (PaintableForm.init_4 v_this v_p_title v_p_items v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaintableForm__m_init_2__pOO__xRectangle_FormType 3
PaintableForm.m_init_2.pOO.xRectangle_FormType : Z -> Z -> Z -> St -> (Z, St)
PaintableForm.m_init_2.pOO.xRectangle_FormType v_this v_p_rectangle v_p_formType m =
  let v_l_rectangle = v_p_rectangle
  let v_l_formType = v_p_formType
  let (t1, m) = (PaintableForm.uset_rectangle v_this v_l_rectangle m)
  let (t2, m) = (PaintableForm.uget_rectangle v_this m)
  let (t3, m) = (jm_getPoint_0 t2 m)
  let v_l_point = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getX_0 v_l_point m)
    let (t6, m) = (PaintableForm.uset_x v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getY_0 v_l_point m)
      let (t9, m) = (PaintableForm.uset_y v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (PaintableForm.uset_formType v_this v_l_formType m)
        ((Z/S +0), m)
      }
    }
  }
# jfn PaintableForm__m_getWidth_0 1
PaintableForm.m_getWidth_0 : Z -> St -> (Z, St)
PaintableForm.m_getWidth_0 v_this m =
  let (t1, m) = (PaintableForm.uget_rectangle v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  (t2, m)

