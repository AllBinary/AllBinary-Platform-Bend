# jpackage org.allbinary.game.layer.item
# jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
# jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
# jglobal LayerInterfaceFactoryImageItem__sinit (Z/S +0)
# jfn LayerInterfaceFactoryImageItem__clinit 0
LayerInterfaceFactoryImageItem.clinit : St -> (Z, St)
LayerInterfaceFactoryImageItem.clinit m =
  let (t1, m) = (jr_gget {{g:LayerInterfaceFactoryImageItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerInterfaceFactoryImageItem__sinit}} (Z/S +1) m)
    let (t3, m) = (ABCustomImageItem.clinit m)
    ((Z/S +0), m)
  }
# jfn LayerInterfaceFactoryImageItem__initFields 1
LayerInterfaceFactoryImageItem.initFields : Z -> St -> (Z, St)
LayerInterfaceFactoryImageItem.initFields v_this m =
  ((Z/S +0), m)
# jfn LayerInterfaceFactoryImageItem__init_7 8
LayerInterfaceFactoryImageItem.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LayerInterfaceFactoryImageItem.init_7 v_this v_p_label v_p_img v_p_layout v_p_altText v_p_basicColor v_p_animationArray v_p_layerInterfaceFactoryInterface m =
  let v_l_label = v_p_label
  let v_l_img = v_p_img
  let v_l_layout = v_p_layout
  let v_l_altText = v_p_altText
  let v_l_basicColor = v_p_basicColor
  let v_l_animationArray = v_p_animationArray
  let v_l_layerInterfaceFactoryInterface = v_p_layerInterfaceFactoryInterface
  let (t1, m) = (ABCustomImageItem.init_6 v_this v_l_label v_l_img v_l_layout v_l_altText v_l_basicColor (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerInterfaceFactoryImageItem.initFields v_this m)
    let (t4, m) = (LayerInterfaceFactoryImageItem.uset_animationArray v_this v_l_animationArray m)
    let (t5, m) = (LayerInterfaceFactoryImageItem.uset_layerInterfaceFactoryInterface v_this v_l_layerInterfaceFactoryInterface m)
    ((Z/S +0), m)
  }
# jfn LayerInterfaceFactoryImageItem__new_7 7
LayerInterfaceFactoryImageItem.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LayerInterfaceFactoryImageItem.new_7 v_p_label v_p_img v_p_layout v_p_altText v_p_basicColor v_p_animationArray v_p_layerInterfaceFactoryInterface m =
  let (t1, m) = (LayerInterfaceFactoryImageItem.clinit m)
  let (t2, m) = (jnew {{c:LayerInterfaceFactoryImageItem}} {{s:LayerInterfaceFactoryImageItem}} m)
  let v_this = t2
  let (t3, m) = (LayerInterfaceFactoryImageItem.init_7 v_this v_p_label v_p_img v_p_layout v_p_altText v_p_basicColor v_p_animationArray v_p_layerInterfaceFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 1
LayerInterfaceFactoryImageItem.m_getLayerInterfaceFactoryInterface_0 : Z -> St -> (Z, St)
LayerInterfaceFactoryImageItem.m_getLayerInterfaceFactoryInterface_0 v_this m =
  let (t1, m) = (LayerInterfaceFactoryImageItem.uget_layerInterfaceFactoryInterface v_this m)
  (t1, m)
# jfn LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int 4
LayerInterfaceFactoryImageItem.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
LayerInterfaceFactoryImageItem.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (ABCustomImageItem.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerInterfaceFactoryImageItem.uget_animationArray v_this m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = t4
    let v_jfirst_N76026 = 1
    let (jc, jr, v_l_index, v_jfirst_N76026, m) = (LayerInterfaceFactoryImageItem.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N76026 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
LayerInterfaceFactoryImageItem.m_paintXY_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LayerInterfaceFactoryImageItem.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N76026 m =
  let v_jfirst_N76026 = 0
  let t5 = v_l_index
  let v_l_index = (ji (zadd t5 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76026, m)
  } else {
    let (t6, m) = (LayerInterfaceFactoryImageItem.uget_animationArray v_this m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let (t8, m) = (jm_paintXY_3.hOII.xGraphics_int_int t7 v_l_graphics v_l_x v_l_y m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76026, m)
    } else {
      (LayerInterfaceFactoryImageItem.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N76026 m)
    }
  }

