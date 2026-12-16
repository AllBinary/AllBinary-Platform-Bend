# jpackage org.allbinary.game.layer.geographic.map
# jclass ImageMiniMapLayer extends MiniMapLayer
# jfield ImageMiniMapLayer image anchor
# jglobal ImageMiniMapLayer__sinit (Z/S +0)
# jfn ImageMiniMapLayer__clinit 0
ImageMiniMapLayer.clinit : St -> (Z, St)
ImageMiniMapLayer.clinit m =
  let (t1, m) = (jr_gget {{g:ImageMiniMapLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageMiniMapLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (MiniMapLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageMiniMapLayer__initFields 1
ImageMiniMapLayer.initFields : Z -> St -> (Z, St)
ImageMiniMapLayer.initFields v_this m =
  let (t1, m) = (NullImage.sget_NULL_IMAGE m)
  let (t2, m) = (ImageMiniMapLayer.uset_image v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Anchor.sget_TOP_LEFT m)
    let (t5, m) = (ImageMiniMapLayer.uset_anchor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageMiniMapLayer__init_2 3
ImageMiniMapLayer.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageMiniMapLayer.init_2 v_this v_p_geographicMapInterface v_p_viewPosition m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (MiniMapLayer.init_2 v_this v_l_geographicMapInterface v_l_viewPosition m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageMiniMapLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageMiniMapLayer__new_2 2
ImageMiniMapLayer.new_2 : Z -> Z -> St -> (Z, St)
ImageMiniMapLayer.new_2 v_p_geographicMapInterface v_p_viewPosition m =
  let (t1, m) = (ImageMiniMapLayer.clinit m)
  let (t2, m) = (jnew {{c:ImageMiniMapLayer}} {{s:ImageMiniMapLayer}} m)
  let v_this = t2
  let (t3, m) = (ImageMiniMapLayer.init_2 v_this v_p_geographicMapInterface v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageMiniMapLayer__m_init_0 1
ImageMiniMapLayer.m_init_0 : Z -> St -> (Z, St)
ImageMiniMapLayer.m_init_0 v_this m =
  let (t1, m) = (ImageMiniMapLayer.uget_allBinaryTiledLayer v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  let v_l_aWidth = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ImageMiniMapLayer.uget_allBinaryTiledLayer v_this m)
    let (t5, m) = (jm_getHeight_0 t4 m)
    let v_l_aHeight = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageMiniMapLayer.uget_allBinaryTiledLayer v_this m)
      let (t8, m) = (PaintableToImageUtil.s_getImage_3.hUII t7 v_l_aWidth v_l_aHeight m)
      let (t9, m) = (ImageMiniMapLayer.uset_image v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageMiniMapLayer__m_paint_1__pO__xGraphics 2
ImageMiniMapLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ImageMiniMapLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (ImageMiniMapLayer.uget_image v_this m)
  let (t2, m) = (ImageMiniMapLayer.uget_x v_this m)
  let (t3, m) = (ImageMiniMapLayer.uget_y v_this m)
  let (t4, m) = (ImageMiniMapLayer.uget_anchor v_this m)
  let (t5, m) = (jm_drawImage_4.hOUUI v_l_graphics t1 t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_paintDots_1.hO.xGraphics v_this v_l_graphics m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

