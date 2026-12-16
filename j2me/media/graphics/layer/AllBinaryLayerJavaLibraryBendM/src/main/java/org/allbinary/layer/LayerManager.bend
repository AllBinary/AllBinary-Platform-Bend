# jpackage org.allbinary.layer
# jclass LayerManager extends Object
# jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
# jglobal LayerManager__sinit (Z/S +0)
# jfn LayerManager__clinit 0
LayerManager.clinit : St -> (Z, St)
LayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:LayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LayerManager__initFields 1
LayerManager.initFields : Z -> St -> (Z, St)
LayerManager.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LayerManager.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (LayerManager.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ABSystemWrapper.s_getInstance_0 m)
      let (t8, m) = (LayerManager.uset_systemWrapper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TsUtil.s_getInstance_0 m)
        let (t11, m) = (LayerManager.uset_tsUtil v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (BasicArrayListD.new_0 m)
          let (t14, m) = (LayerManager.uset_list v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (SynchObject.new_0 m)
            let (t17, m) = (LayerManager.uset_anyType v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn LayerManager__init_1 2
LayerManager.init_1 : Z -> Z -> St -> (Z, St)
LayerManager.init_1 v_this v_p_layerManagerLogging m =
  let v_l_layerManagerLogging = v_p_layerManagerLogging
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerManager.initFields v_this m)
    let (t4, m) = (LayerManager.uget_logUtil v_this m)
    let (t5, m) = (LayerManager.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (LayerManager.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (LayerManager.uset_layerManagerLogging v_this v_l_layerManagerLogging m)
      ((Z/S +0), m)
    }
  }
# jfn LayerManager__new_1 1
LayerManager.new_1 : Z -> St -> (Z, St)
LayerManager.new_1 v_p_layerManagerLogging m =
  let (t1, m) = (LayerManager.clinit m)
  let (t2, m) = (jnew {{c:LayerManager}} {{s:LayerManager}} m)
  let v_this = t2
  let (t3, m) = (LayerManager.init_1 v_this v_p_layerManagerLogging m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerManager__m_contains_1__pO__xAllBinaryLayer 2
LayerManager.m_contains_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManager.m_contains_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (LayerManager.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xAllBinaryLayer t1 v_l_layerInterface m)
  (t2, m)
# jfn LayerManager__m_update_1__pO__xAllBinaryLayer 2
LayerManager.m_update_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManager.m_update_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (LayerManager.uget_list v_this m)
  let (t2, m) = (jm_remove_1.hO.xAllBinaryLayer t1 v_l_layerInterface m)
  let v_l_had = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_had) {
      let v_l_nextLayerInterface = (Z/S +0)
      let (t4, m) = (LayerManager.uget_list v_this m)
      let (t5, m) = (jm_size_0 t4 m)
      let v_l_size = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N71528 = 1
        let (jc, jr, v_l_nextLayerInterface, v_l_index, v_jfirst_N71528, m) = (LayerManager.m_update_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_nextLayerInterface v_l_size v_l_index v_jfirst_N71528 m)
        if (== jc 0) {
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (LayerManager.uget_list v_this m)
            let (t17, m) = (jm_add_1.hO.xAllBinaryLayer t16 v_l_layerInterface m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (jc, jr, m)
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
LayerManager.m_update_1.pO.xAllBinaryLayer.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
LayerManager.m_update_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_nextLayerInterface v_l_size v_l_index v_jfirst_N71528 m =
  let (v_l_index, m) = if (^ v_jfirst_N71528 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71528 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextLayerInterface, v_l_index, v_jfirst_N71528, m)
  } else {
    let (t7, m) = (LayerManager.uget_list v_this m)
    let (t8, m) = (jm_get_1.hI t7 v_l_index m)
    let v_l_nextLayerInterface = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextLayerInterface, v_l_index, v_jfirst_N71528, m)
    } else {
      let (t10, m) = (jm_getZP_0 v_l_layerInterface m)
      let (t11, m) = (jm_getZP_0 v_l_nextLayerInterface m)
      if (zgt t10 t11) {
        let (t12, m) = (LayerManager.uget_list v_this m)
        let (t13, m) = (jm_addAt_2.hIO.xint_AllBinaryLayer t12 v_l_index v_l_layerInterface m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextLayerInterface, v_l_index, v_jfirst_N71528, m)
        } else {
          (1, (Z/S +0), v_l_nextLayerInterface, v_l_index, v_jfirst_N71528, m)
        }
      } else {
        (LayerManager.m_update_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_nextLayerInterface v_l_size v_l_index v_jfirst_N71528 m)
      }
    }
  }
# jfn LayerManager__m_insert_1__pO__xAllBinaryLayer 2
LayerManager.m_insert_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManager.m_insert_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_nextLayerInterface = (Z/S +0)
  let (t1, m) = (LayerManager.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71930 = 1
    let (jc, jr, v_l_nextLayerInterface, v_l_index, v_jfirst_N71930, m) = (LayerManager.m_insert_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_nextLayerInterface v_l_size v_l_index v_jfirst_N71930 m)
    if (== jc 0) {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_append_1.hO.xAllBinaryLayer v_this v_l_layerInterface m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
LayerManager.m_insert_1.pO.xAllBinaryLayer.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
LayerManager.m_insert_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_nextLayerInterface v_l_size v_l_index v_jfirst_N71930 m =
  let (v_l_index, m) = if (^ v_jfirst_N71930 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71930 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextLayerInterface, v_l_index, v_jfirst_N71930, m)
  } else {
    let (t4, m) = (LayerManager.uget_list v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_nextLayerInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextLayerInterface, v_l_index, v_jfirst_N71930, m)
    } else {
      let (t7, m) = (jm_getZP_0 v_l_layerInterface m)
      let (t8, m) = (jm_getZP_0 v_l_nextLayerInterface m)
      if (zgt t7 t8) {
        let (t9, m) = (jm_appendAt_2.hOI.xAllBinaryLayer_int v_this v_l_layerInterface v_l_index m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextLayerInterface, v_l_index, v_jfirst_N71930, m)
        } else {
          (1, (Z/S +0), v_l_nextLayerInterface, v_l_index, v_jfirst_N71930, m)
        }
      } else {
        (LayerManager.m_insert_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_nextLayerInterface v_l_size v_l_index v_jfirst_N71930 m)
      }
    }
  }
# jfn LayerManager__m_append_1__pO__xAllBinaryLayer 2
LayerManager.m_append_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManager.m_append_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (LayerManager.uget_layerManagerLogging v_this m)
  let (t2, m) = (jm_append_1.hO.xAllBinaryLayer t1 v_l_layerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LayerManager.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xAllBinaryLayer t4 v_l_layerInterface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int 3
LayerManager.m_appendAt_2.pOI.xAllBinaryLayer_int : Z -> Z -> Z -> St -> (Z, St)
LayerManager.m_appendAt_2.pOI.xAllBinaryLayer_int v_this v_p_layerInterface v_p_index m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_index = v_p_index
  let (t1, m) = (LayerManager.uget_layerManagerLogging v_this m)
  let (t2, m) = (jm_appendAt_2.hOI.xAllBinaryLayer_int t1 v_l_layerInterface v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LayerManager.uget_list v_this m)
    let (t5, m) = (jm_addAt_2.hIO.xint_AllBinaryLayer t4 v_l_index v_l_layerInterface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LayerManager__m_remove_1__pO__xAllBinaryLayer 2
LayerManager.m_remove_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManager.m_remove_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (LayerManager.uget_layerManagerLogging v_this m)
  let (t2, m) = (jm_remove_1.hO.xAllBinaryLayer t1 v_l_layerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LayerManager.uget_list v_this m)
    let (t5, m) = (jm_remove_1.hO.xAllBinaryLayer t4 v_l_layerInterface m)
    let v_l_result = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LayerManager.uget_layerManagerLogging v_this m)
      let (t8, m) = (jm_removeResult_3.hOOZ t7 v_this v_l_layerInterface v_l_result m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LayerManager__m_getLayerAt_1__pI 2
LayerManager.m_getLayerAt_1.pI : Z -> Z -> St -> (Z, St)
LayerManager.m_getLayerAt_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (LayerManager.uget_list v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (jr_aget t2 v_l_index m)
  (t3, m)
# jfn LayerManager__m_getSize_0 1
LayerManager.m_getSize_0 : Z -> St -> (Z, St)
LayerManager.m_getSize_0 v_this m =
  let (t1, m) = (LayerManager.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn LayerManager__m_cleanup_0 1
LayerManager.m_cleanup_0 : Z -> St -> (Z, St)
LayerManager.m_cleanup_0 v_this m =
  let (t1, m) = (LayerManager.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LayerManager.uget_layerManagerLogging v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LayerManager.uget_tsUtil v_this m)
      let (t8, m) = (jm_gc_0 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (LayerManager.uget_tsUtil v_this m)
        let (t11, m) = (jm_gc_0 t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LayerManager__m_paint_3__pOII__xGraphics_int_int 4
LayerManager.m_paint_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
LayerManager.m_paint_3.pOII.xGraphics_int_int v_this v_p_g v_p_x v_p_y m =
  let v_l_g = v_p_g
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_comp = (Z/S +0)
  let (t1, m) = (LayerManager.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N73101 = 1
  let (jc, jr, v_l_comp, v_l_index, v_jfirst_N73101, m) = (LayerManager.m_paint_3.pOII.xGraphics_int_int.jl1 v_this v_l_g v_l_comp v_l_index v_jfirst_N73101 m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
LayerManager.m_paint_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
LayerManager.m_paint_3.pOII.xGraphics_int_int.jl1 v_this v_l_g v_l_comp v_l_index v_jfirst_N73101 m =
  let v_jfirst_N73101 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_comp, v_l_index, v_jfirst_N73101, m)
  } else {
    let (t4, m) = (LayerManager.uget_list v_this m)
    let (t5, m) = (jgetf_objectArray t4 m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_comp = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_comp, v_l_index, v_jfirst_N73101, m)
    } else {
      let (t9, m) = if (zne v_l_comp (Z/S +0)) { let (t8, m) = (jm_isVisible_0 v_l_comp m); ((ztrue t8), m) } else { (0, m) }
      let (jc, jr, m) = if t9 {
        let (t10, m) = (jm_paint_1.hO.xGraphics v_l_comp v_l_g m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (LayerManager.m_paint_3.pOII.xGraphics_int_int.jl1 v_this v_l_g v_l_comp v_l_index v_jfirst_N73101 m)
        1: (1, jr, v_l_comp, v_l_index, v_jfirst_N73101, m)
        2: (0, (Z/S +0), v_l_comp, v_l_index, v_jfirst_N73101, m)
        _: (LayerManager.m_paint_3.pOII.xGraphics_int_int.jl1 v_this v_l_g v_l_comp v_l_index v_jfirst_N73101 m)
      }
    }
  }

