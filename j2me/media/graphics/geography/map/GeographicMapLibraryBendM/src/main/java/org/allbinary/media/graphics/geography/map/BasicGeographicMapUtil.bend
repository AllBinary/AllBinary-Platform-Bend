# jlit 5d9c54ceafaa44009af7bdbe2adc689c 79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115
# jpackage org.allbinary.media.graphics.geography.map
# jclass BasicGeographicMapUtil extends Object
# jfield BasicGeographicMapUtil logUtil
# jglobal BasicGeographicMapUtil__sinit (Z/S +0)
# jglobal BasicGeographicMapUtil__sv_instance (Z/S +0)
# jfn BasicGeographicMapUtil__sget_instance 0
BasicGeographicMapUtil.sget_instance : St -> (Z, St)
BasicGeographicMapUtil.sget_instance m =
  let (t1, m) = (BasicGeographicMapUtil.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGeographicMapUtil__sv_instance}} m)
  (t2, m)
# jfn BasicGeographicMapUtil__sset_instance 1
BasicGeographicMapUtil.sset_instance : Z -> St -> (Z, St)
BasicGeographicMapUtil.sset_instance v_v m =
  let (t1, m) = (BasicGeographicMapUtil.clinit m)
  let m = (jr_gset {{g:BasicGeographicMapUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicGeographicMapUtil__clinit 0
BasicGeographicMapUtil.clinit : St -> (Z, St)
BasicGeographicMapUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGeographicMapUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGeographicMapUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicGeographicMapUtil.new_0 m)
    let m = (jr_gset {{g:BasicGeographicMapUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicGeographicMapUtil__initFields 1
BasicGeographicMapUtil.initFields : Z -> St -> (Z, St)
BasicGeographicMapUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicGeographicMapUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGeographicMapUtil__init_0 1
BasicGeographicMapUtil.init_0 : Z -> St -> (Z, St)
BasicGeographicMapUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGeographicMapUtil.initFields v_this m)
    (t3, m)
  }
# jfn BasicGeographicMapUtil__new_0 0
BasicGeographicMapUtil.new_0 : St -> (Z, St)
BasicGeographicMapUtil.new_0 m =
  let (t1, m) = (BasicGeographicMapUtil.clinit m)
  let (t2, m) = (jnew {{c:BasicGeographicMapUtil}} {{s:BasicGeographicMapUtil}} m)
  let v_this = t2
  let (t3, m) = (BasicGeographicMapUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGeographicMapUtil__s_getInstance_0 0
BasicGeographicMapUtil.s_getInstance_0 : St -> (Z, St)
BasicGeographicMapUtil.s_getInstance_0 m =
  let (t1, m) = (BasicGeographicMapUtil.clinit m)
  let (t2, m) = (BasicGeographicMapUtil.sget_instance m)
  (t2, m)
# jfn BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition 3
BasicGeographicMapUtil.m_getBorderingRow_2.pIO.xint_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapUtil.m_getBorderingRow_2.pIO.xint_GeographicMapCellPosition v_this v_p_direction v_p_oldGeographicMapCellPosition m =
  let v_l_direction = v_p_direction
  let v_l_oldGeographicMapCellPosition = v_p_oldGeographicMapCellPosition
  let v_l_LOCATION_CHANGE = (Z/S +1)
  let v_jcont_N69721 = 0
  let (jc, jr, m) = (BasicGeographicMapUtil.m_getBorderingRow_2.pIO.xint_GeographicMapCellPosition.jl1 v_l_direction v_l_oldGeographicMapCellPosition v_l_LOCATION_CHANGE m)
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
BasicGeographicMapUtil.m_getBorderingRow_2.pIO.xint_GeographicMapCellPosition.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicGeographicMapUtil.m_getBorderingRow_2.pIO.xint_GeographicMapCellPosition.jl1 v_l_direction v_l_oldGeographicMapCellPosition v_l_LOCATION_CHANGE m =
  let v_jswitch_N69721 = v_l_direction
  if (zeq v_jswitch_N69721 (Z/S +0)) {
    let (t1, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
    (1, t1, m)
  } else {
    if (zeq v_jswitch_N69721 (Z/S +1)) {
      let (t2, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
      (1, t2, m)
    } else {
      if (zeq v_jswitch_N69721 (Z/S +2)) {
        let (t3, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
        (1, (ji (jladd t3 v_l_LOCATION_CHANGE)), m)
      } else {
        if (zeq v_jswitch_N69721 (Z/S +3)) {
          let (t4, m) = (jm_getRow_0 v_l_oldGeographicMapCellPosition m)
          (1, (ji (jlsub t4 v_l_LOCATION_CHANGE)), m)
        } else {
          let (t5, m) = (Exception.new_1 {{l:5d9c54ceafaa44009af7bdbe2adc689c}} m)
          let (t6, m) = (jthrow t5 m)
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition 3
BasicGeographicMapUtil.m_getBorderingColumn_2.pIO.xint_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapUtil.m_getBorderingColumn_2.pIO.xint_GeographicMapCellPosition v_this v_p_direction v_p_oldGeographicMapCellPosition m =
  let v_l_direction = v_p_direction
  let v_l_oldGeographicMapCellPosition = v_p_oldGeographicMapCellPosition
  let v_l_LOCATION_CHANGE = (Z/S +1)
  let v_jcont_N70056 = 0
  let (jc, jr, m) = (BasicGeographicMapUtil.m_getBorderingColumn_2.pIO.xint_GeographicMapCellPosition.jl1 v_l_direction v_l_oldGeographicMapCellPosition v_l_LOCATION_CHANGE m)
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
BasicGeographicMapUtil.m_getBorderingColumn_2.pIO.xint_GeographicMapCellPosition.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicGeographicMapUtil.m_getBorderingColumn_2.pIO.xint_GeographicMapCellPosition.jl1 v_l_direction v_l_oldGeographicMapCellPosition v_l_LOCATION_CHANGE m =
  let v_jswitch_N70056 = v_l_direction
  if (zeq v_jswitch_N70056 (Z/S +0)) {
    let (t1, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
    (1, (ji (jlsub t1 v_l_LOCATION_CHANGE)), m)
  } else {
    if (zeq v_jswitch_N70056 (Z/S +1)) {
      let (t2, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
      (1, (ji (jladd t2 v_l_LOCATION_CHANGE)), m)
    } else {
      if (zeq v_jswitch_N70056 (Z/S +2)) {
        let (t3, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
        (1, t3, m)
      } else {
        if (zeq v_jswitch_N70056 (Z/S +3)) {
          let (t4, m) = (jm_getColumn_0 v_l_oldGeographicMapCellPosition m)
          (1, t4, m)
        } else {
          let (t5, m) = (Exception.new_1 {{l:5d9c54ceafaa44009af7bdbe2adc689c}} m)
          let (t6, m) = (jthrow t5 m)
          let (t7, m) = (jr_gget {{g:jexc}} m)
          if (zne t7 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition 3
BasicGeographicMapUtil.m_isSameCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition : Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapUtil.m_isSameCellPosition_2.pOO.xGeographicMapCellPosition_GeographicMapCellPosition v_this v_p_fromGeographicMapCellPosition v_p_toGeographicMapCellPosition m =
  let v_l_fromGeographicMapCellPosition = v_p_fromGeographicMapCellPosition
  let v_l_toGeographicMapCellPosition = v_p_toGeographicMapCellPosition
  let (t1, m) = (jm_getColumn_0 v_l_fromGeographicMapCellPosition m)
  let v_l_fromColumn = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getRow_0 v_l_fromGeographicMapCellPosition m)
    let v_l_fromRow = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getColumn_0 v_l_toGeographicMapCellPosition m)
      let v_l_goColumn = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getRow_0 v_l_toGeographicMapCellPosition m)
        let v_l_goRow = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (& (zeq v_l_fromColumn v_l_goColumn) (zeq v_l_fromRow v_l_goRow)) {
            ((Z/S +1), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA 2
BasicGeographicMapUtil.m_createAllBinaryTiledLayerArray_1.pA.xBasicGeographicMapA : Z -> Z -> St -> (Z, St)
BasicGeographicMapUtil.m_createAllBinaryTiledLayerArray_1.pA.xBasicGeographicMapA v_this v_p_geographicMapInterfaceArray m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let (t1, m) = (jr_alen v_l_geographicMapInterfaceArray m)
  let (t2, m) = (jr_newArray t1 m)
  let v_l_tiledLayerArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getAllBinaryTiledLayerArray_3.hAAI.xBasicGeographicMapA_LayerA_int v_this v_l_geographicMapInterfaceArray v_l_tiledLayerArray (Z/S +0) m)
    (t4, m)
  }
# jfn BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int 4
BasicGeographicMapUtil.m_getAllBinaryTiledLayerArray_3.pAAI.xBasicGeographicMapA_LayerA_int : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapUtil.m_getAllBinaryTiledLayerArray_3.pAAI.xBasicGeographicMapA_LayerA_int v_this v_p_geographicMapInterfaceArray v_p_tiledLayerArray v_p_startIndex m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_tiledLayerArray = v_p_tiledLayerArray
  let v_l_startIndex = v_p_startIndex
  let v_l_geographicMapInterface = (Z/S +0)
  let (t1, m) = (jr_alen v_l_geographicMapInterfaceArray m)
  let v_l_size = t1
  let v_l_count = (Z/S +0)
  let v_l_index = (ji (jladd v_l_size v_l_startIndex))
  let v_jfirst_N70989 = 1
  let (jc, jr, v_l_geographicMapInterface, v_l_count, v_l_index, v_jfirst_N70989, m) = (BasicGeographicMapUtil.m_getAllBinaryTiledLayerArray_3.pAAI.xBasicGeographicMapA_LayerA_int.jl1 v_l_geographicMapInterfaceArray v_l_tiledLayerArray v_l_startIndex v_l_geographicMapInterface v_l_count v_l_index v_jfirst_N70989 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_tiledLayerArray, m)
  }
BasicGeographicMapUtil.m_getAllBinaryTiledLayerArray_3.pAAI.xBasicGeographicMapA_LayerA_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
BasicGeographicMapUtil.m_getAllBinaryTiledLayerArray_3.pAAI.xBasicGeographicMapA_LayerA_int.jl1 v_l_geographicMapInterfaceArray v_l_tiledLayerArray v_l_startIndex v_l_geographicMapInterface v_l_count v_l_index v_jfirst_N70989 m =
  let v_jfirst_N70989 = 0
  let t2 = v_l_index
  let v_l_index = (ji (zadd t2 (Z/S -1)))
  if (^ (zge v_l_index v_l_startIndex) 1) {
    (0, (Z/S +0), v_l_geographicMapInterface, v_l_count, v_l_index, v_jfirst_N70989, m)
  } else {
    let (t3, m) = (jr_aget v_l_geographicMapInterfaceArray v_l_index m)
    let v_l_geographicMapInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapInterface, v_l_count, v_l_index, v_jfirst_N70989, m)
    } else {
      let t8 = v_l_tiledLayerArray
      let t5 = v_l_count
      let v_l_count = (ji (zadd t5 (Z/S +1)))
      let (t6, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let (t7, m) = (jr_aset t8 t5 t6 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_geographicMapInterface, v_l_count, v_l_index, v_jfirst_N70989, m)
      } else {
        (BasicGeographicMapUtil.m_getAllBinaryTiledLayerArray_3.pAAI.xBasicGeographicMapA_LayerA_int.jl1 v_l_geographicMapInterfaceArray v_l_tiledLayerArray v_l_startIndex v_l_geographicMapInterface v_l_count v_l_index v_jfirst_N70989 m)
      }
    }
  }
# jfn BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int 4
BasicGeographicMapUtil.m_move_3.pAII.xBasicGeographicMapA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapUtil.m_move_3.pAII.xBasicGeographicMapA_int_int v_this v_p_geographicMapInterfaceArray v_p_dx v_p_dy m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_geographicMapInterface = (Z/S +0)
  let (t1, m) = (jr_alen v_l_geographicMapInterfaceArray m)
  let v_l_size = t1
  let v_l_index = v_l_size
  let v_jfirst_N71357 = 1
  let (jc, jr, v_l_geographicMapInterface, v_l_index, v_jfirst_N71357, m) = (BasicGeographicMapUtil.m_move_3.pAII.xBasicGeographicMapA_int_int.jl1 v_l_geographicMapInterfaceArray v_l_dx v_l_dy v_l_geographicMapInterface v_l_index v_jfirst_N71357 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
BasicGeographicMapUtil.m_move_3.pAII.xBasicGeographicMapA_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicGeographicMapUtil.m_move_3.pAII.xBasicGeographicMapA_int_int.jl1 v_l_geographicMapInterfaceArray v_l_dx v_l_dy v_l_geographicMapInterface v_l_index v_jfirst_N71357 m =
  let v_jfirst_N71357 = 0
  let t2 = v_l_index
  let v_l_index = (ji (zadd t2 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_geographicMapInterface, v_l_index, v_jfirst_N71357, m)
  } else {
    let (t3, m) = (jr_aget v_l_geographicMapInterfaceArray v_l_index m)
    let v_l_geographicMapInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapInterface, v_l_index, v_jfirst_N71357, m)
    } else {
      let (t5, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let (t6, m) = (jm_moveDXY_2.hII t5 v_l_dx v_l_dy m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_geographicMapInterface, v_l_index, v_jfirst_N71357, m)
      } else {
        (BasicGeographicMapUtil.m_move_3.pAII.xBasicGeographicMapA_int_int.jl1 v_l_geographicMapInterfaceArray v_l_dx v_l_dy v_l_geographicMapInterface v_l_index v_jfirst_N71357 m)
      }
    }
  }
# jfn BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int 4
BasicGeographicMapUtil.m_setPosition_3.pAII.xBasicGeographicMapA_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicGeographicMapUtil.m_setPosition_3.pAII.xBasicGeographicMapA_int_int v_this v_p_geographicMapInterfaceArray v_p_x v_p_y m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_geographicMapInterface = (Z/S +0)
  let (t1, m) = (jr_alen v_l_geographicMapInterfaceArray m)
  let v_l_size = t1
  let v_l_index = v_l_size
  let v_jfirst_N71678 = 1
  let (jc, jr, v_l_geographicMapInterface, v_l_index, v_jfirst_N71678, m) = (BasicGeographicMapUtil.m_setPosition_3.pAII.xBasicGeographicMapA_int_int.jl1 v_l_geographicMapInterfaceArray v_l_x v_l_y v_l_geographicMapInterface v_l_index v_jfirst_N71678 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
BasicGeographicMapUtil.m_setPosition_3.pAII.xBasicGeographicMapA_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicGeographicMapUtil.m_setPosition_3.pAII.xBasicGeographicMapA_int_int.jl1 v_l_geographicMapInterfaceArray v_l_x v_l_y v_l_geographicMapInterface v_l_index v_jfirst_N71678 m =
  let v_jfirst_N71678 = 0
  let t2 = v_l_index
  let v_l_index = (ji (zadd t2 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_geographicMapInterface, v_l_index, v_jfirst_N71678, m)
  } else {
    let (t3, m) = (jr_aget v_l_geographicMapInterfaceArray v_l_index m)
    let v_l_geographicMapInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapInterface, v_l_index, v_jfirst_N71678, m)
    } else {
      let (t5, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let (t6, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
      let (t7, m) = (jm_getZP_0 t6 m)
      let (t8, m) = (jm_setPosition_3.hIII t5 v_l_x v_l_y t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_geographicMapInterface, v_l_index, v_jfirst_N71678, m)
      } else {
        (BasicGeographicMapUtil.m_setPosition_3.pAII.xBasicGeographicMapA_int_int.jl1 v_l_geographicMapInterfaceArray v_l_x v_l_y v_l_geographicMapInterface v_l_index v_jfirst_N71678 m)
      }
    }
  }

