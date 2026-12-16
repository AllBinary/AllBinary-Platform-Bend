# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackData extends Object
# jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
# jglobal RaceTrackData__sinit (Z/S +0)
# jfn RaceTrackData__clinit 0
RaceTrackData.clinit : St -> (Z, St)
RaceTrackData.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RaceTrackData__initFields 1
RaceTrackData.initFields : Z -> St -> (Z, St)
RaceTrackData.initFields v_this m =
  let (t1, m) = (NullImage.sget_NULL_IMAGE m)
  let (t2, m) = (RaceTrackData.uset_tileSetImage v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullImage.sget_NULL_IMAGE m)
    let (t5, m) = (RaceTrackData.uset_miniTileSetImage v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RaceTrackData.uset_cellWidth v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (RaceTrackData.uset_cellHeight v_this (Z/S +0) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (RaceTrackData.uset_miniCellWidth v_this (Z/S +0) m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (RaceTrackData.uset_miniCellHeight v_this (Z/S +0) m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (NullUtil.s_getInstance_0 m)
              let (t16, m) = (jgetf_NULL_INT_ARRAY_ARRAY t15 m)
              let (t17, m) = (RaceTrackData.uset_mapArray v_this t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (NullUtil.s_getInstance_0 m)
                let (t20, m) = (jgetf_NULL_INT_ARRAY t19 m)
                let (t21, m) = (RaceTrackData.uset_cellTypeIdToGeographicMapCellTypeArray v_this t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RaceTrackData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RaceTrackData.initFields.jk1 : Z -> St -> (Z, St)
RaceTrackData.initFields.jk1 v_this m =
  let (t23, m) = (jr_newArray (Z/S +0) m)
  let (t24, m) = (RaceTrackData.uset_NO_OVER_PASSES_ARRAY v_this t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (RaceTrackData.uget_NO_OVER_PASSES_ARRAY v_this m)
    let (t27, m) = (RaceTrackData.uset_overPassGeographicMapCellPositionArray v_this t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RaceTrackData__init_7 8
RaceTrackData.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackData.init_7 v_this v_p_id v_p_cellWidth v_p_cellHeight v_p_miniCellWidth v_p_miniCellHeight v_p_cellTypeIdToGeographicMapCellTypeArray v_p_mapArray m =
  let v_l_id = v_p_id
  let v_l_cellWidth = v_p_cellWidth
  let v_l_cellHeight = v_p_cellHeight
  let v_l_miniCellWidth = v_p_miniCellWidth
  let v_l_miniCellHeight = v_p_miniCellHeight
  let v_l_cellTypeIdToGeographicMapCellTypeArray = v_p_cellTypeIdToGeographicMapCellTypeArray
  let v_l_mapArray = v_p_mapArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackData.initFields v_this m)
    let (t4, m) = (RaceTrackData.uset_id v_this v_l_id m)
    let (t5, m) = (RaceTrackData.uset_cellWidth v_this v_l_cellWidth m)
    let (t6, m) = (RaceTrackData.uset_cellHeight v_this v_l_cellHeight m)
    let (t7, m) = (RaceTrackData.uset_miniCellWidth v_this v_l_miniCellWidth m)
    let (t8, m) = (RaceTrackData.uset_miniCellHeight v_this v_l_miniCellHeight m)
    let (t9, m) = (RaceTrackData.uset_mapArray v_this v_l_mapArray m)
    let (t10, m) = (RaceTrackData.uset_cellTypeIdToGeographicMapCellTypeArray v_this v_l_cellTypeIdToGeographicMapCellTypeArray m)
    ((Z/S +0), m)
  }
# jfn RaceTrackData__new_7 7
RaceTrackData.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RaceTrackData.new_7 v_p_id v_p_cellWidth v_p_cellHeight v_p_miniCellWidth v_p_miniCellHeight v_p_cellTypeIdToGeographicMapCellTypeArray v_p_mapArray m =
  let (t1, m) = (RaceTrackData.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackData}} {{s:RaceTrackData}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackData.init_7 v_this v_p_id v_p_cellWidth v_p_cellHeight v_p_miniCellWidth v_p_miniCellHeight v_p_cellTypeIdToGeographicMapCellTypeArray v_p_mapArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackData__m_setMapArray_1__pA__xintAA 2
RaceTrackData.m_setMapArray_1.pA.xintAA : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setMapArray_1.pA.xintAA v_this v_p_mapArray m =
  let v_l_mapArray = v_p_mapArray
  let (t1, m) = (RaceTrackData.uset_mapArray v_this v_l_mapArray m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_getMapArray_0 1
RaceTrackData.m_getMapArray_0 : Z -> St -> (Z, St)
RaceTrackData.m_getMapArray_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_mapArray v_this m)
  (t1, m)
# jfn RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA 2
RaceTrackData.m_setCellTypeIdToGeographicMapCellTypeArray_1.pA.xintA : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setCellTypeIdToGeographicMapCellTypeArray_1.pA.xintA v_this v_p_cellTypeIdToGeographicMapCellTypeArray m =
  let v_l_cellTypeIdToGeographicMapCellTypeArray = v_p_cellTypeIdToGeographicMapCellTypeArray
  let (t1, m) = (RaceTrackData.uset_cellTypeIdToGeographicMapCellTypeArray v_this v_l_cellTypeIdToGeographicMapCellTypeArray m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 1
RaceTrackData.m_getCellTypeIdToGeographicMapCellTypeArray_0 : Z -> St -> (Z, St)
RaceTrackData.m_getCellTypeIdToGeographicMapCellTypeArray_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_cellTypeIdToGeographicMapCellTypeArray v_this m)
  (t1, m)
# jfn RaceTrackData__m_setCellWidth_1__pI 2
RaceTrackData.m_setCellWidth_1.pI : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setCellWidth_1.pI v_this v_p_cellWidth m =
  let v_l_cellWidth = v_p_cellWidth
  let (t1, m) = (RaceTrackData.uset_cellWidth v_this v_l_cellWidth m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_getCellWidth_0 1
RaceTrackData.m_getCellWidth_0 : Z -> St -> (Z, St)
RaceTrackData.m_getCellWidth_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_cellWidth v_this m)
  (t1, m)
# jfn RaceTrackData__m_setCellHeight_1__pI 2
RaceTrackData.m_setCellHeight_1.pI : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setCellHeight_1.pI v_this v_p_cellHeight m =
  let v_l_cellHeight = v_p_cellHeight
  let (t1, m) = (RaceTrackData.uset_cellHeight v_this v_l_cellHeight m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_getCellHeight_0 1
RaceTrackData.m_getCellHeight_0 : Z -> St -> (Z, St)
RaceTrackData.m_getCellHeight_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_cellHeight v_this m)
  (t1, m)
# jfn RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 1
RaceTrackData.m_getOverPassGeographicMapCellPositionArray_0 : Z -> St -> (Z, St)
RaceTrackData.m_getOverPassGeographicMapCellPositionArray_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_overPassGeographicMapCellPositionArray v_this m)
  (t1, m)
# jfn RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA 2
RaceTrackData.m_setOverPassGeographicMapCellPositionArray_1.pA.xCellPositionA : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setOverPassGeographicMapCellPositionArray_1.pA.xCellPositionA v_this v_p_overPassGeographicMapCellPositionArray m =
  let v_l_overPassGeographicMapCellPositionArray = v_p_overPassGeographicMapCellPositionArray
  let (t1, m) = (RaceTrackData.uset_overPassGeographicMapCellPositionArray v_this v_l_overPassGeographicMapCellPositionArray m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_getTileSetImage_0 1
RaceTrackData.m_getTileSetImage_0 : Z -> St -> (Z, St)
RaceTrackData.m_getTileSetImage_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_tileSetImage v_this m)
  (t1, m)
# jfn RaceTrackData__m_setTileSetImage_1__pO__xImage 2
RaceTrackData.m_setTileSetImage_1.pO.xImage : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setTileSetImage_1.pO.xImage v_this v_p_tileSetImage m =
  let v_l_tileSetImage = v_p_tileSetImage
  let (t1, m) = (RaceTrackData.uset_tileSetImage v_this v_l_tileSetImage m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_getMiniTileSetImage_0 1
RaceTrackData.m_getMiniTileSetImage_0 : Z -> St -> (Z, St)
RaceTrackData.m_getMiniTileSetImage_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_miniTileSetImage v_this m)
  (t1, m)
# jfn RaceTrackData__m_setMiniTileSetImage_1__pO__xImage 2
RaceTrackData.m_setMiniTileSetImage_1.pO.xImage : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setMiniTileSetImage_1.pO.xImage v_this v_p_miniTileSetImage m =
  let v_l_miniTileSetImage = v_p_miniTileSetImage
  let (t1, m) = (RaceTrackData.uset_miniTileSetImage v_this v_l_miniTileSetImage m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_getMiniCellWidth_0 1
RaceTrackData.m_getMiniCellWidth_0 : Z -> St -> (Z, St)
RaceTrackData.m_getMiniCellWidth_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_miniCellWidth v_this m)
  (t1, m)
# jfn RaceTrackData__m_setMiniCellWidth_1__pI 2
RaceTrackData.m_setMiniCellWidth_1.pI : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setMiniCellWidth_1.pI v_this v_p_miniCellWidth m =
  let v_l_miniCellWidth = v_p_miniCellWidth
  let (t1, m) = (RaceTrackData.uset_miniCellWidth v_this v_l_miniCellWidth m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_getMiniCellHeight_0 1
RaceTrackData.m_getMiniCellHeight_0 : Z -> St -> (Z, St)
RaceTrackData.m_getMiniCellHeight_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_miniCellHeight v_this m)
  (t1, m)
# jfn RaceTrackData__m_setMiniCellHeight_1__pI 2
RaceTrackData.m_setMiniCellHeight_1.pI : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setMiniCellHeight_1.pI v_this v_p_miniCellHeight m =
  let v_l_miniCellHeight = v_p_miniCellHeight
  let (t1, m) = (RaceTrackData.uset_miniCellHeight v_this v_l_miniCellHeight m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_setId_1__pO__xInteger 2
RaceTrackData.m_setId_1.pO.xInteger : Z -> Z -> St -> (Z, St)
RaceTrackData.m_setId_1.pO.xInteger v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (RaceTrackData.uset_id v_this v_l_id m)
  ((Z/S +0), m)
# jfn RaceTrackData__m_getId_0 1
RaceTrackData.m_getId_0 : Z -> St -> (Z, St)
RaceTrackData.m_getId_0 v_this m =
  let (t1, m) = (RaceTrackData.uget_id v_this m)
  (t1, m)

