# jpackage org.allbinary.game.layer
# jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
# jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
# jglobal GeographicMapCellPositionArea__sinit (Z/S +0)
# jfn GeographicMapCellPositionArea__clinit 0
GeographicMapCellPositionArea.clinit : St -> (Z, St)
GeographicMapCellPositionArea.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPositionArea__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPositionArea__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapCellPositionAreaBase.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionArea__initFields 1
GeographicMapCellPositionArea.initFields : Z -> St -> (Z, St)
GeographicMapCellPositionArea.initFields v_this m =
  let (t1, m) = (CellPositionsUtil.s_getInstance_0 m)
  let (t2, m) = (GeographicMapCellPositionArea.uset_cellPositionsUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LayerCoveringCellPositionsUtil.s_getInstance_0 m)
    let (t5, m) = (GeographicMapCellPositionArea.uset_layerCoveringCellPositionsUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListS.new_1 (Z/S +4) m)
      let (t8, m) = (GeographicMapCellPositionArea.uset_reusableOccupyingGeographicMapCellPositionList v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListS.new_1 (Z/S +12) m)
        let (t11, m) = (GeographicMapCellPositionArea.uset_reusableSurroundingGeographicMapCellPositionList v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (CircularIndexUtil.s_createInstance_1.hI (Z/S +0) m)
          let (t14, m) = (GeographicMapCellPositionArea.uset_surroundingCircularIndexUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (BasicArrayListUtil.s_getInstance_0 m)
            let (t17, m) = (jm_getImmutableInstance_0 t16 m)
            let (t18, m) = (GeographicMapCellPositionArea.uset_LIST v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (GeographicMapCellPositionArea.uget_LIST v_this m)
              let (t21, m) = (GeographicMapCellPositionArea.uset_occupyingGeographicMapCellPositionList v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (GeographicMapCellPositionArea.uget_LIST v_this m)
                let (t24, m) = (GeographicMapCellPositionArea.uset_surroundingGeographicMapCellPositionList v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GeographicMapCellPositionArea.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
GeographicMapCellPositionArea.initFields.jk1 : St -> (Z, St)
GeographicMapCellPositionArea.initFields.jk1 m =
  ((Z/S +0), m)
# jfn GeographicMapCellPositionArea__init_1 2
GeographicMapCellPositionArea.init_1 : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionArea.init_1 v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (GeographicMapCellPositionAreaBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPositionArea.initFields v_this m)
    let (t4, m) = (GeographicMapCellPositionArea.uset_layerInterface v_this v_l_layerInterface m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPositionArea__new_1 1
GeographicMapCellPositionArea.new_1 : Z -> St -> (Z, St)
GeographicMapCellPositionArea.new_1 v_p_layerInterface m =
  let (t1, m) = (GeographicMapCellPositionArea.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPositionArea}} {{s:GeographicMapCellPositionArea}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPositionArea.init_1 v_this v_p_layerInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap 2
GeographicMapCellPositionArea.m_update_1.pO.xBasicGeographicMap : Z -> Z -> St -> (Z, St)
GeographicMapCellPositionArea.m_update_1.pO.xBasicGeographicMap v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (GeographicMapCellPositionArea.uget_layerCoveringCellPositionsUtil v_this m)
  let (t2, m) = (GeographicMapCellPositionArea.uget_layerInterface v_this m)
  let (t3, m) = (GeographicMapCellPositionArea.uget_layerInterface v_this m)
  let (t4, m) = (jm_getXP_0 t3 m)
  let (t5, m) = (GeographicMapCellPositionArea.uget_layerInterface v_this m)
  let (t6, m) = (jm_getYP_0 t5 m)
  let (t7, m) = (GeographicMapCellPositionArea.uget_reusableOccupyingGeographicMapCellPositionList v_this m)
  let (t8, m) = (jm_getAllXY_5.hOOIIO t1 v_l_geographicMapInterface t2 t4 t6 t7 m)
  let (t9, m) = (GeographicMapCellPositionArea.uset_occupyingGeographicMapCellPositionList v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (GeographicMapCellPositionArea.uget_cellPositionsUtil v_this m)
    let (t12, m) = (GeographicMapCellPositionArea.uget_occupyingGeographicMapCellPositionList v_this m)
    let (t13, m) = (GeographicMapCellPositionArea.uget_reusableSurroundingGeographicMapCellPositionList v_this m)
    let (t14, m) = (jm_getAllSurrounding_3.hOOO t11 v_l_geographicMapInterface t12 t13 m)
    let (t15, m) = (GeographicMapCellPositionArea.uset_surroundingGeographicMapCellPositionList v_this t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (GeographicMapCellPositionArea.uget_surroundingCircularIndexUtil v_this m)
      let (t18, m) = (GeographicMapCellPositionArea.uget_surroundingGeographicMapCellPositionList v_this m)
      let (t19, m) = (jm_size_0 t18 m)
      let (t20, m) = (jm_setSize_1.hI t17 t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 1
GeographicMapCellPositionArea.m_getOccupyingGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
GeographicMapCellPositionArea.m_getOccupyingGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (GeographicMapCellPositionArea.uget_occupyingGeographicMapCellPositionList v_this m)
  (t1, m)
# jfn GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 1
GeographicMapCellPositionArea.m_getSurroundingGeographicMapCellPositionList_0 : Z -> St -> (Z, St)
GeographicMapCellPositionArea.m_getSurroundingGeographicMapCellPositionList_0 v_this m =
  let (t1, m) = (GeographicMapCellPositionArea.uget_surroundingGeographicMapCellPositionList v_this m)
  (t1, m)
# jfn GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 1
GeographicMapCellPositionArea.m_getNextSurroundingGeographicMapCellPosition_0 : Z -> St -> (Z, St)
GeographicMapCellPositionArea.m_getNextSurroundingGeographicMapCellPosition_0 v_this m =
  let (t1, m) = (GeographicMapCellPositionArea.uget_surroundingGeographicMapCellPositionList v_this m)
  let (t2, m) = (GeographicMapCellPositionArea.uget_surroundingCircularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jm_get_1.hI t1 t3 m)
  let v_l_geographicMapCellPosition = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (GeographicMapCellPositionArea.uget_surroundingCircularIndexUtil v_this m)
    let (t7, m) = (jm_next_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_geographicMapCellPosition, m)
    }
  }

