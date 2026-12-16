# jpackage org.allbinary.game.layer.pickup
# jclass IconLayer extends AllBinaryLayer
# jfield IconLayer animationInterface
# jglobal IconLayer__sinit (Z/S +0)
# jglobal IconLayer__sv_NULL_ICON_LAYER (Z/S +0)
# jfn IconLayer__sget_NULL_ICON_LAYER 0
IconLayer.sget_NULL_ICON_LAYER : St -> (Z, St)
IconLayer.sget_NULL_ICON_LAYER m =
  let (t1, m) = (IconLayer.clinit m)
  let (t2, m) = (jr_gget {{g:IconLayer__sv_NULL_ICON_LAYER}} m)
  (t2, m)
# jfn IconLayer__sset_NULL_ICON_LAYER 1
IconLayer.sset_NULL_ICON_LAYER : Z -> St -> (Z, St)
IconLayer.sset_NULL_ICON_LAYER v_v m =
  let (t1, m) = (IconLayer.clinit m)
  let m = (jr_gset {{g:IconLayer__sv_NULL_ICON_LAYER}} v_v m)
  (v_v, m)
# jfn IconLayer__clinit 0
IconLayer.clinit : St -> (Z, St)
IconLayer.clinit m =
  let (t1, m) = (jr_gget {{g:IconLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IconLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayer.clinit m)
    let (t5, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
    let (t6, m) = (jm_getInstance_1.hI t5 (Z/S +0) m)
    let (t7, m) = (IconLayer.new_3 t6 (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:IconLayer__sv_NULL_ICON_LAYER}} t7 m)
    ((Z/S +0), m)
  }
# jfn IconLayer__initFields 1
IconLayer.initFields : Z -> St -> (Z, St)
IconLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn IconLayer__init_3 4
IconLayer.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
IconLayer.init_3 v_this v_p_animationInterface v_p_width v_p_height m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (PointFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_ZERO_ZERO t3 m)
  let (t5, m) = (Rectangle.new_3 t4 v_l_width v_l_height m)
  let (t6, m) = (ViewPosition.s_getInstanceD_0 m)
  let (t7, m) = (AllBinaryLayer.init_3 v_this t2 t5 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (IconLayer.initFields v_this m)
    let (t10, m) = (IconLayer.uset_animationInterface v_this v_l_animationInterface m)
    ((Z/S +0), m)
  }
# jfn IconLayer__new_3 3
IconLayer.new_3 : Z -> Z -> Z -> St -> (Z, St)
IconLayer.new_3 v_p_animationInterface v_p_width v_p_height m =
  let (t1, m) = (IconLayer.clinit m)
  let (t2, m) = (jnew {{c:IconLayer}} {{s:IconLayer}} m)
  let v_this = t2
  let (t3, m) = (IconLayer.init_3 v_this v_p_animationInterface v_p_width v_p_height m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IconLayer__m_paint_1__pO__xGraphics 2
IconLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
IconLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (IconLayer.uget_animationInterface v_this m)
  let (t2, m) = (IconLayer.uget_x v_this m)
  let (t3, m) = (IconLayer.uget_y v_this m)
  let (t4, m) = (jm_paintXY_3.hOUU t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IconLayer__m_paintThreed_1__pO__xGraphics 2
IconLayer.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
IconLayer.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (IconLayer.uget_animationInterface v_this m)
  let (t2, m) = (IconLayer.uget_x v_this m)
  let (t3, m) = (IconLayer.uget_y v_this m)
  let (t4, m) = (IconLayer.uget_z v_this m)
  let (t5, m) = (jm_paintThreedXYZ_4.hOUUU t1 v_l_graphics t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IconLayer__m_getAnimationInterface_0 1
IconLayer.m_getAnimationInterface_0 : Z -> St -> (Z, St)
IconLayer.m_getAnimationInterface_0 v_this m =
  let (t1, m) = (IconLayer.uget_animationInterface v_this m)
  (t1, m)

