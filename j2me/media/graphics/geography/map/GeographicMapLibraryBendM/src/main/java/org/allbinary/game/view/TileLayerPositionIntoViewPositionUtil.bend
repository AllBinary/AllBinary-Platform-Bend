# jpackage org.allbinary.game.view
# jclass TileLayerPositionIntoViewPositionUtil extends Object
# jglobal TileLayerPositionIntoViewPositionUtil__sinit (Z/S +0)
# jfn TileLayerPositionIntoViewPositionUtil__clinit 0
TileLayerPositionIntoViewPositionUtil.clinit : St -> (Z, St)
TileLayerPositionIntoViewPositionUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TileLayerPositionIntoViewPositionUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TileLayerPositionIntoViewPositionUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TileLayerPositionIntoViewPositionUtil__initFields 1
TileLayerPositionIntoViewPositionUtil.initFields : Z -> St -> (Z, St)
TileLayerPositionIntoViewPositionUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn TileLayerPositionIntoViewPositionUtil__init_0 1
TileLayerPositionIntoViewPositionUtil.init_0 : Z -> St -> (Z, St)
TileLayerPositionIntoViewPositionUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TileLayerPositionIntoViewPositionUtil.initFields v_this m)
    (t3, m)
  }
# jfn TileLayerPositionIntoViewPositionUtil__new_0 0
TileLayerPositionIntoViewPositionUtil.new_0 : St -> (Z, St)
TileLayerPositionIntoViewPositionUtil.new_0 m =
  let (t1, m) = (TileLayerPositionIntoViewPositionUtil.clinit m)
  let (t2, m) = (jnew {{c:TileLayerPositionIntoViewPositionUtil}} {{s:TileLayerPositionIntoViewPositionUtil}} m)
  let v_this = t2
  let (t3, m) = (TileLayerPositionIntoViewPositionUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TileLayerPositionIntoViewPositionUtil__s_init_2__pOO 2
TileLayerPositionIntoViewPositionUtil.s_init_2.pOO : Z -> Z -> St -> (Z, St)
TileLayerPositionIntoViewPositionUtil.s_init_2.pOO v_p_gameCanvasInterface v_p_viewPosition m =
  let (t1, m) = (TileLayerPositionIntoViewPositionUtil.clinit m)
  let v_l_gameCanvasInterface = v_p_gameCanvasInterface
  let v_l_viewPosition = v_p_viewPosition
  let (t2, m) = (jm_getLayerManager_0 v_l_gameCanvasInterface m)
  let v_l_geographicMapCompositeInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t5, m) = (jr_aget t4 (Z/S +0) m)
    let v_l_geographicMapInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let v_l_tiledLayer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_setTiledLayer_1.hO.xAllBinaryTiledLayer v_l_viewPosition v_l_tiledLayer m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

