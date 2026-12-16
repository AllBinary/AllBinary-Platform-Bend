# jpackage org.allbinary.layer
# jclass Layer extends Object
# jfield Layer logUtil x y z width height visible
# jglobal Layer__sinit (Z/S +0)
# jglobal Layer__sv_ID (Z/S +0)
# jfn Layer__sget_ID 0
Layer.sget_ID : St -> (Z, St)
Layer.sget_ID m =
  let (t1, m) = (Layer.clinit m)
  let (t2, m) = (jr_gget {{g:Layer__sv_ID}} m)
  (t2, m)
# jfn Layer__sset_ID 1
Layer.sset_ID : Z -> St -> (Z, St)
Layer.sset_ID v_v m =
  let (t1, m) = (Layer.clinit m)
  let m = (jr_gset {{g:Layer__sv_ID}} v_v m)
  (v_v, m)
# jfn Layer__clinit 0
Layer.clinit : St -> (Z, St)
Layer.clinit m =
  let (t1, m) = (jr_gget {{g:Layer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Layer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +0) m)
    let m = (jr_gset {{g:Layer__sv_ID}} t6 m)
    ((Z/S +0), m)
  }
# jfn Layer__initFields 1
Layer.initFields : Z -> St -> (Z, St)
Layer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Layer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Layer.uset_z v_this (Z/S +3) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Layer.uset_visible v_this (Z/S +1) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Layer__init_2 3
Layer.init_2 : Z -> Z -> Z -> St -> (Z, St)
Layer.init_2 v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Layer.initFields v_this m)
    let (t4, m) = (jm_setLayerWidth_1.hI v_this v_l_width m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setLayerHeight_1.hI v_this v_l_height m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Layer__new_2 2
Layer.new_2 : Z -> Z -> St -> (Z, St)
Layer.new_2 v_p_width v_p_height m =
  let (t1, m) = (Layer.clinit m)
  let (t2, m) = (jnew {{c:Layer}} {{s:Layer}} m)
  let v_this = t2
  let (t3, m) = (Layer.init_2 v_this v_p_width v_p_height m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Layer__m_setPosition_3__pIII 4
Layer.m_setPosition_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
Layer.m_setPosition_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (Layer.uset_x v_this v_l_x m)
  let (t2, m) = (Layer.uset_y v_this v_l_y m)
  let (t3, m) = (Layer.uset_z v_this v_l_z m)
  ((Z/S +0), m)
# jfn Layer__m_moveDXY_2__pII 3
Layer.m_moveDXY_2.pII : Z -> Z -> Z -> St -> (Z, St)
Layer.m_moveDXY_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (Layer.uget_x v_this m)
  let (t2, m) = (Layer.uset_x v_this (ji (jladd t1 v_l_dx)) m)
  let (t3, m) = (Layer.uget_y v_this m)
  let (t4, m) = (Layer.uset_y v_this (ji (jladd t3 v_l_dy)) m)
  ((Z/S +0), m)
# jfn Layer__m_moveDXYZ_3__pIII 4
Layer.m_moveDXYZ_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
Layer.m_moveDXYZ_3.pIII v_this v_p_dx v_p_dy v_p_dz m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_dz = v_p_dz
  let (t1, m) = (Layer.uget_x v_this m)
  let (t2, m) = (Layer.uset_x v_this (ji (jladd t1 v_l_dx)) m)
  let (t3, m) = (Layer.uget_y v_this m)
  let (t4, m) = (Layer.uset_y v_this (ji (jladd t3 v_l_dy)) m)
  let (t5, m) = (Layer.uget_z v_this m)
  let (t6, m) = (Layer.uset_z v_this (ji (jladd t5 v_l_dz)) m)
  ((Z/S +0), m)
# jfn Layer__m_getXP_0 1
Layer.m_getXP_0 : Z -> St -> (Z, St)
Layer.m_getXP_0 v_this m =
  let (t1, m) = (Layer.uget_x v_this m)
  (t1, m)
# jfn Layer__m_getYP_0 1
Layer.m_getYP_0 : Z -> St -> (Z, St)
Layer.m_getYP_0 v_this m =
  let (t1, m) = (Layer.uget_y v_this m)
  (t1, m)
# jfn Layer__m_getZP_0 1
Layer.m_getZP_0 : Z -> St -> (Z, St)
Layer.m_getZP_0 v_this m =
  let (t1, m) = (Layer.uget_z v_this m)
  (t1, m)
# jfn Layer__m_getWidth_0 1
Layer.m_getWidth_0 : Z -> St -> (Z, St)
Layer.m_getWidth_0 v_this m =
  let (t1, m) = (Layer.uget_width v_this m)
  (t1, m)
# jfn Layer__m_getHeight_0 1
Layer.m_getHeight_0 : Z -> St -> (Z, St)
Layer.m_getHeight_0 v_this m =
  let (t1, m) = (Layer.uget_height v_this m)
  (t1, m)
# jfn Layer__m_getDepth_0 1
Layer.m_getDepth_0 : Z -> St -> (Z, St)
Layer.m_getDepth_0 v_this m =
  ((Z/S +0), m)
# jfn Layer__m_setVisible_1__pZ 2
Layer.m_setVisible_1.pZ : Z -> Z -> St -> (Z, St)
Layer.m_setVisible_1.pZ v_this v_p_visible m =
  let v_l_visible = v_p_visible
  let (t1, m) = (Layer.uset_visible v_this v_l_visible m)
  ((Z/S +0), m)
# jfn Layer__m_isVisible_0 1
Layer.m_isVisible_0 : Z -> St -> (Z, St)
Layer.m_isVisible_0 v_this m =
  let (t1, m) = (Layer.uget_visible v_this m)
  (t1, m)
# jfn Layer__m_paint_1__pO__xGraphics 2
Layer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
Layer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CanvasStrings.s_getInstance_0 m)
    let v_l_canvasStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Layer.uget_logUtil v_this m)
      let (t6, m) = (jgetf_NOT_IMPLEMENTED v_l_commonStrings m)
      let (t7, m) = (jgetf_PAINT v_l_canvasStrings m)
      let (t8, m) = (jm_putF_3.hSOS t5 t6 v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Layer__m_setLayerWidth_1__pI 2
Layer.m_setLayerWidth_1.pI : Z -> Z -> St -> (Z, St)
Layer.m_setLayerWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (jc, jr, m) = if (zlt v_l_width (Z/S +0)) {
    let (t1, m) = (IllegalArgumentException.new_0 m)
    let (t2, m) = (jthrow t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t4, m) = (Layer.uset_width v_this v_l_width m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn Layer__m_setLayerHeight_1__pI 2
Layer.m_setLayerHeight_1.pI : Z -> Z -> St -> (Z, St)
Layer.m_setLayerHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (jc, jr, m) = if (zlt v_l_height (Z/S +0)) {
    let (t1, m) = (IllegalArgumentException.new_0 m)
    let (t2, m) = (jthrow t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t4, m) = (Layer.uset_height v_this v_l_height m)
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn Layer__m_toStringAppend_1__pO__xStringMaker 2
Layer.m_toStringAppend_1.pO.xStringMaker : Z -> Z -> St -> (Z, St)
Layer.m_toStringAppend_1.pO.xStringMaker v_this v_p_stringBuffer m =
  let v_l_stringBuffer = v_p_stringBuffer
  ((Z/S +0), m)

