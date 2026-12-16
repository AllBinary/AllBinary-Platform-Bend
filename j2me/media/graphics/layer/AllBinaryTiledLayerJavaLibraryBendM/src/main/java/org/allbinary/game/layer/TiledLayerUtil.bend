# jpackage org.allbinary.game.layer
# jclass TiledLayerUtil extends Object
# jglobal TiledLayerUtil__sinit (Z/S +0)
# jglobal TiledLayerUtil__sv_instance (Z/S +0)
# jfn TiledLayerUtil__sget_instance 0
TiledLayerUtil.sget_instance : St -> (Z, St)
TiledLayerUtil.sget_instance m =
  let (t1, m) = (TiledLayerUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TiledLayerUtil__sv_instance}} m)
  (t2, m)
# jfn TiledLayerUtil__sset_instance 1
TiledLayerUtil.sset_instance : Z -> St -> (Z, St)
TiledLayerUtil.sset_instance v_v m =
  let (t1, m) = (TiledLayerUtil.clinit m)
  let m = (jr_gset {{g:TiledLayerUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TiledLayerUtil__clinit 0
TiledLayerUtil.clinit : St -> (Z, St)
TiledLayerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TiledLayerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TiledLayerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TiledLayerUtil.new_0 m)
    let m = (jr_gset {{g:TiledLayerUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TiledLayerUtil__initFields 1
TiledLayerUtil.initFields : Z -> St -> (Z, St)
TiledLayerUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn TiledLayerUtil__init_0 1
TiledLayerUtil.init_0 : Z -> St -> (Z, St)
TiledLayerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TiledLayerUtil.initFields v_this m)
    (t3, m)
  }
# jfn TiledLayerUtil__new_0 0
TiledLayerUtil.new_0 : St -> (Z, St)
TiledLayerUtil.new_0 m =
  let (t1, m) = (TiledLayerUtil.clinit m)
  let (t2, m) = (jnew {{c:TiledLayerUtil}} {{s:TiledLayerUtil}} m)
  let v_this = t2
  let (t3, m) = (TiledLayerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TiledLayerUtil__s_getInstance_0 0
TiledLayerUtil.s_getInstance_0 : St -> (Z, St)
TiledLayerUtil.s_getInstance_0 m =
  let (t1, m) = (TiledLayerUtil.clinit m)
  let (t2, m) = (TiledLayerUtil.sget_instance m)
  (t2, m)
# jfn TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int 5
TiledLayerUtil.m_keepOnBorderdMapX_4.pOIII.xAllBinaryTiledLayer_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TiledLayerUtil.m_keepOnBorderdMapX_4.pOIII.xAllBinaryTiledLayer_int_int_int v_this v_p_terrainTiledLayer v_p_x v_p_width v_p_mapBorderBufferWidth m =
  let v_l_terrainTiledLayer = v_p_terrainTiledLayer
  let v_l_x = v_p_x
  let v_l_width = v_p_width
  let v_l_mapBorderBufferWidth = v_p_mapBorderBufferWidth
  let v_l_newX = v_l_x
  let (t1, m) = (jm_getWidth_0 v_l_terrainTiledLayer m)
  let v_l_maxRight = (ji (jlsub (ji (jlsub t1 v_l_width)) v_l_mapBorderBufferWidth))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_newX, m) = if (zgt (ji (jladd v_l_x v_l_width)) v_l_maxRight) {
      let v_l_newX = v_l_maxRight
      (v_l_newX, m)
    } else {
      (v_l_newX, m)
    }
    let (v_l_newX, m) = if (zlt v_l_x v_l_mapBorderBufferWidth) {
      let v_l_newX = v_l_mapBorderBufferWidth
      (v_l_newX, m)
    } else {
      (v_l_newX, m)
    }
    (v_l_newX, m)
  }
# jfn TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int 5
TiledLayerUtil.m_keepOnBorderdMapY_4.pOIII.xAllBinaryTiledLayer_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TiledLayerUtil.m_keepOnBorderdMapY_4.pOIII.xAllBinaryTiledLayer_int_int_int v_this v_p_terrainTiledLayer v_p_y v_p_height v_p_mapBorderBufferHeight m =
  let v_l_terrainTiledLayer = v_p_terrainTiledLayer
  let v_l_y = v_p_y
  let v_l_height = v_p_height
  let v_l_mapBorderBufferHeight = v_p_mapBorderBufferHeight
  let v_l_newY = v_l_y
  let (t1, m) = (jm_getHeight_0 v_l_terrainTiledLayer m)
  let v_l_maxBottom = (ji (jlsub (ji (jlsub t1 v_l_height)) v_l_mapBorderBufferHeight))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_newY, m) = if (zgt (ji (jladd v_l_y v_l_height)) v_l_maxBottom) {
      let v_l_newY = v_l_maxBottom
      (v_l_newY, m)
    } else {
      (v_l_newY, m)
    }
    let (v_l_newY, m) = if (zlt v_l_y v_l_mapBorderBufferHeight) {
      let v_l_newY = v_l_mapBorderBufferHeight
      (v_l_newY, m)
    } else {
      (v_l_newY, m)
    }
    (v_l_newY, m)
  }
# jfn TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int 4
TiledLayerUtil.m_keepOnMapX_3.pOII.xAllBinaryTiledLayer_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TiledLayerUtil.m_keepOnMapX_3.pOII.xAllBinaryTiledLayer_int_int v_this v_p_terrainTiledLayer v_p_x v_p_width m =
  let v_l_terrainTiledLayer = v_p_terrainTiledLayer
  let v_l_x = v_p_x
  let v_l_width = v_p_width
  let v_l_newX = v_l_x
  let (t1, m) = (jm_getWidth_0 v_l_terrainTiledLayer m)
  let v_l_maxRight = (ji (jlsub t1 v_l_width))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_newX, m) = if (zge v_l_x v_l_maxRight) {
      let v_l_newX = v_l_maxRight
      (v_l_newX, m)
    } else {
      (v_l_newX, m)
    }
    let (v_l_newX, m) = if (zlt v_l_x (Z/S +0)) {
      let v_l_newX = (Z/S +0)
      (v_l_newX, m)
    } else {
      (v_l_newX, m)
    }
    (v_l_newX, m)
  }
# jfn TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int 4
TiledLayerUtil.m_keepOnMapY_3.pOII.xAllBinaryTiledLayer_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TiledLayerUtil.m_keepOnMapY_3.pOII.xAllBinaryTiledLayer_int_int v_this v_p_terrainTiledLayer v_p_y v_p_height m =
  let v_l_terrainTiledLayer = v_p_terrainTiledLayer
  let v_l_y = v_p_y
  let v_l_height = v_p_height
  let v_l_newY = v_l_y
  let (t1, m) = (jm_getHeight_0 v_l_terrainTiledLayer m)
  let v_l_maxBottom = (ji (jlsub t1 v_l_height))
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (v_l_newY, m) = if (zge v_l_y v_l_maxBottom) {
      let v_l_newY = v_l_maxBottom
      (v_l_newY, m)
    } else {
      (v_l_newY, m)
    }
    let (v_l_newY, m) = if (zlt v_l_y (Z/S +0)) {
      let v_l_newY = (Z/S +0)
      (v_l_newY, m)
    } else {
      (v_l_newY, m)
    }
    (v_l_newY, m)
  }

