# jlit c1947d240d24843d87719f1a23c01964 107 101 121 58 32 87 65 76 76 47 66 76 79 67 75 95 67 69 76 76 95 84 89 80 69 58 32
# jlit 37dfdbb90dbfac42fd26571f9d6adbea 107 101 121 58 32 70 76 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32
# jlit 2a7cde649aeb6fbe5a611a65fc2cf236 107 101 121 58 32 79 84 72 69 82 95 67 69 76 76 95 84 89 80 69 58 32
# jlit c3fea891446f23356d158604d4bab79c 107 101 121 58 32 79 70 70 95 77 65 80 95 67 69 76 76 95 84 89 80 69 58 32
# jlit 4f9f4cbd25330c631d2da67d245b9975 107 101 121 58 32 68 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32
# jlit 2aa67fecb4816d6006465f95a8a0b1be 107 101 121 58 32 83 84 65 73 82 83 95 68 79 87 78 95 67 69 76 76 95 84 89 80 69 58 32
# jlit d207c5722991ca2902db3165818bb732 107 101 121 58 32 83 84 65 73 82 83 95 85 80 95 67 69 76 76 95 84 89 80 69 58 32
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
# jglobal BasicTopViewGeographicMapCellTypeFactory__sinit (Z/S +0)
# jfn BasicTopViewGeographicMapCellTypeFactory__clinit 0
BasicTopViewGeographicMapCellTypeFactory.clinit : St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTopViewGeographicMapCellTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTopViewGeographicMapCellTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapCellTypeFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicTopViewGeographicMapCellTypeFactory__initFields 1
BasicTopViewGeographicMapCellTypeFactory.initFields : Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicTopViewGeographicMapCellTypeFactory__init_2 3
BasicTopViewGeographicMapCellTypeFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.init_2 v_this v_p_tileTypeToTileIdsMap v_p_maxTileId m =
  let v_l_tileTypeToTileIdsMap = v_p_tileTypeToTileIdsMap
  let v_l_maxTileId = v_p_maxTileId
  let (t1, m) = (GeographicMapCellTypeFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTopViewGeographicMapCellTypeFactory.initFields v_this m)
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_logUtil v_this m)
      let (t7, m) = (jgetf_START v_l_commonStrings m)
      let (t8, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
      let (t9, m) = (jm_putF_3.hSOS t6 t7 v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicTopViewGeographicMapCellTypeFactory.uset_maxTileId v_this v_l_maxTileId m)
        let (t12, m) = (BasicTopViewGeographicMapStrings.s_getInstance_0 m)
        let v_l_basicTopViewGeographicMapStrings = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (GeographicMapCellTypeFactory.s_getInstance_0 m)
          let v_l_geographicMapCellTypeFactory = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_getGeographicMapCellTypeArray_0 v_l_geographicMapCellTypeFactory m)
            let v_l_geographicMapCellTypeArray = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_type = (Z/S +0)
              let (t18, m) = (jr_aget v_l_geographicMapCellTypeArray v_l_type m)
              let (jc, jr, m) = if (zeq t18 (Z/S +0)) {
                (BasicTopViewGeographicMapCellTypeFactory.init_2.jk1 v_l_type m)
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (BasicTopViewGeographicMapCellTypeFactory.init_2.jk2 v_this v_l_tileTypeToTileIdsMap v_l_commonStrings v_l_basicTopViewGeographicMapStrings v_l_geographicMapCellTypeArray v_l_type m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
BasicTopViewGeographicMapCellTypeFactory.init_2.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, Z, u24, St)
BasicTopViewGeographicMapCellTypeFactory.init_2.jl3 v_l_tileTypeToTileIdsMap v_l_basicTopViewGeographicMapStrings v_l_BLOCK_CELL_TYPE v_l_OFF_MAP_CELL_TYPE v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_keyArray v_l_size v_l_idsWithTypeList v_l_key v_l_basicPlatormGeographicMapCellType v_l_index v_jfirst_N69353 m =
  let (v_l_index, m) = if (^ v_jfirst_N69353 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69353 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, v_l_index, v_jfirst_N69353, m)
  } else {
    let (t30, m) = (jr_aget v_l_keyArray v_l_index m)
    let v_l_key = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, v_l_index, v_jfirst_N69353, m)
    } else {
      let (t32, m) = (jm_get_1.hS v_l_tileTypeToTileIdsMap v_l_key m)
      let v_l_idsWithTypeList = t32
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, v_l_index, v_jfirst_N69353, m)
      } else {
        let (t34, m) = (jgetf_WALL v_l_basicTopViewGeographicMapStrings m)
        let (t35, m) = (jm_equals_1.hS v_l_key t34 m)
        let (jc, jr, v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m) = if (ztrue t35) {
          let (t36, m) = (jgetf_WALL v_l_basicTopViewGeographicMapStrings m)
          let (t37, m) = (BasicTopViewGeographicMapCellType.new_3 t36 v_l_idsWithTypeList (Z/S +1000) m)
          let v_l_basicPlatormGeographicMapCellType = t37
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (2, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
          } else {
            let v_l_BLOCK_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
            (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
          }
        } else {
          let (t39, m) = (jgetf_OFF_MAP v_l_basicTopViewGeographicMapStrings m)
          let (t40, m) = (jm_equals_1.hS v_l_key t39 m)
          let (jc, jr, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m) = if (ztrue t40) {
            let (t41, m) = (jgetf_OFF_MAP v_l_basicTopViewGeographicMapStrings m)
            let (t42, m) = (BasicTopViewGeographicMapCellType.new_3 t41 v_l_idsWithTypeList (Z/S +1001) m)
            let v_l_basicPlatormGeographicMapCellType = t42
            let (t43, m) = (jr_gget {{g:jexc}} m)
            if (zne t43 (Z/S +0)) {
              (2, (Z/S +0), v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
            } else {
              let v_l_OFF_MAP_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
              (0, (Z/S +0), v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
            }
          } else {
            let (t44, m) = (jgetf_FLOOR v_l_basicTopViewGeographicMapStrings m)
            let (t45, m) = (jm_equals_1.hS v_l_key t44 m)
            let (jc, jr, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m) = if (ztrue t45) {
              let (t46, m) = (jgetf_FLOOR v_l_basicTopViewGeographicMapStrings m)
              let (t47, m) = (BasicTopViewGeographicMapCellType.new_3 t46 v_l_idsWithTypeList (Z/S +1) m)
              let v_l_basicPlatormGeographicMapCellType = t47
              let (t48, m) = (jr_gget {{g:jexc}} m)
              if (zne t48 (Z/S +0)) {
                (BasicTopViewGeographicMapCellTypeFactory.init_2.jk4 v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_basicPlatormGeographicMapCellType m)
              } else {
                (BasicTopViewGeographicMapCellTypeFactory.init_2.jk5 v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_basicPlatormGeographicMapCellType m)
              }
            } else {
              (BasicTopViewGeographicMapCellTypeFactory.init_2.jk6 v_l_basicTopViewGeographicMapStrings v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_idsWithTypeList v_l_key v_l_basicPlatormGeographicMapCellType m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
            } else {
              (jc, jr, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
          } else {
            (jc, jr, v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
          }
        }
        switch jc {
          0: 
            (BasicTopViewGeographicMapCellTypeFactory.init_2.jl3 v_l_tileTypeToTileIdsMap v_l_basicTopViewGeographicMapStrings v_l_BLOCK_CELL_TYPE v_l_OFF_MAP_CELL_TYPE v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_keyArray v_l_size v_l_idsWithTypeList v_l_key v_l_basicPlatormGeographicMapCellType v_l_index v_jfirst_N69353 m)
          1: (1, jr, v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, v_l_index, v_jfirst_N69353, m)
          2: (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, v_l_index, v_jfirst_N69353, m)
          _: (BasicTopViewGeographicMapCellTypeFactory.init_2.jl3 v_l_tileTypeToTileIdsMap v_l_basicTopViewGeographicMapStrings v_l_BLOCK_CELL_TYPE v_l_OFF_MAP_CELL_TYPE v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_keyArray v_l_size v_l_idsWithTypeList v_l_key v_l_basicPlatormGeographicMapCellType v_l_index v_jfirst_N69353 m)
        }
      }
    }
  }
BasicTopViewGeographicMapCellTypeFactory.init_2.jk1 : Z -> St -> (u24, Z, St)
BasicTopViewGeographicMapCellTypeFactory.init_2.jk1 v_l_type m =
  let (t19, m) = (CommonStrings.s_getInstance_0 m)
  let (t20, m) = (jgetf_UNKNOWN t19 m)
  let (t21, m) = (RaceTrackGeographicMapCellType.new_4 t20 v_l_type (Z/S +999) (Z/S +0) m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicTopViewGeographicMapCellTypeFactory.init_2.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, St)
BasicTopViewGeographicMapCellTypeFactory.init_2.jk4 v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_basicPlatormGeographicMapCellType m =
  (2, (Z/S +0), v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
BasicTopViewGeographicMapCellTypeFactory.init_2.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, St)
BasicTopViewGeographicMapCellTypeFactory.init_2.jk5 v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_basicPlatormGeographicMapCellType m =
  let v_l_FLOOR_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
  (0, (Z/S +0), v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
BasicTopViewGeographicMapCellTypeFactory.init_2.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, St)
BasicTopViewGeographicMapCellTypeFactory.init_2.jk6 v_l_basicTopViewGeographicMapStrings v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_idsWithTypeList v_l_key v_l_basicPlatormGeographicMapCellType m =
  let (t49, m) = (jgetf_DOOR v_l_basicTopViewGeographicMapStrings m)
  let (t50, m) = (jm_equals_1.hS v_l_key t49 m)
  let (jc, jr, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m) = if (ztrue t50) {
    let (t51, m) = (jgetf_DOOR v_l_basicTopViewGeographicMapStrings m)
    let (t52, m) = (BasicTopViewGeographicMapCellType.new_3 t51 v_l_idsWithTypeList (Z/S +1) m)
    let v_l_basicPlatormGeographicMapCellType = t52
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (2, (Z/S +0), v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
    } else {
      let v_l_DOOR_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
      (0, (Z/S +0), v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
    }
  } else {
    let (t54, m) = (jgetf_STAIRS_UP v_l_basicTopViewGeographicMapStrings m)
    let (t55, m) = (jm_equals_1.hS v_l_key t54 m)
    let (jc, jr, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m) = if (ztrue t55) {
      let (t56, m) = (jgetf_STAIRS_UP v_l_basicTopViewGeographicMapStrings m)
      let (t57, m) = (BasicTopViewGeographicMapCellType.new_3 t56 v_l_idsWithTypeList (Z/S +1) m)
      let v_l_basicPlatormGeographicMapCellType = t57
      let (t58, m) = (jr_gget {{g:jexc}} m)
      if (zne t58 (Z/S +0)) {
        (2, (Z/S +0), v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
      } else {
        let v_l_STAIRS_UP_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
        (0, (Z/S +0), v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
      }
    } else {
      let (t59, m) = (jgetf_STAIRS_DOWN v_l_basicTopViewGeographicMapStrings m)
      let (t60, m) = (jm_equals_1.hS v_l_key t59 m)
      let (jc, jr, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m) = if (ztrue t60) {
        let (t61, m) = (jgetf_STAIRS_DOWN v_l_basicTopViewGeographicMapStrings m)
        let (t62, m) = (BasicTopViewGeographicMapCellType.new_3 t61 v_l_idsWithTypeList (Z/S +1) m)
        let v_l_basicPlatormGeographicMapCellType = t62
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          (2, (Z/S +0), v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
        } else {
          let v_l_STAIRS_DOWN_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
          (0, (Z/S +0), v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
        }
      } else {
        let (t64, m) = (jgetf_OTHER v_l_basicTopViewGeographicMapStrings m)
        let (t65, m) = (jm_equals_1.hS v_l_key t64 m)
        let (jc, jr, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m) = if (ztrue t65) {
          let (t66, m) = (jgetf_OTHER v_l_basicTopViewGeographicMapStrings m)
          let (t67, m) = (BasicTopViewGeographicMapCellType.new_3 t66 v_l_idsWithTypeList (Z/S +1) m)
          let v_l_basicPlatormGeographicMapCellType = t67
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            (2, (Z/S +0), v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
          } else {
            let v_l_OTHER_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
            (0, (Z/S +0), v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
          }
        } else {
          (0, (Z/S +0), v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
        } else {
          (jc, jr, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
      } else {
        (jc, jr, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
    } else {
      (jc, jr, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
  } else {
    (jc, jr, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_basicPlatormGeographicMapCellType, m)
  }
BasicTopViewGeographicMapCellTypeFactory.init_2.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.init_2.jk7 v_this v_l_commonStrings v_l_geographicMapCellTypeArray v_l_type v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE m =
  let (t72, m) = (BasicTopViewGeographicMapCellTypeFactory.uset_FLOOR_CELL_TYPE v_this v_l_FLOOR_CELL_TYPE m)
  let (t73, m) = (BasicTopViewGeographicMapCellTypeFactory.uset_DOOR_CELL_TYPE v_this v_l_DOOR_CELL_TYPE m)
  let (t74, m) = (BasicTopViewGeographicMapCellTypeFactory.uset_STAIRS_UP_CELL_TYPE v_this v_l_STAIRS_UP_CELL_TYPE m)
  let (t75, m) = (BasicTopViewGeographicMapCellTypeFactory.uset_STAIRS_DOWN_CELL_TYPE v_this v_l_STAIRS_DOWN_CELL_TYPE m)
  let (t76, m) = (BasicTopViewGeographicMapCellTypeFactory.uset_OTHER_CELL_TYPE v_this v_l_OTHER_CELL_TYPE m)
  let (t77, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_maxTileId v_this m)
  let v_l_type = (ji (jlsub t77 (Z/S +1)))
  let (t78, m) = (jr_aget v_l_geographicMapCellTypeArray v_l_type m)
  let (jc, jr, m) = if (zeq t78 (Z/S +0)) {
    let (t79, m) = (jgetf_START v_l_commonStrings m)
    let (t80, m) = (RaceTrackGeographicMapCellType.new_4 t79 v_l_type (Z/S +1) (Z/S +0) m)
    let (t81, m) = (jr_gget {{g:jexc}} m)
    if (zne t81 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t82, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_maxTileId v_this m)
    let v_l_type = (ji (jlsub t82 (Z/S +2)))
    let (t83, m) = (jr_aget v_l_geographicMapCellTypeArray v_l_type m)
    let (jc, jr, m) = if (zeq t83 (Z/S +0)) {
      let (t84, m) = (jgetf_START v_l_commonStrings m)
      let (t85, m) = (RaceTrackGeographicMapCellType.new_4 t84 v_l_type (Z/S +1) (Z/S +0) m)
      let (t86, m) = (jr_gget {{g:jexc}} m)
      if (zne t86 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
BasicTopViewGeographicMapCellTypeFactory.init_2.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.init_2.jk2 v_this v_l_tileTypeToTileIdsMap v_l_commonStrings v_l_basicTopViewGeographicMapStrings v_l_geographicMapCellTypeArray v_l_type m =
  let (t23, m) = (jgetf_DEFAULT v_l_basicTopViewGeographicMapStrings m)
  let (t24, m) = (BasicTopViewGeographicMapCellType.s_createType_3.hSII t23 (Z/S +1) (Z/S +1) m)
  let v_l_BLOCK_CELL_TYPE = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_OFF_MAP_CELL_TYPE = v_l_BLOCK_CELL_TYPE
    let v_l_FLOOR_CELL_TYPE = v_l_BLOCK_CELL_TYPE
    let v_l_DOOR_CELL_TYPE = v_l_BLOCK_CELL_TYPE
    let v_l_STAIRS_UP_CELL_TYPE = v_l_BLOCK_CELL_TYPE
    let v_l_STAIRS_DOWN_CELL_TYPE = v_l_BLOCK_CELL_TYPE
    let v_l_OTHER_CELL_TYPE = v_l_BLOCK_CELL_TYPE
    let (t26, m) = (HashtableUtil.s_getInstance_0 m)
    let (t27, m) = (jm_getKeysAsArray_1.hO.xABHashtable t26 v_l_tileTypeToTileIdsMap m)
    let v_l_keyArray = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (jr_alen v_l_keyArray m)
      let v_l_size = t29
      let v_l_idsWithTypeList = (Z/S +0)
      let v_l_key = (Z/S +0)
      let v_l_basicPlatormGeographicMapCellType = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N69353 = 1
      let (jc, jr, v_l_BLOCK_CELL_TYPE, v_l_OFF_MAP_CELL_TYPE, v_l_FLOOR_CELL_TYPE, v_l_DOOR_CELL_TYPE, v_l_STAIRS_UP_CELL_TYPE, v_l_STAIRS_DOWN_CELL_TYPE, v_l_OTHER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, v_l_index, v_jfirst_N69353, m) = (BasicTopViewGeographicMapCellTypeFactory.init_2.jl3 v_l_tileTypeToTileIdsMap v_l_basicTopViewGeographicMapStrings v_l_BLOCK_CELL_TYPE v_l_OFF_MAP_CELL_TYPE v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE v_l_keyArray v_l_size v_l_idsWithTypeList v_l_key v_l_basicPlatormGeographicMapCellType v_l_index v_jfirst_N69353 m)
      let (t69, m) = (jr_gget {{g:jexc}} m)
      if (zne t69 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t70, m) = (BasicTopViewGeographicMapCellTypeFactory.uset_BLOCK_CELL_TYPE v_this v_l_BLOCK_CELL_TYPE m)
        let (t71, m) = (BasicTopViewGeographicMapCellTypeFactory.uset_OFF_MAP_CELL_TYPE v_this v_l_OFF_MAP_CELL_TYPE m)
        (BasicTopViewGeographicMapCellTypeFactory.init_2.jk7 v_this v_l_commonStrings v_l_geographicMapCellTypeArray v_l_type v_l_FLOOR_CELL_TYPE v_l_DOOR_CELL_TYPE v_l_STAIRS_UP_CELL_TYPE v_l_STAIRS_DOWN_CELL_TYPE v_l_OTHER_CELL_TYPE m)
      }
    }
  }
# jfn BasicTopViewGeographicMapCellTypeFactory__new_2 2
BasicTopViewGeographicMapCellTypeFactory.new_2 : Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.new_2 v_p_tileTypeToTileIdsMap v_p_maxTileId m =
  let (t1, m) = (BasicTopViewGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicTopViewGeographicMapCellTypeFactory}} {{s:BasicTopViewGeographicMapCellTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicTopViewGeographicMapCellTypeFactory.init_2 v_this v_p_tileTypeToTileIdsMap v_p_maxTileId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 1
BasicTopViewGeographicMapCellTypeFactory.m_getStartType_0 : Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.m_getStartType_0 v_this m =
  let (t1, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_maxTileId v_this m)
  ((ji (jlsub t1 (Z/S +1))), m)
# jfn BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 1
BasicTopViewGeographicMapCellTypeFactory.m_getEndType_0 : Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.m_getEndType_0 v_this m =
  let (t1, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_maxTileId v_this m)
  ((ji (jlsub t1 (Z/S +2))), m)
# jfn BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 1
BasicTopViewGeographicMapCellTypeFactory.m_getEmptyType_0 : Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.m_getEmptyType_0 v_this m =
  let (t1, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_FLOOR_CELL_TYPE v_this m)
  let (t2, m) = (jm_getTypes_0 t1 m)
  let (t3, m) = (jr_aget t2 (Z/S +0) m)
  (t3, m)
# jfn BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2
BasicTopViewGeographicMapCellTypeFactory.m_isPath_1.pO.xGeographicMapCellType : Z -> Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.m_isPath_1.pO.xGeographicMapCellType v_this v_p_cellType m =
  let v_l_cellType = v_p_cellType
  let (t1, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_FLOOR_CELL_TYPE v_this m)
  let (t2, m) = (jm_isType_1.hO.xGeographicMapCellType t1 v_l_cellType m)
  if (ztrue t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicTopViewGeographicMapCellTypeFactory__m_toString_0 1
BasicTopViewGeographicMapCellTypeFactory.m_toString_0 : Z -> St -> (Z, St)
BasicTopViewGeographicMapCellTypeFactory.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:c1947d240d24843d87719f1a23c01964}} m)
  let (t3, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_BLOCK_CELL_TYPE v_this m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_append_1.hS t5 {{l:37dfdbb90dbfac42fd26571f9d6adbea}} m)
  let (t7, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_FLOOR_CELL_TYPE v_this m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (jm_append_1.hS t6 t8 m)
  let (t10, m) = (jm_append_1.hS t9 {{l:2a7cde649aeb6fbe5a611a65fc2cf236}} m)
  let (t11, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_OTHER_CELL_TYPE v_this m)
  let (t12, m) = (jm_toString_0 t11 m)
  let (t13, m) = (jm_append_1.hS t10 t12 m)
  let (t14, m) = (jm_append_1.hS t13 {{l:c3fea891446f23356d158604d4bab79c}} m)
  let (t15, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_OFF_MAP_CELL_TYPE v_this m)
  let (t16, m) = (jm_toString_0 t15 m)
  let (t17, m) = (jm_append_1.hS t14 t16 m)
  let (t18, m) = (jm_append_1.hS t17 {{l:4f9f4cbd25330c631d2da67d245b9975}} m)
  let (t19, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_DOOR_CELL_TYPE v_this m)
  let (t20, m) = (jm_toString_0 t19 m)
  let (t21, m) = (jm_append_1.hS t18 t20 m)
  let (t22, m) = (jm_append_1.hS t21 {{l:2aa67fecb4816d6006465f95a8a0b1be}} m)
  let (t23, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_STAIRS_DOWN_CELL_TYPE v_this m)
  let (t24, m) = (jm_toString_0 t23 m)
  let (t25, m) = (jm_append_1.hS t22 t24 m)
  let (t26, m) = (jm_append_1.hS t25 {{l:d207c5722991ca2902db3165818bb732}} m)
  let (t27, m) = (BasicTopViewGeographicMapCellTypeFactory.uget_STAIRS_UP_CELL_TYPE v_this m)
  let (t28, m) = (jm_toString_0 t27 m)
  let (t29, m) = (jm_append_1.hS t26 t28 m)
  let (t30, m) = (jm_toString_0 t29 m)
  (t30, m)

