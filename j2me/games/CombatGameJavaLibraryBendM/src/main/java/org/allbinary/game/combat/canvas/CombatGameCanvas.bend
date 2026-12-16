# jlit 110ea724c8ffdb9f3bbc008286deb506 68 101 115 116 114 111 121 32 69 118 101 110 116 115
# jlit a3e8801b652ba170e9e11b75858ee942 66 97 115 105 99 32 80 114 111 99 101 115 115 111 114 115
# jpackage org.allbinary.game.combat.canvas
# jclass CombatGameCanvas extends AllBinaryGameCanvas
# jglobal CombatGameCanvas__sinit (Z/S +0)
# jglobal CombatGameCanvas__sv_basicLayerProcessor (Z/S +0)
# jfn CombatGameCanvas__sget_basicLayerProcessor 0
CombatGameCanvas.sget_basicLayerProcessor : St -> (Z, St)
CombatGameCanvas.sget_basicLayerProcessor m =
  let (t1, m) = (CombatGameCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:CombatGameCanvas__sv_basicLayerProcessor}} m)
  (t2, m)
# jfn CombatGameCanvas__sset_basicLayerProcessor 1
CombatGameCanvas.sset_basicLayerProcessor : Z -> St -> (Z, St)
CombatGameCanvas.sset_basicLayerProcessor v_v m =
  let (t1, m) = (CombatGameCanvas.clinit m)
  let m = (jr_gset {{g:CombatGameCanvas__sv_basicLayerProcessor}} v_v m)
  (v_v, m)
# jfn CombatGameCanvas__clinit 0
CombatGameCanvas.clinit : St -> (Z, St)
CombatGameCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:CombatGameCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CombatGameCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryGameCanvas.clinit m)
    let (t5, m) = (jr_newArray (Z/S +0) m)
    let m = (jr_gset {{g:CombatGameCanvas__sv_basicLayerProcessor}} t5 m)
    ((Z/S +0), m)
  }
# jfn CombatGameCanvas__initFields 1
CombatGameCanvas.initFields : Z -> St -> (Z, St)
CombatGameCanvas.initFields v_this m =
  ((Z/S +0), m)
# jfn CombatGameCanvas__init_5 6
CombatGameCanvas.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CombatGameCanvas.init_5 v_this v_p_cmdListener v_p_gameLayerManager v_p_highScoresFactoryInterface v_p_gameInitializationInterfaceFactoryInterface v_p_buffered m =
  let v_l_cmdListener = v_p_cmdListener
  let v_l_gameLayerManager = v_p_gameLayerManager
  let v_l_highScoresFactoryInterface = v_p_highScoresFactoryInterface
  let v_l_gameInitializationInterfaceFactoryInterface = v_p_gameInitializationInterfaceFactoryInterface
  let v_l_buffered = v_p_buffered
  let (t1, m) = (AllBinaryGameCanvas.init_5 v_this v_l_cmdListener v_l_gameLayerManager v_l_highScoresFactoryInterface v_l_gameInitializationInterfaceFactoryInterface v_l_buffered m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CombatGameCanvas.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CombatGameCanvas__new_5 5
CombatGameCanvas.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CombatGameCanvas.new_5 v_p_cmdListener v_p_gameLayerManager v_p_highScoresFactoryInterface v_p_gameInitializationInterfaceFactoryInterface v_p_buffered m =
  let (t1, m) = (CombatGameCanvas.clinit m)
  let (t2, m) = (jnew {{c:CombatGameCanvas}} {{s:CombatGameCanvas}} m)
  let v_this = t2
  let (t3, m) = (CombatGameCanvas.init_5 v_this v_p_cmdListener v_p_gameLayerManager v_p_highScoresFactoryInterface v_p_gameInitializationInterfaceFactoryInterface v_p_buffered m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CombatGameCanvas__m_CombatGameCanvas_init_0 1
CombatGameCanvas.m_CombatGameCanvas_init_0 : Z -> St -> (Z, St)
CombatGameCanvas.m_CombatGameCanvas_init_0 v_this m =
  let (t1, m) = (DestroyEventCircularStaticPool.s_getInstance_0 m)
  let (t2, m) = (jm_init_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ProgressCanvasFactory.s_getInstance_0 m)
    let (t5, m) = (jm_addNormalPortion_2.hIS t4 (Z/S +50) {{l:110ea724c8ffdb9f3bbc008286deb506}} m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface 2
CombatGameCanvas.m_initApp_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
CombatGameCanvas.m_initApp_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (jm_CombatGameCanvas_init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryGameCanvas.m_initApp_1.hO.xAbeClientInformationInterface v_this v_l_abeClientInformation m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CombatGameCanvas__m_initConfigurablePortion_1__pI 2
CombatGameCanvas.m_initConfigurablePortion_1.pI : Z -> Z -> St -> (Z, St)
CombatGameCanvas.m_initConfigurablePortion_1.pI v_this v_p_portion m =
  let v_l_portion = v_p_portion
  let (t1, m) = (DestroyedLayerProcessor.s_init_0 m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProgressCanvasFactory.s_getInstance_0 m)
    let (t4, m) = (jm_addNormalPortion_2.hIS t3 v_l_portion {{l:a3e8801b652ba170e9e11b75858ee942}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Features.s_getInstance_0 m)
      let v_l_features = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (GameFeatureFactory.s_getInstance_0 m)
        let v_l_gameFeatureFactory = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_DROPPED_ITEMS v_l_gameFeatureFactory m)
          let (t11, m) = (jm_isFeature_1.hU v_l_features t10 m)
          let (t14, m) = if (ztrue t11) { let (t12, m) = (jgetf_DROPPED_ITEMS_FROM_DEATH v_l_gameFeatureFactory m); let (t13, m) = (jm_isFeature_1.hU v_l_features t12 m); ((ztrue t13), m) } else { (0, m) }
          let (jc, jr, m) = if t14 {
            let (t15, m) = (jr_newArray (Z/S +2) m)
            let (t16, m) = (CombatGameCanvas.sset_basicLayerProcessor t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t18, m) = (CombatGameCanvas.sget_basicLayerProcessor m)
              let (t19, m) = (DestroyedLayerProcessor.s_getInstance_0 m)
              let (t20, m) = (jr_aset t18 (Z/S +0) t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t22, m) = (CombatGameCanvas.sget_basicLayerProcessor m)
                let (t23, m) = (DropLayerProcessor.s_getInstance_0 m)
                let (t24, m) = (jr_aset t22 (Z/S +1) t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          } else {
            let (t26, m) = (jr_newArray (Z/S +1) m)
            let (t27, m) = (CombatGameCanvas.sset_basicLayerProcessor t26 m)
            (CombatGameCanvas.m_initConfigurablePortion_1.pI.jk1 m)
          }
          if (== jc 0) {
            (CombatGameCanvas.m_initConfigurablePortion_1.pI.jk2 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
CombatGameCanvas.m_initConfigurablePortion_1.pI.jk1 : St -> (u24, Z, St)
CombatGameCanvas.m_initConfigurablePortion_1.pI.jk1 m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t29, m) = (CombatGameCanvas.sget_basicLayerProcessor m)
    let (t30, m) = (DestroyedLayerProcessor.s_getInstance_0 m)
    let (t31, m) = (jr_aset t29 (Z/S +0) t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
CombatGameCanvas.m_initConfigurablePortion_1.pI.jk2 : St -> (Z, St)
CombatGameCanvas.m_initConfigurablePortion_1.pI.jk2 m =
  ((Z/S +0), m)
# jfn CombatGameCanvas__m_processPlayingGame_0 1
CombatGameCanvas.m_processPlayingGame_0 : Z -> St -> (Z, St)
CombatGameCanvas.m_processPlayingGame_0 v_this m =
  let (t1, m) = (AllBinaryGameCanvas.m_processPlayingGame_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CombatGameCanvas.sget_basicLayerProcessor m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = t4
    let v_jfirst_N84503 = 1
    let (jc, jr, v_l_index, v_jfirst_N84503, m) = (CombatGameCanvas.m_processPlayingGame_0.jl1 v_this v_l_index v_jfirst_N84503 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
CombatGameCanvas.m_processPlayingGame_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CombatGameCanvas.m_processPlayingGame_0.jl1 v_this v_l_index v_jfirst_N84503 m =
  let v_jfirst_N84503 = 0
  let t5 = v_l_index
  let v_l_index = (ji (zadd t5 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N84503, m)
  } else {
    let (t6, m) = (CombatGameCanvas.sget_basicLayerProcessor m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let (t8, m) = (CombatGameCanvas.uget_gameLayerManager v_this m)
    let (t9, m) = (jm_process_1.hU t7 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N84503, m)
    } else {
      (CombatGameCanvas.m_processPlayingGame_0.jl1 v_this v_l_index v_jfirst_N84503 m)
    }
  }
# jfn CombatGameCanvas__m_cleanupGame_0 1
CombatGameCanvas.m_cleanupGame_0 : Z -> St -> (Z, St)
CombatGameCanvas.m_cleanupGame_0 v_this m =
  let (t1, m) = (AllBinaryGameCanvas.m_cleanupGame_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CombatGameCanvas.sget_basicLayerProcessor m)
    let (t4, m) = (jr_alen t3 m)
    let v_l_index = t4
    let v_jfirst_N84698 = 1
    let (jc, jr, v_l_index, v_jfirst_N84698, m) = (CombatGameCanvas.m_cleanupGame_0.jl1 v_l_index v_jfirst_N84698 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (GroupLayerManagerListener.s_getInstance_0 m)
      let (t13, m) = (jm_clear_0 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (GroupLayerManagerListener.s_getInstance_0 m)
        let (t16, m) = (jm_log_0 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (DestroyedEventHandler.s_getInstance_0 m)
          let (t19, m) = (jm_removeAllListeners_0 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jm_cleanupManager_0 v_this m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
CombatGameCanvas.m_cleanupGame_0.jl1 : Z -> u24 -> St -> (u24, Z, Z, u24, St)
CombatGameCanvas.m_cleanupGame_0.jl1 v_l_index v_jfirst_N84698 m =
  let v_jfirst_N84698 = 0
  let t5 = v_l_index
  let v_l_index = (ji (zadd t5 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N84698, m)
  } else {
    let (t6, m) = (CombatGameCanvas.sget_basicLayerProcessor m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let (t8, m) = (jm_getList_0 t7 m)
    let (t9, m) = (jm_clear_0 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N84698, m)
    } else {
      (CombatGameCanvas.m_cleanupGame_0.jl1 v_l_index v_jfirst_N84698 m)
    }
  }
# jfn CombatGameCanvas__m_cleanupManager_0 1
CombatGameCanvas.m_cleanupManager_0 : Z -> St -> (Z, St)
CombatGameCanvas.m_cleanupManager_0 v_this m =
  let (t1, m) = (CombatGameCanvas.uget_gameLayerManager v_this m)
  let (t2, m) = (jm_cleanup_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

