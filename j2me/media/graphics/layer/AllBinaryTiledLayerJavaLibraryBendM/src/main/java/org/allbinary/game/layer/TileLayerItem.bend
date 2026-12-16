# jpackage org.allbinary.game.layer
# jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
# jfield TileLayerItem tiledLayer
# jglobal TileLayerItem__sinit (Z/S +0)
# jfn TileLayerItem__clinit 0
TileLayerItem.clinit : St -> (Z, St)
TileLayerItem.clinit m =
  let (t1, m) = (jr_gget {{g:TileLayerItem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TileLayerItem__sinit}} (Z/S +1) m)
    let (t3, m) = (ABCustomItem.clinit m)
    ((Z/S +0), m)
  }
# jfn TileLayerItem__initFields 1
TileLayerItem.initFields : Z -> St -> (Z, St)
TileLayerItem.initFields v_this m =
  ((Z/S +0), m)
# jfn TileLayerItem__init_6 7
TileLayerItem.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TileLayerItem.init_6 v_this v_p_label v_p_tiledLayer v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_label = v_p_label
  let v_l_tiledLayer = v_p_tiledLayer
  let v_l_layout = v_p_layout
  let v_l_altText = v_p_altText
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (ABCustomItem.init_3 v_this v_l_label v_l_backgroundBasicColor v_l_foregroundBasicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TileLayerItem.initFields v_this m)
    let (t4, m) = (TileLayerItem.uset_tiledLayer v_this v_l_tiledLayer m)
    ((Z/S +0), m)
  }
# jfn TileLayerItem__new_6 6
TileLayerItem.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TileLayerItem.new_6 v_p_label v_p_tiledLayer v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (TileLayerItem.clinit m)
  let (t2, m) = (jnew {{c:TileLayerItem}} {{s:TileLayerItem}} m)
  let v_this = t2
  let (t3, m) = (TileLayerItem.init_6 v_this v_p_label v_p_tiledLayer v_p_layout v_p_altText v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TileLayerItem__m_setOwner_1__pO__xScreen 2
TileLayerItem.m_setOwner_1.pO.xScreen : Z -> Z -> St -> (Z, St)
TileLayerItem.m_setOwner_1.pO.xScreen v_this v_p_owner m =
  let v_l_owner = v_p_owner
  ((Z/S +0), m)
# jfn TileLayerItem__m_getMinimumWidth_0 1
TileLayerItem.m_getMinimumWidth_0 : Z -> St -> (Z, St)
TileLayerItem.m_getMinimumWidth_0 v_this m =
  let (t1, m) = (TileLayerItem.uget_tiledLayer v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  (t2, m)
# jfn TileLayerItem__m_getMinimumHeight_0 1
TileLayerItem.m_getMinimumHeight_0 : Z -> St -> (Z, St)
TileLayerItem.m_getMinimumHeight_0 v_this m =
  let (t1, m) = (TileLayerItem.uget_tiledLayer v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  (t2, m)
# jfn TileLayerItem__m_getMinContentHeight_0 1
TileLayerItem.m_getMinContentHeight_0 : Z -> St -> (Z, St)
TileLayerItem.m_getMinContentHeight_0 v_this m =
  let (t1, m) = (TileLayerItem.uget_tiledLayer v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  (t2, m)
# jfn TileLayerItem__m_getMinContentWidth_0 1
TileLayerItem.m_getMinContentWidth_0 : Z -> St -> (Z, St)
TileLayerItem.m_getMinContentWidth_0 v_this m =
  let (t1, m) = (TileLayerItem.uget_tiledLayer v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  (t2, m)
# jfn TileLayerItem__m_getPrefContentHeight_1__pI 2
TileLayerItem.m_getPrefContentHeight_1.pI : Z -> Z -> St -> (Z, St)
TileLayerItem.m_getPrefContentHeight_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (TileLayerItem.uget_tiledLayer v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  (t2, m)
# jfn TileLayerItem__m_getPrefContentWidth_1__pI 2
TileLayerItem.m_getPrefContentWidth_1.pI : Z -> Z -> St -> (Z, St)
TileLayerItem.m_getPrefContentWidth_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (TileLayerItem.uget_tiledLayer v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  (t2, m)
# jfn TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int 4
TileLayerItem.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TileLayerItem.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (TileLayerItem.uget_tiledLayer v_this m)
  let (t2, m) = (TileLayerItem.uget_tiledLayer v_this m)
  let (t3, m) = (jm_getZP_0 t2 m)
  let (t4, m) = (jm_setPosition_3.hIII t1 v_l_x v_l_y t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (TileLayerItem.uget_tiledLayer v_this m)
    let (t7, m) = (jm_paint_1.hO.xGraphics t6 v_l_graphics m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int 4
TileLayerItem.m_paintUnselected_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TileLayerItem.m_paintUnselected_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn TileLayerItem__m_getLabel_0 1
TileLayerItem.m_getLabel_0 : Z -> St -> (Z, St)
TileLayerItem.m_getLabel_0 v_this m =
  let (t1, m) = (ABCustomItem.m_getLabel_0 v_this m)
  (t1, m)

