# jpackage org.allbinary.game.combat.destroy
# jclass DestroyedLayerProcessor extends BasicLayerProcessor
# jglobal DestroyedLayerProcessor__sinit (Z/S +0)
# jglobal DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR (Z/S +0)
# jfn DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR 0
DestroyedLayerProcessor.sget_DESTROYED_LAYER_PROCESSOR : St -> (Z, St)
DestroyedLayerProcessor.sget_DESTROYED_LAYER_PROCESSOR m =
  let (t1, m) = (DestroyedLayerProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR}} m)
  (t2, m)
# jfn DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR 1
DestroyedLayerProcessor.sset_DESTROYED_LAYER_PROCESSOR : Z -> St -> (Z, St)
DestroyedLayerProcessor.sset_DESTROYED_LAYER_PROCESSOR v_v m =
  let (t1, m) = (DestroyedLayerProcessor.clinit m)
  let m = (jr_gset {{g:DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR}} v_v m)
  (v_v, m)
# jfn DestroyedLayerProcessor__clinit 0
DestroyedLayerProcessor.clinit : St -> (Z, St)
DestroyedLayerProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:DestroyedLayerProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DestroyedLayerProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicLayerProcessor.clinit m)
    let (t5, m) = (BasicLayerProcessor.sget_NULL_LAYER_PROCESSOR m)
    let m = (jr_gset {{g:DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR}} t5 m)
    ((Z/S +0), m)
  }
# jfn DestroyedLayerProcessor__initFields 1
DestroyedLayerProcessor.initFields : Z -> St -> (Z, St)
DestroyedLayerProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn DestroyedLayerProcessor__init_0 1
DestroyedLayerProcessor.init_0 : Z -> St -> (Z, St)
DestroyedLayerProcessor.init_0 v_this m =
  let (t1, m) = (BasicLayerProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DestroyedLayerProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DestroyedLayerProcessor__new_0 0
DestroyedLayerProcessor.new_0 : St -> (Z, St)
DestroyedLayerProcessor.new_0 m =
  let (t1, m) = (DestroyedLayerProcessor.clinit m)
  let (t2, m) = (jnew {{c:DestroyedLayerProcessor}} {{s:DestroyedLayerProcessor}} m)
  let v_this = t2
  let (t3, m) = (DestroyedLayerProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DestroyedLayerProcessor__s_init_0 0
DestroyedLayerProcessor.s_init_0 : St -> (Z, St)
DestroyedLayerProcessor.s_init_0 m =
  let (t1, m) = (DestroyedLayerProcessor.clinit m)
  let (t2, m) = (DestroyedLayerProcessor.new_0 m)
  let (t3, m) = (DestroyedLayerProcessor.sset_DESTROYED_LAYER_PROCESSOR t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DestroyedLayerProcessor__s_getInstance_0 0
DestroyedLayerProcessor.s_getInstance_0 : St -> (Z, St)
DestroyedLayerProcessor.s_getInstance_0 m =
  let (t1, m) = (DestroyedLayerProcessor.clinit m)
  let (t2, m) = (DestroyedLayerProcessor.sget_DESTROYED_LAYER_PROCESSOR m)
  (t2, m)
# jfn DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getList_0 v_this m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_list m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (DestroyedEventHandler.s_getInstance_0 m)
      let v_l_destroyedEventHandler = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (DestroyEventCircularStaticPool.s_getInstance_0 m)
        let v_l_destroyEventCircularStaticPool = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_destroyedEvent = (Z/S +0)
          let v_l_layerInterface = (Z/S +0)
          let v_l_index = (Z/S +0)
          let v_jfirst_N74092 = 1
          let (jc, jr, v_l_destroyedEvent, v_l_layerInterface, v_l_index, v_jfirst_N74092, m) = (DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_l_allBinaryLayerManager v_l_list v_l_size v_l_destroyedEventHandler v_l_destroyEventCircularStaticPool v_l_destroyedEvent v_l_layerInterface v_l_index v_jfirst_N74092 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (jm_clear_0 v_l_list m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jk3 m)
            }
          }
        }
      }
    }
  }
DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_l_allBinaryLayerManager v_l_list v_l_size v_l_destroyedEventHandler v_l_destroyEventCircularStaticPool v_l_destroyedEvent v_l_layerInterface v_l_index v_jfirst_N74092 m =
  let (v_l_index, m) = if (^ v_jfirst_N74092 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74092 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, v_l_index, v_jfirst_N74092, m)
  } else {
    let (t9, m) = (jgetf_objectArray v_l_list m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let v_l_layerInterfaceCanBeNull = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, v_l_index, v_jfirst_N74092, m)
    } else {
      let (jc, jr, v_l_destroyedEvent, v_l_layerInterface, m) = if (zne v_l_layerInterfaceCanBeNull (Z/S +0)) {
        let v_l_layerInterface = v_l_layerInterfaceCanBeNull
        let (t12, m) = (jm_remove_1.hO.xAllBinaryLayer v_l_allBinaryLayerManager v_l_layerInterface m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, m)
        } else {
          let (t14, m) = (jm_getInstanceForLayer_1.hO.xAllBinaryLayer v_l_destroyEventCircularStaticPool v_l_layerInterface m)
          let v_l_destroyedEvent = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, m)
          } else {
            let (t16, m) = (jm_fireEvent_1.hO.xDestroyedEvent v_l_destroyedEventHandler v_l_destroyedEvent m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, m)
            } else {
              let (t18, m) = (jm_release_0 v_l_layerInterface m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, m)
              } else {
                (0, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, m)
              }
            }
          }
        }
      } else {
        let (t20, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t20
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jk2 v_l_destroyedEvent v_l_layerInterface m)
        } else {
          (0, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, m)
        }
      }
      switch jc {
        0: 
          (DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_l_allBinaryLayerManager v_l_list v_l_size v_l_destroyedEventHandler v_l_destroyEventCircularStaticPool v_l_destroyedEvent v_l_layerInterface v_l_index v_jfirst_N74092 m)
        1: (1, jr, v_l_destroyedEvent, v_l_layerInterface, v_l_index, v_jfirst_N74092, m)
        2: (0, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, v_l_index, v_jfirst_N74092, m)
        _: (DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_l_allBinaryLayerManager v_l_list v_l_size v_l_destroyedEventHandler v_l_destroyEventCircularStaticPool v_l_destroyedEvent v_l_layerInterface v_l_index v_jfirst_N74092 m)
      }
    }
  }
DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jk2 : Z -> Z -> St -> (u24, Z, Z, Z, St)
DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jk2 v_l_destroyedEvent v_l_layerInterface m =
  (2, (Z/S +0), v_l_destroyedEvent, v_l_layerInterface, m)
DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jk3 : St -> (Z, St)
DestroyedLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jk3 m =
  ((Z/S +0), m)

