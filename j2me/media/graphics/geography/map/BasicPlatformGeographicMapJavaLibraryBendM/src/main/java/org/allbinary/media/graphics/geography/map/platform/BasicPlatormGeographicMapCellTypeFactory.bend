# jlit bd5eb3cb966f02943b08917f0b9f2c50 80 108 97 116 102 111 114 109
# jlit f665a91f4ed914a4f29b9aed228e27af 74 117 109 112 84 104 114 117
# jlit b7eed35f494cde92cae38c452ee5cd8a 76 97 100 100 101 114
# jpackage org.allbinary.media.graphics.geography.map.platform
# jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
# jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
# jglobal BasicPlatormGeographicMapCellTypeFactory__sinit (Z/S +0)
# jfn BasicPlatormGeographicMapCellTypeFactory__clinit 0
BasicPlatormGeographicMapCellTypeFactory.clinit : St -> (Z, St)
BasicPlatormGeographicMapCellTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicPlatormGeographicMapCellTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicPlatormGeographicMapCellTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapCellTypeFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicPlatormGeographicMapCellTypeFactory__initFields 1
BasicPlatormGeographicMapCellTypeFactory.initFields : Z -> St -> (Z, St)
BasicPlatormGeographicMapCellTypeFactory.initFields v_this m =
  let (t1, m) = (EnumerationUtil.s_getInstance_0 m)
  let (t2, m) = (BasicPlatormGeographicMapCellTypeFactory.uset_enumerationUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicPlatormGeographicMapCellTypeFactory__init_2 3
BasicPlatormGeographicMapCellTypeFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicPlatormGeographicMapCellTypeFactory.init_2 v_this v_p_tileTypeToTileIdsMap v_p_maxTileId m =
  let v_l_tileTypeToTileIdsMap = v_p_tileTypeToTileIdsMap
  let v_l_maxTileId = v_p_maxTileId
  let (t1, m) = (GeographicMapCellTypeFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPlatormGeographicMapCellTypeFactory.initFields v_this m)
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicPlatormGeographicMapCellTypeFactory.uget_logUtil v_this m)
      let (t7, m) = (jgetf_START v_l_commonStrings m)
      let (t8, m) = (jgetf_INIT v_l_commonStrings m)
      let (t9, m) = (jm_putF_3.hSOS t6 t7 v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicPlatormGeographicMapCellTypeFactory.uset_maxTileId v_this v_l_maxTileId m)
        let (t12, m) = (GeographicMapCellType.new_2 (Z/S +0) (Z/S +0) m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (BasicPlatormGeographicMapCellType.s_createType_1.hI (Z/S +1) m)
          let v_l_BLOCK_CELL_TYPE = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_JUMP_THRU_CELL_TYPE = v_l_BLOCK_CELL_TYPE
            let v_l_LADDER_CELL_TYPE = v_l_BLOCK_CELL_TYPE
            let v_l_PLATFORM = {{l:bd5eb3cb966f02943b08917f0b9f2c50}}
            let v_l_JUMP_TRHU = {{l:f665a91f4ed914a4f29b9aed228e27af}}
            let v_l_LADDER = {{l:b7eed35f494cde92cae38c452ee5cd8a}}
            (BasicPlatormGeographicMapCellTypeFactory.init_2.jk1 v_this v_l_tileTypeToTileIdsMap v_l_commonStrings v_l_BLOCK_CELL_TYPE v_l_JUMP_THRU_CELL_TYPE v_l_LADDER_CELL_TYPE v_l_PLATFORM v_l_JUMP_TRHU v_l_LADDER m)
          }
        }
      }
    }
  }
BasicPlatormGeographicMapCellTypeFactory.init_2.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, St)
BasicPlatormGeographicMapCellTypeFactory.init_2.jl2 v_this v_l_tileTypeToTileIdsMap v_l_commonStrings v_l_BLOCK_CELL_TYPE v_l_JUMP_THRU_CELL_TYPE v_l_LADDER_CELL_TYPE v_l_PLATFORM v_l_JUMP_TRHU v_l_LADDER v_l_enumeration v_l_idsWithTypeList v_l_key v_l_basicPlatormGeographicMapCellType m =
  let (t18, m) = (BasicPlatormGeographicMapCellTypeFactory.uget_enumerationUtil v_this m)
  let (t19, m) = (jm_hasMoreElements_1.hO.xEnumeration t18 v_l_enumeration m)
  if (ztrue t19) {
    let (t20, m) = (BasicPlatormGeographicMapCellTypeFactory.uget_enumerationUtil v_this m)
    let (t21, m) = (jm_nextElement_1.hO.xEnumeration t20 v_l_enumeration m)
    let v_l_key = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_JUMP_THRU_CELL_TYPE, v_l_LADDER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, m)
    } else {
      let (t23, m) = (BasicPlatormGeographicMapCellTypeFactory.uget_logUtil v_this m)
      let (t24, m) = (jgetf_INIT v_l_commonStrings m)
      let (t25, m) = (jm_putF_3.hSOS t23 v_l_key v_this t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_JUMP_THRU_CELL_TYPE, v_l_LADDER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, m)
      } else {
        let (t27, m) = (jm_get_1.hS v_l_tileTypeToTileIdsMap v_l_key m)
        let v_l_idsWithTypeList = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_JUMP_THRU_CELL_TYPE, v_l_LADDER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, m)
        } else {
          let (t29, m) = (BasicPlatormGeographicMapCellType.new_1 v_l_idsWithTypeList m)
          let v_l_basicPlatormGeographicMapCellType = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_JUMP_THRU_CELL_TYPE, v_l_LADDER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, m)
          } else {
            let (t31, m) = (jm_equals_1.hS v_l_key v_l_PLATFORM m)
            let (v_l_BLOCK_CELL_TYPE, m) = if (ztrue t31) {
              let v_l_BLOCK_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
              (v_l_BLOCK_CELL_TYPE, m)
            } else {
              (v_l_BLOCK_CELL_TYPE, m)
            }
            let (t32, m) = (jm_equals_1.hS v_l_key v_l_JUMP_TRHU m)
            let (v_l_JUMP_THRU_CELL_TYPE, m) = if (ztrue t32) {
              let v_l_JUMP_THRU_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
              (v_l_JUMP_THRU_CELL_TYPE, m)
            } else {
              (v_l_JUMP_THRU_CELL_TYPE, m)
            }
            let (t33, m) = (jm_equals_1.hS v_l_key v_l_LADDER m)
            let (v_l_LADDER_CELL_TYPE, m) = if (ztrue t33) {
              let v_l_LADDER_CELL_TYPE = v_l_basicPlatormGeographicMapCellType
              (v_l_LADDER_CELL_TYPE, m)
            } else {
              (v_l_LADDER_CELL_TYPE, m)
            }
            (BasicPlatormGeographicMapCellTypeFactory.init_2.jl2 v_this v_l_tileTypeToTileIdsMap v_l_commonStrings v_l_BLOCK_CELL_TYPE v_l_JUMP_THRU_CELL_TYPE v_l_LADDER_CELL_TYPE v_l_PLATFORM v_l_JUMP_TRHU v_l_LADDER v_l_enumeration v_l_idsWithTypeList v_l_key v_l_basicPlatormGeographicMapCellType m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_BLOCK_CELL_TYPE, v_l_JUMP_THRU_CELL_TYPE, v_l_LADDER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, m)
  }
BasicPlatormGeographicMapCellTypeFactory.init_2.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicPlatormGeographicMapCellTypeFactory.init_2.jk1 v_this v_l_tileTypeToTileIdsMap v_l_commonStrings v_l_BLOCK_CELL_TYPE v_l_JUMP_THRU_CELL_TYPE v_l_LADDER_CELL_TYPE v_l_PLATFORM v_l_JUMP_TRHU v_l_LADDER m =
  let (t16, m) = (jm_keys_0 v_l_tileTypeToTileIdsMap m)
  let v_l_enumeration = t16
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_idsWithTypeList = (Z/S +0)
    let v_l_key = (Z/S +0)
    let v_l_basicPlatormGeographicMapCellType = (Z/S +0)
    let (jc, jr, v_l_BLOCK_CELL_TYPE, v_l_JUMP_THRU_CELL_TYPE, v_l_LADDER_CELL_TYPE, v_l_idsWithTypeList, v_l_key, v_l_basicPlatormGeographicMapCellType, m) = (BasicPlatormGeographicMapCellTypeFactory.init_2.jl2 v_this v_l_tileTypeToTileIdsMap v_l_commonStrings v_l_BLOCK_CELL_TYPE v_l_JUMP_THRU_CELL_TYPE v_l_LADDER_CELL_TYPE v_l_PLATFORM v_l_JUMP_TRHU v_l_LADDER v_l_enumeration v_l_idsWithTypeList v_l_key v_l_basicPlatormGeographicMapCellType m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t35, m) = (BasicPlatormGeographicMapCellTypeFactory.uset_BLOCK_CELL_TYPE v_this v_l_BLOCK_CELL_TYPE m)
      let (t36, m) = (BasicPlatormGeographicMapCellTypeFactory.uset_JUMP_THRU_CELL_TYPE v_this v_l_JUMP_THRU_CELL_TYPE m)
      let (t37, m) = (BasicPlatormGeographicMapCellTypeFactory.uset_LADDER_CELL_TYPE v_this v_l_LADDER_CELL_TYPE m)
      let (t38, m) = (BasicPlatormGeographicMapCellTypeFactory.uget_maxTileId v_this m)
      let (t39, m) = (GeographicMapCellType.new_2 (ji (jlsub t38 (Z/S +1))) (Z/S +0) m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (BasicPlatormGeographicMapCellTypeFactory.uget_maxTileId v_this m)
        let (t42, m) = (GeographicMapCellType.new_2 (ji (jlsub t41 (Z/S +2))) (Z/S +0) m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicPlatormGeographicMapCellTypeFactory__new_2 2
BasicPlatormGeographicMapCellTypeFactory.new_2 : Z -> Z -> St -> (Z, St)
BasicPlatormGeographicMapCellTypeFactory.new_2 v_p_tileTypeToTileIdsMap v_p_maxTileId m =
  let (t1, m) = (BasicPlatormGeographicMapCellTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicPlatormGeographicMapCellTypeFactory}} {{s:BasicPlatormGeographicMapCellTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicPlatormGeographicMapCellTypeFactory.init_2 v_this v_p_tileTypeToTileIdsMap v_p_maxTileId m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 1
BasicPlatormGeographicMapCellTypeFactory.m_getStartType_0 : Z -> St -> (Z, St)
BasicPlatormGeographicMapCellTypeFactory.m_getStartType_0 v_this m =
  let (t1, m) = (BasicPlatormGeographicMapCellTypeFactory.uget_maxTileId v_this m)
  ((ji (jlsub t1 (Z/S +1))), m)
# jfn BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 1
BasicPlatormGeographicMapCellTypeFactory.m_getEndType_0 : Z -> St -> (Z, St)
BasicPlatormGeographicMapCellTypeFactory.m_getEndType_0 v_this m =
  let (t1, m) = (BasicPlatormGeographicMapCellTypeFactory.uget_maxTileId v_this m)
  ((ji (jlsub t1 (Z/S +2))), m)
# jfn BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 1
BasicPlatormGeographicMapCellTypeFactory.m_getEmptyType_0 : Z -> St -> (Z, St)
BasicPlatormGeographicMapCellTypeFactory.m_getEmptyType_0 v_this m =
  ((Z/S +0), m)
# jfn BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType 2
BasicPlatormGeographicMapCellTypeFactory.m_isPath_1.pO.xGeographicMapCellType : Z -> Z -> St -> (Z, St)
BasicPlatormGeographicMapCellTypeFactory.m_isPath_1.pO.xGeographicMapCellType v_this v_p_cellType m =
  let v_l_cellType = v_p_cellType
  let (t1, m) = (jm_getType_0 v_l_cellType m)
  if (zeq t1 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

