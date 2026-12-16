# jlit 39490d51ae125530871c1227287ccf65 71 97 109 101 32 75 101 121 115
# jlit ca9fced0256b69abba2de6c64a0e2689 71 97 109 101 32 75 101 121 32 69 118 101 110 116 115
# jlit d6b5a7ae846ba46769956144759073e5 84 111 117 99 104 32 73 110 112 117 116
# jlit 36aa86a9915b26d972b677379e8b6587 77 111 116 105 111 110 32 73 110 112 117 116
# jlit 77efbe9d330df23802d7f4d98be2bb90 73 109 97 103 101 32 67 97 99 104 101
# jpackage org.allbinary.game.init
# jclass BaseGameInitialization extends Object implements GameInitializationInterface
# jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
# jglobal BaseGameInitialization__sinit (Z/S +0)
# jglobal BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION (Z/S +0)
# jfn BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION 0
BaseGameInitialization.sget_NULL_BASE_GAME_INITIALIZATION : St -> (Z, St)
BaseGameInitialization.sget_NULL_BASE_GAME_INITIALIZATION m =
  let (t1, m) = (BaseGameInitialization.clinit m)
  let (t2, m) = (jr_gget {{g:BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION}} m)
  (t2, m)
# jfn BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION 1
BaseGameInitialization.sset_NULL_BASE_GAME_INITIALIZATION : Z -> St -> (Z, St)
BaseGameInitialization.sset_NULL_BASE_GAME_INITIALIZATION v_v m =
  let (t1, m) = (BaseGameInitialization.clinit m)
  let m = (jr_gset {{g:BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION}} v_v m)
  (v_v, m)
# jfn BaseGameInitialization__clinit 0
BaseGameInitialization.clinit : St -> (Z, St)
BaseGameInitialization.clinit m =
  let (t1, m) = (jr_gget {{g:BaseGameInitialization__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseGameInitialization__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +0) m)
    let (t6, m) = (BaseGameInitialization.new_2 t5 (Z/S +0) m)
    let m = (jr_gset {{g:BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION}} t6 m)
    ((Z/S +0), m)
  }
# jfn BaseGameInitialization__initFields 1
BaseGameInitialization.initFields : Z -> St -> (Z, St)
BaseGameInitialization.initFields v_this m =
  let (t1, m) = (BaseGameInitialization.uset_EARLY_RESOURCES v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseGameInitialization.uset_GAME_RESOURCES v_this (Z/S +1) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BaseGameInitialization.uset_EARLY_CHANGABLE_RESOURCES v_this (Z/S +2) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (BaseGameInitialization.uset_GAME_CHANGABLE_RESOURCES v_this (Z/S +3) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BaseGameInitialization__init_2 3
BaseGameInitialization.init_2 : Z -> Z -> Z -> St -> (Z, St)
BaseGameInitialization.init_2 v_this v_p_resourceInitializationArray v_p_portion m =
  let v_l_resourceInitializationArray = v_p_resourceInitializationArray
  let v_l_portion = v_p_portion
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseGameInitialization.initFields v_this m)
    let (t4, m) = (BaseGameInitialization.uset_resourceInitializationArray v_this v_l_resourceInitializationArray m)
    let (t5, m) = (BaseGameInitialization.uset_portion v_this v_l_portion m)
    ((Z/S +0), m)
  }
# jfn BaseGameInitialization__new_2 2
BaseGameInitialization.new_2 : Z -> Z -> St -> (Z, St)
BaseGameInitialization.new_2 v_p_resourceInitializationArray v_p_portion m =
  let (t1, m) = (BaseGameInitialization.clinit m)
  let (t2, m) = (jnew {{c:BaseGameInitialization}} {{s:BaseGameInitialization}} m)
  let v_this = t2
  let (t3, m) = (BaseGameInitialization.init_2 v_this v_p_resourceInitializationArray v_p_portion m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseGameInitialization__m_initKey_1__pI 2
BaseGameInitialization.m_initKey_1.pI : Z -> Z -> St -> (Z, St)
BaseGameInitialization.m_initKey_1.pI v_this v_p_portion m =
  let v_l_portion = v_p_portion
  ((Z/S +0), m)
# jfn BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int 3
BaseGameInitialization.m_initKeyMapping_2.pOI.xAbeClientInformationInterface_int : Z -> Z -> Z -> St -> (Z, St)
BaseGameInitialization.m_initKeyMapping_2.pOI.xAbeClientInformationInterface_int v_this v_p_abeClientInformation v_p_portion m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_portion = v_p_portion
  let (t1, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
  let (t2, m) = (InputFeatureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_INPUT_MAPPING t2 m)
  let (t4, m) = (jm_isChangedFeature_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getPersistentInputMappingInstance_0 t5 m)
    let (t7, m) = (jm_init_1.hO.xAbeClientInformationInterface t6 v_l_abeClientInformation m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t9, m) = (ProgressCanvasFactory.s_getInstance_0 m)
      let (t10, m) = (jm_addNormalPortion_2.hIS t9 (Z/S +50) {{l:39490d51ae125530871c1227287ccf65}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t12, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
        let (t13, m) = (InputFeatureFactory.s_getInstance_0 m)
        let (t14, m) = (jgetf_INPUT_MAPPING t13 m)
        let (t15, m) = (jm_remove_1.hU t12 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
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
# jfn BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int 4
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int : Z -> Z -> Z -> Z -> St -> (Z, St)
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int v_this v_p_abeClientInformation v_p_commandListener v_p_level m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_commandListener = v_p_commandListener
  let v_l_level = v_p_level
  let (t1, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
  let v_l_resourceLoadingLevelFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isInitialized_0 v_this m)
    let (t4, m) = (jnot t3 m)
    let (t10, m) = if (ztrue t4) { let (t5, m) = (jgetf_LOAD_ALL v_l_resourceLoadingLevelFactory m); let (t6, m) = (jm_getLevel_0 t5 m); let (t9, m) = if (zeq v_l_level t6) { (1, m) } else { let (t7, m) = (jgetf_LOAD_EARLY v_l_resourceLoadingLevelFactory m); let (t8, m) = (jm_getLevel_0 t7 m); ((zeq v_l_level t8), m) }; (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let v_l_localPortion = (Z/S +40)
      let (t11, m) = (jgetf_LOAD_EARLY v_l_resourceLoadingLevelFactory m)
      let (t12, m) = (jm_getLevel_0 t11 m)
      let (v_l_localPortion, m) = if (zeq v_l_level t12) {
        let v_l_localPortion = (Z/S +8)
        (v_l_localPortion, m)
      } else {
        (v_l_localPortion, m)
      }
      let (t13, m) = (jm_setInitialized_1.hZ v_this (Z/S +1) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t15, m) = (jm_getPortion_0 v_this m)
        let (t16, m) = (jm_initKey_1.hI v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t18, m) = (jm_getPortion_0 v_this m)
          let (t19, m) = (jm_initKeyMapping_2.hOI.xAbeClientInformationInterface_int v_this v_l_abeClientInformation t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t21, m) = (GameKeyEventFactory.s_getInstance_0 m)
            let (t22, m) = (jm_init_0 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t24, m) = (ProgressCanvasFactory.s_getInstance_0 m)
              let v_l_progressCanvas = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk1 m)
              } else {
                (BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk2 v_this v_l_localPortion v_l_progressCanvas m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk4 m)
    } else {
      (jr, m)
    }
  }
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk1 : St -> (u24, Z, St)
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk1 m =
  (1, (Z/S +0), m)
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk3 : Z -> St -> (u24, Z, St)
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk3 v_this m =
  let (t47, m) = (BaseGameInitialization.uget_resourceInitializationArray v_this m)
  let (t48, m) = (BaseGameInitialization.uget_EARLY_RESOURCES v_this m)
  let (t49, m) = (jr_aget t47 t48 m)
  let (t50, m) = (jm_init_0 t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk2 v_this v_l_localPortion v_l_progressCanvas m =
  let (t26, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas v_l_localPortion {{l:ca9fced0256b69abba2de6c64a0e2689}} m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t28, m) = (BasicTouchInputFactory.s_getInstance_0 m)
    let (t29, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
    let (t30, m) = (jm_getPersistentInputMappingInstance_0 t29 m)
    let (t31, m) = (jm_getInputMapping_0 t30 m)
    let (t32, m) = (jm_init_1.hU t28 t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t34, m) = (CancelTouchButtonInputFactory.s_getInstance_0 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t36, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas v_l_localPortion {{l:d6b5a7ae846ba46769956144759073e5}} m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t38, m) = (CompleteMotionGestureInputToGameMotionGestureInput.s_getInstance_0 m)
          let (t39, m) = (jm_init_0 t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t41, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas v_l_localPortion {{l:36aa86a9915b26d972b677379e8b6587}} m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t43, m) = (GameFeatureImageCacheFactory.s_init_0 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t45, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas v_l_localPortion {{l:77efbe9d330df23802d7f4d98be2bb90}} m)
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk4 : St -> (Z, St)
BaseGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk4 m =
  ((Z/S +0), m)
# jfn BaseGameInitialization__m_resourceInitialization_1__pI 2
BaseGameInitialization.m_resourceInitialization_1.pI : Z -> Z -> St -> (Z, St)
BaseGameInitialization.m_resourceInitialization_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
  let v_l_resourceLoadingLevelFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_resourceAnimationChange_0 v_this m)
    let (t6, m) = if (ztrue t3) { let (t4, m) = (jgetf_LOAD_EARLY v_l_resourceLoadingLevelFactory m); let (t5, m) = (jm_getLevel_0 t4 m); ((zeq v_l_level t5), m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jm_clearResources_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (BaseGameInitialization.uget_resourceInitializationArray v_this m)
        let (t10, m) = (BaseGameInitialization.uget_EARLY_CHANGABLE_RESOURCES v_this m)
        let (t11, m) = (jr_aget t9 t10 m)
        let (t12, m) = (jm_init_0 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t14, m) = (jm_resourceAnimationChange_0 v_this m)
      let (t17, m) = if (ztrue t14) { let (t15, m) = (jgetf_LOAD_ALL v_l_resourceLoadingLevelFactory m); let (t16, m) = (jm_getLevel_0 t15 m); ((zeq v_l_level t16), m) } else { (0, m) }
      let (jc, jr, m) = if t17 {
        let (t18, m) = (BaseGameInitialization.uget_allLoaded v_this m)
        let (jc, jr, m) = if (ztrue t18) {
          let (t19, m) = (jm_clearResources_0 v_this m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t21, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
          let (t22, m) = (jm_getList_0 t21 m)
          let (t23, m) = (jm_size_0 t22 m)
          let (jc, jr, m) = if (zeq t23 (Z/S +0)) {
            let (t24, m) = (BaseGameInitialization.uget_resourceInitializationArray v_this m)
            let (t25, m) = (BaseGameInitialization.uget_EARLY_CHANGABLE_RESOURCES v_this m)
            let (t26, m) = (jr_aget t24 t25 m)
            let (t27, m) = (jm_init_0 t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t29, m) = (BaseGameInitialization.uget_resourceInitializationArray v_this m)
            let (t30, m) = (BaseGameInitialization.uget_GAME_CHANGABLE_RESOURCES v_this m)
            let (t31, m) = (jr_aget t29 t30 m)
            let (t32, m) = (jm_init_0 t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t34, m) = (BaseGameInitialization.uset_allLoaded v_this (Z/S +1) m)
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (BaseGameInitialization.m_resourceInitialization_1.pI.jk1 m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
BaseGameInitialization.m_resourceInitialization_1.pI.jk1 : St -> (Z, St)
BaseGameInitialization.m_resourceInitialization_1.pI.jk1 m =
  ((Z/S +0), m)
# jfn BaseGameInitialization__m_resourceAnimationChange_0 1
BaseGameInitialization.m_resourceAnimationChange_0 : Z -> St -> (Z, St)
BaseGameInitialization.m_resourceAnimationChange_0 v_this m =
  let (t1, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
  let v_l_changedGameFeatureListener = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameConfigurationCentral.s_getInstance_0 m)
    let v_l_gameConfigurationCentral = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_SCALE v_l_gameConfigurationCentral m)
      let (t6, m) = (jm_isChangedGameConfiguration_1.hU v_l_changedGameFeatureListener t5 m)
      if (ztrue t6) {
        ((Z/S +1), m)
      } else {
        let (t7, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
        let (t8, m) = (MainFeatureFactory.s_getInstance_0 m)
        let (t9, m) = (jgetf_STATIC t8 m)
        let (t10, m) = (jm_isChangedFeature_1.hU t7 t9 m)
        if (ztrue t10) {
          ((Z/S +1), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BaseGameInitialization__m_clearResources_0 1
BaseGameInitialization.m_clearResources_0 : Z -> St -> (Z, St)
BaseGameInitialization.m_clearResources_0 v_this m =
  let (t1, m) = (BaseGameInitialization.uset_allLoaded v_this (Z/S +0) m)
  let (t2, m) = (GameFeatureImageCacheFactory.s_releaseAll_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
    let v_l_featuredAnimationInterfaceFactoryInterfaceFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_clear_0 v_l_featuredAnimationInterfaceFactoryInterfaceFactory m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (FeaturedResourceRelativeRelationshipFactory.s_getInstance_0 m)
        let (t9, m) = (jm_clear_0 t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BaseGameInitialization__m_setGameInitialized_1__pZ 2
BaseGameInitialization.m_setGameInitialized_1.pZ : Z -> Z -> St -> (Z, St)
BaseGameInitialization.m_setGameInitialized_1.pZ v_this v_p_gameInitialized m =
  let v_l_gameInitialized = v_p_gameInitialized
  let (t1, m) = (BaseGameInitialization.uset_gameInitialized v_this v_l_gameInitialized m)
  ((Z/S +0), m)
# jfn BaseGameInitialization__m_isGameInitialized_0 1
BaseGameInitialization.m_isGameInitialized_0 : Z -> St -> (Z, St)
BaseGameInitialization.m_isGameInitialized_0 v_this m =
  let (t1, m) = (BaseGameInitialization.uget_gameInitialized v_this m)
  (t1, m)
# jfn BaseGameInitialization__m_getPortion_0 1
BaseGameInitialization.m_getPortion_0 : Z -> St -> (Z, St)
BaseGameInitialization.m_getPortion_0 v_this m =
  let (t1, m) = (BaseGameInitialization.uget_portion v_this m)
  (t1, m)
# jfn BaseGameInitialization__m_setInitialized_1__pZ 2
BaseGameInitialization.m_setInitialized_1.pZ : Z -> Z -> St -> (Z, St)
BaseGameInitialization.m_setInitialized_1.pZ v_this v_p_initialized m =
  let v_l_initialized = v_p_initialized
  let (t1, m) = (BaseGameInitialization.uset_initialized v_this v_l_initialized m)
  ((Z/S +0), m)
# jfn BaseGameInitialization__m_isInitialized_0 1
BaseGameInitialization.m_isInitialized_0 : Z -> St -> (Z, St)
BaseGameInitialization.m_isInitialized_0 v_this m =
  let (t1, m) = (BaseGameInitialization.uget_initialized v_this m)
  (t1, m)

