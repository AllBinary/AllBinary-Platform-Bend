# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
# jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
# jglobal RaceTrackRandomDropCellPositionGenerator__sinit (Z/S +0)
# jglobal RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON (Z/S +0)
# jfn RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON 0
RaceTrackRandomDropCellPositionGenerator.sget_SINGLETON : St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.sget_SINGLETON m =
  let (t1, m) = (RaceTrackRandomDropCellPositionGenerator.clinit m)
  let (t2, m) = (jr_gget {{g:RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON}} m)
  (t2, m)
# jfn RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON 1
RaceTrackRandomDropCellPositionGenerator.sset_SINGLETON : Z -> St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.sset_SINGLETON v_v m =
  let (t1, m) = (RaceTrackRandomDropCellPositionGenerator.clinit m)
  let m = (jr_gset {{g:RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn RaceTrackRandomDropCellPositionGenerator__clinit 0
RaceTrackRandomDropCellPositionGenerator.clinit : St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackRandomDropCellPositionGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackRandomDropCellPositionGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (RaceTrackDropCellPositionGenerator.clinit m)
    let (t5, m) = (RaceTrackRandomDropCellPositionGenerator.new_0 m)
    let m = (jr_gset {{g:RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn RaceTrackRandomDropCellPositionGenerator__initFields 1
RaceTrackRandomDropCellPositionGenerator.initFields : Z -> St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.initFields v_this m =
  let (t1, m) = (MyRandomFactory.s_getInstance_0 m)
  let (t2, m) = (RaceTrackRandomDropCellPositionGenerator.uset_myRandomFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RaceTrackRandomDropCellPositionGenerator.uset_cellsPerRowOrColumn v_this (Z/S +3) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RaceTrackRandomDropCellPositionGenerator.uget_cellsPerRowOrColumn v_this m)
      let (t7, m) = (RaceTrackRandomDropCellPositionGenerator.uget_cellsPerRowOrColumn v_this m)
      let (t8, m) = (RaceTrackRandomDropCellPositionGenerator.uset_totalCells v_this (ji (jlmul t6 t7)) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_arrayOfList [(Z/S +0), (Z/S +1), (Z/S +2), (Z/S +0), (Z/S +1), (Z/S +2), (Z/S +0), (Z/S +1), (Z/S +2)] m)
        let (t11, m) = (RaceTrackRandomDropCellPositionGenerator.uset_rowArray v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jr_arrayOfList [(Z/S +0), (Z/S +0), (Z/S +0), (Z/S +1), (Z/S +1), (Z/S +1), (Z/S +2), (Z/S +2), (Z/S +2)] m)
          let (t14, m) = (RaceTrackRandomDropCellPositionGenerator.uset_columnArray v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 0
RaceTrackRandomDropCellPositionGenerator.s_getInstance_0 : St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.s_getInstance_0 m =
  let (t1, m) = (RaceTrackRandomDropCellPositionGenerator.clinit m)
  let (t2, m) = (RaceTrackRandomDropCellPositionGenerator.sget_SINGLETON m)
  (t2, m)
# jfn RaceTrackRandomDropCellPositionGenerator__init_0 1
RaceTrackRandomDropCellPositionGenerator.init_0 : Z -> St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.init_0 v_this m =
  let (t1, m) = (RaceTrackDropCellPositionGenerator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackRandomDropCellPositionGenerator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RaceTrackRandomDropCellPositionGenerator__new_0 0
RaceTrackRandomDropCellPositionGenerator.new_0 : St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.new_0 m =
  let (t1, m) = (RaceTrackRandomDropCellPositionGenerator.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackRandomDropCellPositionGenerator}} {{s:RaceTrackRandomDropCellPositionGenerator}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackRandomDropCellPositionGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3
RaceTrackRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap : Z -> Z -> Z -> St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap v_this v_p_allBinaryGameLayerManager v_p_geographicMapInterface m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (RaceTrackDropCellPositionGenerator.m_update_2.hOO.xAllBinaryGameLayerManager_BasicGeographicMap v_this v_l_allBinaryGameLayerManager v_l_geographicMapInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
    let v_l_tiledLayer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getCellWidth_0 v_l_tiledLayer m)
      let (t6, m) = (RaceTrackRandomDropCellPositionGenerator.uget_cellsPerRowOrColumn v_this m)
      let (t7, m) = (jidiv t5 t6 m)
      let (t8, m) = (RaceTrackRandomDropCellPositionGenerator.uset_cellWidth v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getCellHeight_0 v_l_tiledLayer m)
        let (t11, m) = (RaceTrackRandomDropCellPositionGenerator.uget_cellsPerRowOrColumn v_this m)
        let (t12, m) = (jidiv t10 t11 m)
        let (t13, m) = (RaceTrackRandomDropCellPositionGenerator.uset_cellHeight v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int 3
RaceTrackRandomDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int : Z -> Z -> Z -> St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int v_this v_p_allBinaryLayerManager v_p_index m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let v_l_index = v_p_index
  let (t1, m) = (RaceTrackRandomDropCellPositionGenerator.uget_list v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  let v_l_geographicMapCellPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getPoint_0 v_l_geographicMapCellPosition m)
    let v_l_point = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RaceTrackRandomDropCellPositionGenerator.uget_myRandomFactory v_this m)
      let (t7, m) = (RaceTrackRandomDropCellPositionGenerator.uget_totalCells v_this m)
      let (t8, m) = (jm_getAbsoluteNextInt_1.hI t6 t7 m)
      let v_l_randomCell = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (RaceTrackRandomDropCellPositionGenerator.uget_rowArray v_this m)
        let (t11, m) = (jr_aget t10 v_l_randomCell m)
        let v_l_row = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (RaceTrackRandomDropCellPositionGenerator.uget_columnArray v_this m)
          let (t14, m) = (jr_aget t13 v_l_randomCell m)
          let v_l_column = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_getX_0 v_l_point m)
            let (t17, m) = (RaceTrackRandomDropCellPositionGenerator.uget_cellWidth v_this m)
            let v_l_x = (ji (jladd t16 (ji (jlmul v_l_row t17))))
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_getY_0 v_l_point m)
              let (t20, m) = (RaceTrackRandomDropCellPositionGenerator.uget_cellHeight v_this m)
              let v_l_y = (ji (jladd t19 (ji (jlmul v_l_column t20))))
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (DropLayerFactory.s_getInstance_0 m)
                let (t23, m) = (jm_getRandomInstance_0 t22 m)
                let v_l_pickedUpLayerInterfaceFactory = t23
                (RaceTrackRandomDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk1 v_this v_l_allBinaryLayerManager v_l_x v_l_y v_l_pickedUpLayerInterfaceFactory m)
              }
            }
          }
        }
      }
    }
  }
RaceTrackRandomDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackRandomDropCellPositionGenerator.m_drop_2.pOI.xAllBinaryLayerManager_int.jk1 v_this v_l_allBinaryLayerManager v_l_x v_l_y v_l_pickedUpLayerInterfaceFactory m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (RaceTrackRandomDropCellPositionGenerator.uget_raceTrackGeographicMap v_this m)
    let (t26, m) = (jm_getAllBinaryTiledLayer_0 t25 m)
    let v_l_tiledLayer = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (PickupLayerCircularStaticPool.s_getInstance_0 m)
      let (t29, m) = (jm_getZP_0 v_l_tiledLayer m)
      let (t30, m) = (jm_getInstanceXYZ_4.hOIII.xPickedUpLayerInterfaceFactoryInterface_int_int_int t28 v_l_pickedUpLayerInterfaceFactory v_l_x v_l_y (ji (jladd t29 (Z/S +3))) m)
      let v_l_pickupLayer = t30
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (jm_setTiledLayer_1.hO.xAllBinaryTiledLayer v_l_pickupLayer v_l_tiledLayer m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t34, m) = (jm_append_1.hO.xRaceTrackPickupLayer v_l_allBinaryLayerManager v_l_pickupLayer m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }

