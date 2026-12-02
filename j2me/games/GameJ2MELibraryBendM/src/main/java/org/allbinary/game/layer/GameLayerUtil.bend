# jpackage org.allbinary.game.layer
# jclass GameLayerUtil extends Object
# jglobal GameLayerUtil__sinit (Z/S +0)
# jfn GameLayerUtil__clinit 0
GameLayerUtil.clinit : St -> (Z, St)
GameLayerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameLayerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameLayerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameLayerUtil__initFields 1
GameLayerUtil.initFields : Z -> St -> (Z, St)
GameLayerUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn GameLayerUtil__init_0 1
GameLayerUtil.init_0 : Z -> St -> (Z, St)
GameLayerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameLayerUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameLayerUtil__new_0 0
GameLayerUtil.new_0 : St -> (Z, St)
GameLayerUtil.new_0 m =
  let (t1, m) = (GameLayerUtil.clinit m)
  let (t2, m) = (jnew {{c:GameLayerUtil}} {{s:GameLayerUtil}} m)
  let v_this = t2
  let (t3, m) = (GameLayerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameLayerUtil__s_isOnScreen_1__pO 1
GameLayerUtil.s_isOnScreen_1.pO : Z -> St -> (Z, St)
GameLayerUtil.s_isOnScreen_1.pO v_p_layer m =
  let (t1, m) = (GameLayerUtil.clinit m)
  let v_l_layer = v_p_layer
  let (t2, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfo = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getViewPosition_0 v_l_layer m)
    let v_l_viewPosition = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getX_0 v_l_viewPosition m)
      let (t7, m) = (jm_getY_0 v_l_viewPosition m)
      let (t8, m) = (jm_getX2_0 v_l_viewPosition m)
      let (t9, m) = (jm_getY2_0 v_l_viewPosition m)
      let (t10, m) = (jm_getLastWidth_0 v_l_displayInfo m)
      let (t11, m) = (jm_getLastHeight_0 v_l_displayInfo m)
      let (t12, m) = (GameLayerUtil.s_isInside_8.hIIIIIIII t6 t7 t8 t9 (Z/S +0) (Z/S +0) t10 t11 m)
      (t12, m)
    }
  }
# jfn GameLayerUtil__s_isInside_8__pIIIIIIII 8
GameLayerUtil.s_isInside_8.pIIIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameLayerUtil.s_isInside_8.pIIIIIIII v_p_rectX1 v_p_rectY1 v_p_rectX2 v_p_rectY2 v_p_rect2X1 v_p_rect2Y1 v_p_rect2X2 v_p_rect2Y2 m =
  let (t1, m) = (GameLayerUtil.clinit m)
  let v_l_rectX1 = v_p_rectX1
  let v_l_rectY1 = v_p_rectY1
  let v_l_rectX2 = v_p_rectX2
  let v_l_rectY2 = v_p_rectY2
  let v_l_rect2X1 = v_p_rect2X1
  let v_l_rect2Y1 = v_p_rect2Y1
  let v_l_rect2X2 = v_p_rect2X2
  let v_l_rect2Y2 = v_p_rect2Y2
  if (& (& (& (zgt v_l_rectX1 v_l_rect2X1) (zlt v_l_rectX2 v_l_rect2X2)) (zgt v_l_rectY1 v_l_rect2Y1)) (zlt v_l_rectY2 v_l_rect2Y2)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

