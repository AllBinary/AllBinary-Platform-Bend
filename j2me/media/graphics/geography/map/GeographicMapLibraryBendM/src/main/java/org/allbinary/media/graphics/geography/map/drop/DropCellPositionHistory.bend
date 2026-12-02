# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass DropCellPositionHistory extends Object
# jfield DropCellPositionHistory cellPositionFactory positionList layerList
# jglobal DropCellPositionHistory__sinit (Z/S +0)
# jglobal DropCellPositionHistory__sv_SINGLETON (Z/S +0)
# jfn DropCellPositionHistory__sget_SINGLETON 0
DropCellPositionHistory.sget_SINGLETON : St -> (Z, St)
DropCellPositionHistory.sget_SINGLETON m =
  let (t1, m) = (DropCellPositionHistory.clinit m)
  let (t2, m) = (jr_gget {{g:DropCellPositionHistory__sv_SINGLETON}} m)
  (t2, m)
# jfn DropCellPositionHistory__sset_SINGLETON 1
DropCellPositionHistory.sset_SINGLETON : Z -> St -> (Z, St)
DropCellPositionHistory.sset_SINGLETON v_v m =
  let (t1, m) = (DropCellPositionHistory.clinit m)
  let m = (jr_gset {{g:DropCellPositionHistory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn DropCellPositionHistory__clinit 0
DropCellPositionHistory.clinit : St -> (Z, St)
DropCellPositionHistory.clinit m =
  let (t1, m) = (jr_gget {{g:DropCellPositionHistory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DropCellPositionHistory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DropCellPositionHistory.new_0 m)
    let m = (jr_gset {{g:DropCellPositionHistory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn DropCellPositionHistory__initFields 1
DropCellPositionHistory.initFields : Z -> St -> (Z, St)
DropCellPositionHistory.initFields v_this m =
  let (t1, m) = (CellPositionFactory.s_getInstance_0 m)
  let (t2, m) = (DropCellPositionHistory.uset_cellPositionFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (DropCellPositionHistory.uset_positionList v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (DropCellPositionHistory.uset_layerList v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DropCellPositionHistory__init_0 1
DropCellPositionHistory.init_0 : Z -> St -> (Z, St)
DropCellPositionHistory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DropCellPositionHistory.initFields v_this m)
    (t3, m)
  }
# jfn DropCellPositionHistory__new_0 0
DropCellPositionHistory.new_0 : St -> (Z, St)
DropCellPositionHistory.new_0 m =
  let (t1, m) = (DropCellPositionHistory.clinit m)
  let (t2, m) = (jnew {{c:DropCellPositionHistory}} {{s:DropCellPositionHistory}} m)
  let v_this = t2
  let (t3, m) = (DropCellPositionHistory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DropCellPositionHistory__s_getInstance_0 0
DropCellPositionHistory.s_getInstance_0 : St -> (Z, St)
DropCellPositionHistory.s_getInstance_0 m =
  let (t1, m) = (DropCellPositionHistory.clinit m)
  let (t2, m) = (DropCellPositionHistory.sget_SINGLETON m)
  (t2, m)
# jfn DropCellPositionHistory__m_add_2__pOO 3
DropCellPositionHistory.m_add_2.pOO : Z -> Z -> Z -> St -> (Z, St)
DropCellPositionHistory.m_add_2.pOO v_this v_p_cellPosition v_p_layerInterface m =
  let v_l_cellPosition = v_p_cellPosition
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (DropCellPositionHistory.uget_positionList v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_cellPosition m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DropCellPositionHistory.uget_layerList v_this m)
    let (t5, m) = (jm_add_1.hO t4 v_l_layerInterface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DropCellPositionHistory__m_addAll_2__pOO 3
DropCellPositionHistory.m_addAll_2.pOO : Z -> Z -> Z -> St -> (Z, St)
DropCellPositionHistory.m_addAll_2.pOO v_this v_p_list v_p_layerInterface m =
  let v_l_list = v_p_list
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N69148 = 1
  let (jc, jr, v_l_index, v_jfirst_N69148, m) = (DropCellPositionHistory.m_addAll_2.pOO.jl1 v_this v_l_list v_l_layerInterface v_l_index v_jfirst_N69148 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
DropCellPositionHistory.m_addAll_2.pOO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DropCellPositionHistory.m_addAll_2.pOO.jl1 v_this v_l_list v_l_layerInterface v_l_index v_jfirst_N69148 m =
  let (v_l_index, m) = if (^ v_jfirst_N69148 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69148 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69148, m)
  } else {
    let (t2, m) = (jm_get_1.hI v_l_list v_l_index m)
    let (t3, m) = (jm_add_2.hOO v_this t2 v_l_layerInterface m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69148, m)
    } else {
      (DropCellPositionHistory.m_addAll_2.pOO.jl1 v_this v_l_list v_l_layerInterface v_l_index v_jfirst_N69148 m)
    }
  }
# jfn DropCellPositionHistory__m_remove_1__pO 2
DropCellPositionHistory.m_remove_1.pO : Z -> Z -> St -> (Z, St)
DropCellPositionHistory.m_remove_1.pO v_this v_p_cellPosition m =
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (DropCellPositionHistory.uget_positionList v_this m)
  let (t2, m) = (jm_indexOf_1.hO t1 v_l_cellPosition m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zge v_l_index (Z/S +0)) {
      let (t4, m) = (DropCellPositionHistory.uget_positionList v_this m)
      let (t5, m) = (jm_removeAt_1.hI t4 v_l_index m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (DropCellPositionHistory.uget_layerList v_this m)
        let (t8, m) = (jm_removeAt_1.hI t7 v_l_index m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn DropCellPositionHistory__m_removeAll_1__pO 2
DropCellPositionHistory.m_removeAll_1.pO : Z -> Z -> St -> (Z, St)
DropCellPositionHistory.m_removeAll_1.pO v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_index = (Z/S +0)
  let (jc, jr, v_l_index, m) = (DropCellPositionHistory.m_removeAll_1.pO.jl1 v_this v_l_layerInterface v_l_index m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
DropCellPositionHistory.m_removeAll_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
DropCellPositionHistory.m_removeAll_1.pO.jl1 v_this v_l_layerInterface v_l_index m =
  if (zne v_l_index (Z/S -1)) {
    let (t1, m) = (DropCellPositionHistory.uget_layerList v_this m)
    let (t2, m) = (jm_indexOf_1.hO t1 v_l_layerInterface m)
    let v_l_index = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, m)
    } else {
      let (jc, jr, m) = if (zge v_l_index (Z/S +0)) {
        let (t4, m) = (DropCellPositionHistory.uget_positionList v_this m)
        let (t5, m) = (jm_removeAt_1.hI t4 v_l_index m)
        let (t6, m) = (jr_gget {{g:jexc}} m)
        if (zne t6 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t7, m) = (DropCellPositionHistory.uget_layerList v_this m)
          let (t8, m) = (jm_removeAt_1.hI t7 v_l_index m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (DropCellPositionHistory.m_removeAll_1.pO.jl1 v_this v_l_layerInterface v_l_index m)
        1: (1, jr, v_l_index, m)
        2: (0, (Z/S +0), v_l_index, m)
        _: (DropCellPositionHistory.m_removeAll_1.pO.jl1 v_this v_l_layerInterface v_l_index m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
# jfn DropCellPositionHistory__m_clear_0 1
DropCellPositionHistory.m_clear_0 : Z -> St -> (Z, St)
DropCellPositionHistory.m_clear_0 v_this m =
  let (t1, m) = (DropCellPositionHistory.uget_positionList v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DropCellPositionHistory.uget_layerList v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DropCellPositionHistory__m_isCellPositionWithDrop_1__pO 2
DropCellPositionHistory.m_isCellPositionWithDrop_1.pO : Z -> Z -> St -> (Z, St)
DropCellPositionHistory.m_isCellPositionWithDrop_1.pO v_this v_p_cellPosition m =
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (DropCellPositionHistory.uget_positionList v_this m)
  let (t2, m) = (jm_contains_1.hO t1 v_l_cellPosition m)
  (t2, m)
# jfn DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO 2
DropCellPositionHistory.m_anyCellPositionWithDrop_1.pO : Z -> Z -> St -> (Z, St)
DropCellPositionHistory.m_anyCellPositionWithDrop_1.pO v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N69994 = 1
  let (jc, jr, v_l_index, v_jfirst_N69994, m) = (DropCellPositionHistory.m_anyCellPositionWithDrop_1.pO.jl1 v_this v_l_list v_l_index v_jfirst_N69994 m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DropCellPositionHistory.m_anyCellPositionWithDrop_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DropCellPositionHistory.m_anyCellPositionWithDrop_1.pO.jl1 v_this v_l_list v_l_index v_jfirst_N69994 m =
  let (v_l_index, m) = if (^ v_jfirst_N69994 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69994 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69994, m)
  } else {
    let (t2, m) = (jm_get_1.hI v_l_list v_l_index m)
    let (t3, m) = (jm_isCellPositionWithDrop_1.hO v_this t2 m)
    if (ztrue t3) {
      (1, (Z/S +1), v_l_index, v_jfirst_N69994, m)
    } else {
      (DropCellPositionHistory.m_anyCellPositionWithDrop_1.pO.jl1 v_this v_l_list v_l_index v_jfirst_N69994 m)
    }
  }
# jfn DropCellPositionHistory__m_getCellPositionWithDrop_1__pO 2
DropCellPositionHistory.m_getCellPositionWithDrop_1.pO : Z -> Z -> St -> (Z, St)
DropCellPositionHistory.m_getCellPositionWithDrop_1.pO v_this v_p_list m =
  let v_l_list = v_p_list
  let v_l_cellPosition = (Z/S +0)
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_index = (ji (jlsub t1 (Z/S +1)))
  let v_jfirst_N70245 = 1
  let (jc, jr, v_l_cellPosition, v_l_index, v_jfirst_N70245, m) = (DropCellPositionHistory.m_getCellPositionWithDrop_1.pO.jl1 v_this v_l_list v_l_cellPosition v_l_index v_jfirst_N70245 m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DropCellPositionHistory.uget_cellPositionFactory v_this m)
      let (t7, m) = (jgetf_NONE t6 m)
      (t7, m)
    }
  } else {
    (jr, m)
  }
DropCellPositionHistory.m_getCellPositionWithDrop_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DropCellPositionHistory.m_getCellPositionWithDrop_1.pO.jl1 v_this v_l_list v_l_cellPosition v_l_index v_jfirst_N70245 m =
  let (v_l_index, m) = if (^ v_jfirst_N70245 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70245 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_cellPosition, v_l_index, v_jfirst_N70245, m)
  } else {
    let (t2, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_cellPosition = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (0, (Z/S +0), v_l_cellPosition, v_l_index, v_jfirst_N70245, m)
    } else {
      let (t4, m) = (jm_isCellPositionWithDrop_1.hO v_this v_l_cellPosition m)
      if (ztrue t4) {
        (1, v_l_cellPosition, v_l_cellPosition, v_l_index, v_jfirst_N70245, m)
      } else {
        (DropCellPositionHistory.m_getCellPositionWithDrop_1.pO.jl1 v_this v_l_list v_l_cellPosition v_l_index v_jfirst_N70245 m)
      }
    }
  }
# jfn DropCellPositionHistory__m_getLayerInterface_1__pO 2
DropCellPositionHistory.m_getLayerInterface_1.pO : Z -> Z -> St -> (Z, St)
DropCellPositionHistory.m_getLayerInterface_1.pO v_this v_p_cellPosition m =
  let v_l_cellPosition = v_p_cellPosition
  let (t1, m) = (DropCellPositionHistory.uget_positionList v_this m)
  let (t2, m) = (jm_indexOf_1.hO t1 v_l_cellPosition m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zge v_l_index (Z/S +0)) {
      let (t4, m) = (DropCellPositionHistory.uget_layerList v_this m)
      let (t5, m) = (jm_get_1.hI t4 v_l_index m)
      (t5, m)
    } else {
      let (t6, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
      (t6, m)
    }
  }

