# jpackage org.allbinary.media.graphics.geography.map
# jclass SimpleGeographicMap extends Object
# jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
# jglobal SimpleGeographicMap__sinit (Z/S +0)
# jfn SimpleGeographicMap__clinit 0
SimpleGeographicMap.clinit : St -> (Z, St)
SimpleGeographicMap.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleGeographicMap__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleGeographicMap__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SimpleGeographicMap__initFields 1
SimpleGeographicMap.initFields : Z -> St -> (Z, St)
SimpleGeographicMap.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (SimpleGeographicMap.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_NULL_COLOR t4 m)
    let (t6, m) = (SimpleGeographicMap.uset_foregroundBasicColor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_NULL_COLOR t8 m)
      let (t10, m) = (SimpleGeographicMap.uset_backgroundBasicColor v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (GeographicMapCellTypeFactory.s_getInstance_0 m)
        let (t13, m) = (SimpleGeographicMap.uset_geographicMapCellTypeFactory v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn SimpleGeographicMap__init_6 7
SimpleGeographicMap.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimpleGeographicMap.init_6 v_this v_p_id v_p_name v_p_cellTypeIdToGeographicMapCellType v_p_tiledLayer v_p_foregroundBasicColor v_p_backgroundBasicColor m =
  let v_l_id = v_p_id
  let v_l_name = v_p_name
  let v_l_cellTypeIdToGeographicMapCellType = v_p_cellTypeIdToGeographicMapCellType
  let v_l_tiledLayer = v_p_tiledLayer
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleGeographicMap.initFields v_this m)
    let (t4, m) = (SimpleGeographicMap.uset_id v_this v_l_id m)
    let (t5, m) = (SimpleGeographicMap.uset_name v_this v_l_name m)
    let (t6, m) = (SimpleGeographicMap.uset_cellTypeIdToGeographicMapCellType v_this v_l_cellTypeIdToGeographicMapCellType m)
    let (t7, m) = (SimpleGeographicMap.uset_tiledLayer v_this v_l_tiledLayer m)
    let (t8, m) = (jm_setBackgroundBasicColor_1.hO.xBasicColor v_this v_l_backgroundBasicColor m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_setForegroundBasicColor_1.hO.xBasicColor v_this v_l_foregroundBasicColor m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SimpleGeographicMap__new_6 6
SimpleGeographicMap.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimpleGeographicMap.new_6 v_p_id v_p_name v_p_cellTypeIdToGeographicMapCellType v_p_tiledLayer v_p_foregroundBasicColor v_p_backgroundBasicColor m =
  let (t1, m) = (SimpleGeographicMap.clinit m)
  let (t2, m) = (jnew {{c:SimpleGeographicMap}} {{s:SimpleGeographicMap}} m)
  let v_this = t2
  let (t3, m) = (SimpleGeographicMap.init_6 v_this v_p_id v_p_name v_p_cellTypeIdToGeographicMapCellType v_p_tiledLayer v_p_foregroundBasicColor v_p_backgroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimpleGeographicMap__m_getId_0 1
SimpleGeographicMap.m_getId_0 : Z -> St -> (Z, St)
SimpleGeographicMap.m_getId_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.uget_id v_this m)
  (t1, m)
# jfn SimpleGeographicMap__m_getName_0 1
SimpleGeographicMap.m_getName_0 : Z -> St -> (Z, St)
SimpleGeographicMap.m_getName_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.uget_name v_this m)
  (t1, m)
# jfn SimpleGeographicMap__m_reset_0 1
SimpleGeographicMap.m_reset_0 : Z -> St -> (Z, St)
SimpleGeographicMap.m_reset_0 v_this m =
  ((Z/S +0), m)
# jfn SimpleGeographicMap__m_getAllBinaryTiledLayer_0 1
SimpleGeographicMap.m_getAllBinaryTiledLayer_0 : Z -> St -> (Z, St)
SimpleGeographicMap.m_getAllBinaryTiledLayer_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.uget_tiledLayer v_this m)
  (t1, m)
# jfn SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2
SimpleGeographicMap.m_getCellTypeAt_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
SimpleGeographicMap.m_getCellTypeAt_1.pO.xGeographicMapCellPosition v_this v_p_cellPosition m =
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (jm_getColumn_0 v_l_cellPosition m)
  let v_l_i_column = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRow_0 v_l_cellPosition m)
    let v_l_i_row = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SimpleGeographicMap.uget_tiledLayer v_this m)
      let (t6, m) = (jm_getCell_2.hII t5 v_l_i_column v_l_i_row m)
      let v_l_cellTypeId = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, v_l_cellTypeId, m) = if (zlt v_l_cellTypeId (Z/S +0)) {
          let (t8, m) = (SimpleGeographicMap.uget_tiledLayer v_this m)
          let (t9, m) = (jm_getAnimatedTile_1.hI t8 v_l_cellTypeId m)
          let v_l_cellTypeId = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), v_l_cellTypeId, m)
          } else {
            (0, (Z/S +0), v_l_cellTypeId, m)
          }
        } else {
          (0, (Z/S +0), v_l_cellTypeId, m)
        }
        if (== jc 0) {
          let (t11, m) = (SimpleGeographicMap.uget_geographicMapCellTypeFactory v_this m)
          let (t12, m) = (SimpleGeographicMap.uget_cellTypeIdToGeographicMapCellType v_this m)
          let (t13, m) = (jr_aget t12 v_l_cellTypeId m)
          let (t14, m) = (jm_get_1.hI t11 t13 m)
          (t14, m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2
SimpleGeographicMap.m_getCellTypeFromMapCellTypeInt_1.pI : Z -> Z -> St -> (Z, St)
SimpleGeographicMap.m_getCellTypeFromMapCellTypeInt_1.pI v_this v_p_cellTypeId m =
  let v_l_cellTypeId = v_p_cellTypeId
  let (t1, m) = (SimpleGeographicMap.uget_cellTypeIdToGeographicMapCellType v_this m)
  let (t2, m) = (jr_aget t1 v_l_cellTypeId m)
  (t2, m)
# jfn SimpleGeographicMap__m_getForegroundBasicColor_0 1
SimpleGeographicMap.m_getForegroundBasicColor_0 : Z -> St -> (Z, St)
SimpleGeographicMap.m_getForegroundBasicColor_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.uget_foregroundBasicColor v_this m)
  (t1, m)
# jfn SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor 2
SimpleGeographicMap.m_setForegroundBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
SimpleGeographicMap.m_setForegroundBasicColor_1.pO.xBasicColor v_this v_p_foregroundBasicColor m =
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (SimpleGeographicMap.uset_foregroundBasicColor v_this v_l_foregroundBasicColor m)
  ((Z/S +0), m)
# jfn SimpleGeographicMap__m_getBackgroundBasicColor_0 1
SimpleGeographicMap.m_getBackgroundBasicColor_0 : Z -> St -> (Z, St)
SimpleGeographicMap.m_getBackgroundBasicColor_0 v_this m =
  let (t1, m) = (SimpleGeographicMap.uget_backgroundBasicColor v_this m)
  (t1, m)
# jfn SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor 2
SimpleGeographicMap.m_setBackgroundBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
SimpleGeographicMap.m_setBackgroundBasicColor_1.pO.xBasicColor v_this v_p_backgroundBasicColor m =
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let (t1, m) = (SimpleGeographicMap.uset_backgroundBasicColor v_this v_l_backgroundBasicColor m)
  ((Z/S +0), m)

