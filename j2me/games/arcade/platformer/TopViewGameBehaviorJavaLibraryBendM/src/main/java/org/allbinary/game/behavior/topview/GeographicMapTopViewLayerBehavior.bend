# jpackage org.allbinary.game.behavior.topview
# jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
# jglobal GeographicMapTopViewLayerBehavior__sinit (Z/S +0)
# jfn GeographicMapTopViewLayerBehavior__clinit 0
GeographicMapTopViewLayerBehavior.clinit : St -> (Z, St)
GeographicMapTopViewLayerBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapTopViewLayerBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapTopViewLayerBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (TopViewGameLayerBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapTopViewLayerBehavior__initFields 1
GeographicMapTopViewLayerBehavior.initFields : Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn GeographicMapTopViewLayerBehavior__init_1 2
GeographicMapTopViewLayerBehavior.init_1 : Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.init_1 v_this v_p_maxGravityActionIndex m =
  let v_l_maxGravityActionIndex = v_p_maxGravityActionIndex
  let (t1, m) = (TopViewGameLayerBehavior.init_1 v_this v_l_maxGravityActionIndex m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapTopViewLayerBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GeographicMapTopViewLayerBehavior__new_1 1
GeographicMapTopViewLayerBehavior.new_1 : Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.new_1 v_p_maxGravityActionIndex m =
  let (t1, m) = (GeographicMapTopViewLayerBehavior.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapTopViewLayerBehavior}} {{s:GeographicMapTopViewLayerBehavior}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapTopViewLayerBehavior.init_1 v_this v_p_maxGravityActionIndex m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII 7
GeographicMapTopViewLayerBehavior.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6.pAAOOII v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  (t1, m)
# jfn GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO 6
GeographicMapTopViewLayerBehavior.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5.pAAOOO v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition v_p_velocityProperties v_p_layer m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  (t1, m)
# jfn GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO 6
GeographicMapTopViewLayerBehavior.m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5.pAAOOO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5.pAAOOO v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPositionList v_p_velocityProperties v_p_layer m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPositionList = v_p_geographicMapCellPositionList
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let (t1, m) = (SimpleGeographicMapCellPositionFactory.sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION m)
  (t1, m)
# jfn GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO 5
GeographicMapTopViewLayerBehavior.m_gravity_4.pOAAO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_gravity_4.pOAAO v_this v_p_velocityProperties v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition m =
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  ((Z/S +0), m)
# jfn GeographicMapTopViewLayerBehavior__m_left_4__pAAOO 5
GeographicMapTopViewLayerBehavior.m_left_4.pAAOO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_left_4.pAAOO v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  ((Z/S +0), m)
# jfn GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII 7
GeographicMapTopViewLayerBehavior.m_move_6.pAAOOII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_move_6.pAAOOII v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII 8
GeographicMapTopViewLayerBehavior.m_moveAndLand_7.pAAOOOII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_moveAndLand_7.pAAOOOII v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition v_p_velocityProperties v_p_layer v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn GeographicMapTopViewLayerBehavior__m_right_4__pAAOO 5
GeographicMapTopViewLayerBehavior.m_right_4.pAAOO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_right_4.pAAOO v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_velocityProperties v_p_layer m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_velocityProperties = v_p_velocityProperties
  let v_l_layer = v_p_layer
  ((Z/S +0), m)
# jfn GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA 3
GeographicMapTopViewLayerBehavior.m_hasSolidBlock_2.pAA : Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_hasSolidBlock_2.pAA v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let (t1, m) = (jr_alen v_l_geographicMapInterfaceArray m)
  let v_l_size = t1
  let v_l_basicTopViewGeographicMapCellTypeFactory = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N72557 = 1
  let (jc, jr, v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N72557, m) = (GeographicMapTopViewLayerBehavior.m_hasSolidBlock_2.pAA.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_size v_l_basicTopViewGeographicMapCellTypeFactory v_l_index v_jfirst_N72557 m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GeographicMapTopViewLayerBehavior.m_hasSolidBlock_2.pAA.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GeographicMapTopViewLayerBehavior.m_hasSolidBlock_2.pAA.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_size v_l_basicTopViewGeographicMapCellTypeFactory v_l_index v_jfirst_N72557 m =
  let (v_l_index, m) = if (^ v_jfirst_N72557 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72557 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N72557, m)
  } else {
    let (t2, m) = (jr_aget v_l_geographicMapInterfaceArray v_l_index m)
    let (t3, m) = (jm_getGeographicMapCellTypeFactory_0 t2 m)
    let v_l_basicTopViewGeographicMapCellTypeFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N72557, m)
    } else {
      let (t5, m) = (jgetf_BLOCK_CELL_TYPE v_l_basicTopViewGeographicMapCellTypeFactory m)
      let (t6, m) = (jr_aget v_l_geographicMapCellTypeArray v_l_index m)
      let (t7, m) = (jm_isType_1.hO t5 t6 m)
      if (ztrue t7) {
        (1, (Z/S +1), v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N72557, m)
      } else {
        (GeographicMapTopViewLayerBehavior.m_hasSolidBlock_2.pAA.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_size v_l_basicTopViewGeographicMapCellTypeFactory v_l_index v_jfirst_N72557 m)
      }
    }
  }
# jfn GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA 3
GeographicMapTopViewLayerBehavior.m_isOffMap_2.pAA : Z -> Z -> Z -> St -> (Z, St)
GeographicMapTopViewLayerBehavior.m_isOffMap_2.pAA v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let (t1, m) = (jr_alen v_l_geographicMapInterfaceArray m)
  let v_l_size = t1
  let v_l_basicTopViewGeographicMapCellTypeFactory = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N72922 = 1
  let (jc, jr, v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N72922, m) = (GeographicMapTopViewLayerBehavior.m_isOffMap_2.pAA.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_size v_l_basicTopViewGeographicMapCellTypeFactory v_l_index v_jfirst_N72922 m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GeographicMapTopViewLayerBehavior.m_isOffMap_2.pAA.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GeographicMapTopViewLayerBehavior.m_isOffMap_2.pAA.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_size v_l_basicTopViewGeographicMapCellTypeFactory v_l_index v_jfirst_N72922 m =
  let (v_l_index, m) = if (^ v_jfirst_N72922 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72922 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N72922, m)
  } else {
    let (t2, m) = (jr_aget v_l_geographicMapInterfaceArray v_l_index m)
    let (t3, m) = (jm_getGeographicMapCellTypeFactory_0 t2 m)
    let v_l_basicTopViewGeographicMapCellTypeFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N72922, m)
    } else {
      let (t5, m) = (jgetf_OFF_MAP_CELL_TYPE v_l_basicTopViewGeographicMapCellTypeFactory m)
      let (t6, m) = (jr_aget v_l_geographicMapCellTypeArray v_l_index m)
      let (t7, m) = (jm_isType_1.hO t5 t6 m)
      if (ztrue t7) {
        (1, (Z/S +1), v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N72922, m)
      } else {
        (GeographicMapTopViewLayerBehavior.m_isOffMap_2.pAA.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_size v_l_basicTopViewGeographicMapCellTypeFactory v_l_index v_jfirst_N72922 m)
      }
    }
  }

