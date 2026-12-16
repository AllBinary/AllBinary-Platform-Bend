# jpackage org.allbinary.game.behavior.topview
# jclass TopViewCharacterBehavior extends Object
# jglobal TopViewCharacterBehavior__sinit (Z/S +0)
# jfn TopViewCharacterBehavior__clinit 0
TopViewCharacterBehavior.clinit : St -> (Z, St)
TopViewCharacterBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:TopViewCharacterBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TopViewCharacterBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TopViewCharacterBehavior__initFields 1
TopViewCharacterBehavior.initFields : Z -> St -> (Z, St)
TopViewCharacterBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn TopViewCharacterBehavior__init_0 1
TopViewCharacterBehavior.init_0 : Z -> St -> (Z, St)
TopViewCharacterBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TopViewCharacterBehavior.initFields v_this m)
    (t3, m)
  }
# jfn TopViewCharacterBehavior__new_0 0
TopViewCharacterBehavior.new_0 : St -> (Z, St)
TopViewCharacterBehavior.new_0 m =
  let (t1, m) = (TopViewCharacterBehavior.clinit m)
  let (t2, m) = (jnew {{c:TopViewCharacterBehavior}} {{s:TopViewCharacterBehavior}} m)
  let v_this = t2
  let (t3, m) = (TopViewCharacterBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition 7
TopViewCharacterBehavior.m_terrainEvent_6.pOOIIAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TopViewCharacterBehavior.m_terrainEvent_6.pOOIIAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition v_this v_p_layer v_p_direction v_p_x v_p_y v_p_geographicMapInterfaceArray v_p_geographicMapCellPosition m =
  let v_l_layer = v_p_layer
  let v_l_direction = v_p_direction
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  ((Z/S +0), m)
# jfn TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int 5
TopViewCharacterBehavior.m_terrainMove_4.pOAII.xAllBinaryLayer_BasicGeographicMapA_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TopViewCharacterBehavior.m_terrainMove_4.pOAII.xAllBinaryLayer_BasicGeographicMapA_int_int v_this v_p_layer v_p_geographicMapInterfaceArray v_p_x v_p_y m =
  let v_l_layer = v_p_layer
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA 3
TopViewCharacterBehavior.m_hasSolidBlock_2.pAA.xBasicGeographicMapA_GeographicMapCellTypeA : Z -> Z -> Z -> St -> (Z, St)
TopViewCharacterBehavior.m_hasSolidBlock_2.pAA.xBasicGeographicMapA_GeographicMapCellTypeA v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let (t1, m) = (jr_alen v_l_geographicMapInterfaceArray m)
  let v_l_size = t1
  let v_l_basicTopViewGeographicMapCellTypeFactory = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N70390 = 1
  let (jc, jr, v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N70390, m) = (TopViewCharacterBehavior.m_hasSolidBlock_2.pAA.xBasicGeographicMapA_GeographicMapCellTypeA.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_size v_l_basicTopViewGeographicMapCellTypeFactory v_l_index v_jfirst_N70390 m)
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
TopViewCharacterBehavior.m_hasSolidBlock_2.pAA.xBasicGeographicMapA_GeographicMapCellTypeA.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
TopViewCharacterBehavior.m_hasSolidBlock_2.pAA.xBasicGeographicMapA_GeographicMapCellTypeA.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_size v_l_basicTopViewGeographicMapCellTypeFactory v_l_index v_jfirst_N70390 m =
  let (v_l_index, m) = if (^ v_jfirst_N70390 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70390 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N70390, m)
  } else {
    let (t2, m) = (jr_aget v_l_geographicMapInterfaceArray v_l_index m)
    let (t3, m) = (jm_getGeographicMapCellTypeFactory_0 t2 m)
    let v_l_basicTopViewGeographicMapCellTypeFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N70390, m)
    } else {
      let (t5, m) = (jgetf_BLOCK_CELL_TYPE v_l_basicTopViewGeographicMapCellTypeFactory m)
      let (t6, m) = (jr_aget v_l_geographicMapCellTypeArray v_l_index m)
      let (t7, m) = (jm_isType_1.hO t5 t6 m)
      if (ztrue t7) {
        (1, (Z/S +1), v_l_basicTopViewGeographicMapCellTypeFactory, v_l_index, v_jfirst_N70390, m)
      } else {
        (TopViewCharacterBehavior.m_hasSolidBlock_2.pAA.xBasicGeographicMapA_GeographicMapCellTypeA.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_size v_l_basicTopViewGeographicMapCellTypeFactory v_l_index v_jfirst_N70390 m)
      }
    }
  }

