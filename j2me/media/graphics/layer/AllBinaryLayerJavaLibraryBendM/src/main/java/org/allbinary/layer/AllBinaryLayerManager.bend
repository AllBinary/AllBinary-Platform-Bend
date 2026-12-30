# jpackage org.allbinary.layer
# jclass AllBinaryLayerManager extends LayerManager
# jfield AllBinaryLayerManager lockObject layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
# jglobal AllBinaryLayerManager__sinit (Z/S +0)
# jfn AllBinaryLayerManager__clinit 0
AllBinaryLayerManager.clinit : St -> (Z, St)
AllBinaryLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryLayerManager__initFields 1
AllBinaryLayerManager.initFields : Z -> St -> (Z, St)
AllBinaryLayerManager.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (AllBinaryLayerManager.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LayerManagerEventHandler.s_getInstance_0 m)
    let (t5, m) = (AllBinaryLayerManager.uset_layerManagerEventHandler v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AllBinaryLayerManager.uget_layerManagerEventHandler v_this m)
      let (t8, m) = (jgetf_CREATE t7 m)
      let (t9, m) = (LayerManagerEvent.new_2 v_this t8 m)
      let (t10, m) = (AllBinaryLayerManager.uset_createLayerManagerEvent v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AllBinaryLayerManager.uget_layerManagerEventHandler v_this m)
        let (t13, m) = (jgetf_DELETE t12 m)
        let (t14, m) = (LayerManagerEvent.new_2 v_this t13 m)
        let (t15, m) = (AllBinaryLayerManager.uset_deleteLayerManagerEvent v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jr_newArray (Z/S +0) m)
          let (t18, m) = (AllBinaryLayerManager.uset_basicLayerProcessorArray v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AllBinaryLayerManager__init_0 1
AllBinaryLayerManager.init_0 : Z -> St -> (Z, St)
AllBinaryLayerManager.init_0 v_this m =
  let (t1, m) = (LayerManagerNoDebug.s_getInstance_0 m)
  let (t2, m) = (LayerManager.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryLayerManager__new_0 0
AllBinaryLayerManager.new_0 : St -> (Z, St)
AllBinaryLayerManager.new_0 m =
  let (t1, m) = (AllBinaryLayerManager.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryLayerManager}} {{s:AllBinaryLayerManager}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryLayerManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryLayerManager__m_getLayerProcessorArray_0 1
AllBinaryLayerManager.m_getLayerProcessorArray_0 : Z -> St -> (Z, St)
AllBinaryLayerManager.m_getLayerProcessorArray_0 v_this m =
  let (t1, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
  (t1, m)
# jfn AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA 2
AllBinaryLayerManager.m_setLayerProcessorArray_1.pA.xLayerProcessorA : Z -> Z -> St -> (Z, St)
AllBinaryLayerManager.m_setLayerProcessorArray_1.pA.xLayerProcessorA v_this v_p_layerProcessorArray m =
  let v_l_layerProcessorArray = v_p_layerProcessorArray
  let (t1, m) = (AllBinaryLayerManager.uset_basicLayerProcessorArray v_this v_l_layerProcessorArray m)
  ((Z/S +0), m)
# jfn AllBinaryLayerManager__m_log_0 1
AllBinaryLayerManager.m_log_0 : Z -> St -> (Z, St)
AllBinaryLayerManager.m_log_0 v_this m =
  let (t1, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N70110 = 1
  let (jc, jr, v_l_index, v_jfirst_N70110, m) = (AllBinaryLayerManager.m_log_0.jl1 v_this v_l_size v_l_index v_jfirst_N70110 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
AllBinaryLayerManager.m_log_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryLayerManager.m_log_0.jl1 v_this v_l_size v_l_index v_jfirst_N70110 m =
  let (v_l_index, m) = if (^ v_jfirst_N70110 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70110 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70110, m)
  } else {
    let (t3, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_layerProcessorInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70110, m)
    } else {
      (AllBinaryLayerManager.m_log_0.jl1 v_this v_l_size v_l_index v_jfirst_N70110 m)
    }
  }
# jfn AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer 2
AllBinaryLayerManager.m_append_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
AllBinaryLayerManager.m_append_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jm_contains_1.hO.xAllBinaryLayer v_this v_l_layerInterface m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_appendProcessors_1.hO.xAllBinaryLayer v_this v_l_layerInterface m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (LayerManager.m_append_1.hO.xAllBinaryLayer v_this v_l_layerInterface m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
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
# jfn AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int 3
AllBinaryLayerManager.m_appendAt_2.pOI.xAllBinaryLayer_int : Z -> Z -> Z -> St -> (Z, St)
AllBinaryLayerManager.m_appendAt_2.pOI.xAllBinaryLayer_int v_this v_p_layerInterface v_p_index m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_index = v_p_index
  let (t1, m) = (jm_contains_1.hO.xAllBinaryLayer v_this v_l_layerInterface m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (jm_appendProcessors_1.hO.xAllBinaryLayer v_this v_l_layerInterface m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t5, m) = (LayerManager.m_appendAt_2.hOI.xAllBinaryLayer_int v_this v_l_layerInterface v_l_index m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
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
# jfn AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer 2
AllBinaryLayerManager.m_appendProcessors_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
AllBinaryLayerManager.m_appendProcessors_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (AllBinaryLayerManager.uget_createLayerManagerEvent v_this m)
  let (t2, m) = (jm_setLayerInterface_1.hO.xAllBinaryLayer t1 v_l_layerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryLayerManager.uget_layerManagerEventHandler v_this m)
    let (t5, m) = (AllBinaryLayerManager.uget_createLayerManagerEvent v_this m)
    let (t6, m) = (jm_fireEvent_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_layerProcessorInterface = (Z/S +0)
      let (t8, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
      let (t9, m) = (jr_alen t8 m)
      let v_l_index = t9
      let v_jfirst_N70721 = 1
      let (jc, jr, v_l_layerProcessorInterface, v_l_index, v_jfirst_N70721, m) = (AllBinaryLayerManager.m_appendProcessors_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_layerProcessorInterface v_l_index v_jfirst_N70721 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
AllBinaryLayerManager.m_appendProcessors_1.pO.xAllBinaryLayer.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
AllBinaryLayerManager.m_appendProcessors_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_layerProcessorInterface v_l_index v_jfirst_N70721 m =
  let v_jfirst_N70721 = 0
  let t10 = v_l_index
  let v_l_index = (ji (zadd t10 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N70721, m)
  } else {
    let (t11, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
    let (t12, m) = (jr_aget t11 v_l_index m)
    let v_l_layerProcessorInterface = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N70721, m)
    } else {
      let (t14, m) = (jm_isProcessorLayer_1.hO.xAllBinaryLayer v_l_layerProcessorInterface v_l_layerInterface m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (jm_getLayerManager_0 v_l_layerProcessorInterface m)
        let (t16, m) = (jm_append_1.hO.xAllBinaryLayer t15 v_l_layerInterface m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (AllBinaryLayerManager.m_appendProcessors_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_layerProcessorInterface v_l_index v_jfirst_N70721 m)
        1: (1, jr, v_l_layerProcessorInterface, v_l_index, v_jfirst_N70721, m)
        2: (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N70721, m)
        _: (AllBinaryLayerManager.m_appendProcessors_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_layerProcessorInterface v_l_index v_jfirst_N70721 m)
      }
    }
  }
# jfn AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer 2
AllBinaryLayerManager.m_remove_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
AllBinaryLayerManager.m_remove_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (AllBinaryLayerManager.uget_deleteLayerManagerEvent v_this m)
  let (t2, m) = (jm_setLayerInterface_1.hO.xAllBinaryLayer t1 v_l_layerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryLayerManager.uget_layerManagerEventHandler v_this m)
    let (t5, m) = (AllBinaryLayerManager.uget_deleteLayerManagerEvent v_this m)
    let (t6, m) = (jm_fireDeleteEvent_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_layerProcessorInterface = (Z/S +0)
      let (t8, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
      let (t9, m) = (jr_alen t8 m)
      let v_l_index = t9
      let v_jfirst_N71097 = 1
      let (jc, jr, v_l_layerProcessorInterface, v_l_index, v_jfirst_N71097, m) = (AllBinaryLayerManager.m_remove_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_layerProcessorInterface v_l_index v_jfirst_N71097 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (LayerManager.m_remove_1.hO.xAllBinaryLayer v_this v_l_layerInterface m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
AllBinaryLayerManager.m_remove_1.pO.xAllBinaryLayer.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
AllBinaryLayerManager.m_remove_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_layerProcessorInterface v_l_index v_jfirst_N71097 m =
  let v_jfirst_N71097 = 0
  let t10 = v_l_index
  let v_l_index = (ji (zadd t10 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N71097, m)
  } else {
    let (t11, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
    let (t12, m) = (jr_aget t11 v_l_index m)
    let v_l_layerProcessorInterface = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N71097, m)
    } else {
      let (t14, m) = (jm_getLayerManager_0 v_l_layerProcessorInterface m)
      let (t15, m) = (jm_remove_1.hO.xAllBinaryLayer t14 v_l_layerInterface m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N71097, m)
      } else {
        (AllBinaryLayerManager.m_remove_1.pO.xAllBinaryLayer.jl1 v_this v_l_layerInterface v_l_layerProcessorInterface v_l_index v_jfirst_N71097 m)
      }
    }
  }
# jfn AllBinaryLayerManager__m_process_0 1
AllBinaryLayerManager.m_process_0 : Z -> St -> (Z, St)
AllBinaryLayerManager.m_process_0 v_this m =
  let v_l_layerProcessorInterface = (Z/S +0)
  let (t1, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N71437 = 1
  let (jc, jr, v_l_layerProcessorInterface, v_l_index, v_jfirst_N71437, m) = (AllBinaryLayerManager.m_process_0.jl1 v_this v_l_layerProcessorInterface v_l_size v_l_index v_jfirst_N71437 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
AllBinaryLayerManager.m_process_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
AllBinaryLayerManager.m_process_0.jl1 v_this v_l_layerProcessorInterface v_l_size v_l_index v_jfirst_N71437 m =
  let (v_l_index, m) = if (^ v_jfirst_N71437 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71437 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N71437, m)
  } else {
    let (t3, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_layerProcessorInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N71437, m)
    } else {
      let (t6, m) = (jm_process_1.hO v_l_layerProcessorInterface v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N71437, m)
      } else {
        (AllBinaryLayerManager.m_process_0.jl1 v_this v_l_layerProcessorInterface v_l_size v_l_index v_jfirst_N71437 m)
      }
    }
  }
# jfn AllBinaryLayerManager__m_cleanup_0 1
AllBinaryLayerManager.m_cleanup_0 : Z -> St -> (Z, St)
AllBinaryLayerManager.m_cleanup_0 v_this m =
  let v_l_layerProcessorInterface = (Z/S +0)
  let (t1, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N71694 = 1
  let (jc, jr, v_l_layerProcessorInterface, v_l_index, v_jfirst_N71694, m) = (AllBinaryLayerManager.m_cleanup_0.jl1 v_this v_l_layerProcessorInterface v_l_size v_l_index v_jfirst_N71694 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t10, m) = (LayerManager.m_cleanup_0 v_this m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
AllBinaryLayerManager.m_cleanup_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
AllBinaryLayerManager.m_cleanup_0.jl1 v_this v_l_layerProcessorInterface v_l_size v_l_index v_jfirst_N71694 m =
  let (v_l_index, m) = if (^ v_jfirst_N71694 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71694 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N71694, m)
  } else {
    let (t3, m) = (AllBinaryLayerManager.uget_basicLayerProcessorArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let v_l_layerProcessorInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N71694, m)
    } else {
      let (t6, m) = (jm_getLayerManager_0 v_l_layerProcessorInterface m)
      let (t7, m) = (jm_cleanup_0 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_layerProcessorInterface, v_l_index, v_jfirst_N71694, m)
      } else {
        (AllBinaryLayerManager.m_cleanup_0.jl1 v_this v_l_layerProcessorInterface v_l_size v_l_index v_jfirst_N71694 m)
      }
    }
  }

