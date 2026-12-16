# jlit 81af90529b93240696316102f26f1070 105 115 85 112 103 114 97 100 101 97 98 108 101 58 32
# jlit 4b08ad9a03d9a2ec7dabc7d41a735aa6 60 61
# jpackage org.allbinary.game.input.form
# jclass TechRTSFormInput extends RTSFormInput
# jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
# jglobal TechRTSFormInput__sinit (Z/S +0)
# jfn TechRTSFormInput__clinit 0
TechRTSFormInput.clinit : St -> (Z, St)
TechRTSFormInput.clinit m =
  let (t1, m) = (jr_gget {{g:TechRTSFormInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TechRTSFormInput__sinit}} (Z/S +1) m)
    let (t3, m) = (RTSFormInput.clinit m)
    ((Z/S +0), m)
  }
# jfn TechRTSFormInput__initFields 1
TechRTSFormInput.initFields : Z -> St -> (Z, St)
TechRTSFormInput.initFields v_this m =
  let (t1, m) = (AllBinaryEventObject.new_1 v_this m)
  let (t2, m) = (TechRTSFormInput.uset_EVENT v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TechRTSFormInput__init_1 2
TechRTSFormInput.init_1 : Z -> Z -> St -> (Z, St)
TechRTSFormInput.init_1 v_this v_p_groupInterface m =
  let v_l_groupInterface = v_p_groupInterface
  let (t1, m) = (RTSFormInput.init_1 v_this v_l_groupInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TechRTSFormInput.initFields v_this m)
    let (t4, m) = (BasicColorFactory.s_getInstance_0 m)
    let v_l_basicColorFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (RTSGameStrings.s_getInstance_0 m)
      let (t7, m) = (jgetf_NO_MONEY t6 m)
      let (t8, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
      let (t9, m) = (jm_getAt_1.hI t8 (Z/S +2) m)
      let (t10, m) = (jgetf_WHITE v_l_basicColorFactory m)
      let (t11, m) = (BooleanFactory.s_getInstance_0 m)
      let (t12, m) = (jgetf_FALSE t11 m)
      let (t13, m) = (GameNotificationEvent.new_5 v_this t7 t9 t10 t12 m)
      let (t14, m) = (TechRTSFormInput.uset_noMoneyGameNotificationEvent v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TechRTSFormInput__new_1 1
TechRTSFormInput.new_1 : Z -> St -> (Z, St)
TechRTSFormInput.new_1 v_p_groupInterface m =
  let (t1, m) = (TechRTSFormInput.clinit m)
  let (t2, m) = (jnew {{c:TechRTSFormInput}} {{s:TechRTSFormInput}} m)
  let v_this = t2
  let (t3, m) = (TechRTSFormInput.init_1 v_this v_p_groupInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
TechRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
TechRTSFormInput.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (RTSFormInput.m_setAllBinaryGameLayerManager_1.hO.xAllBinaryGameLayerManager v_this v_l_allBinaryGameLayerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_geographicMapCompositeInterface = v_l_allBinaryGameLayerManager
    let (t3, m) = (jm_getGeographicMapInterface_0 v_l_geographicMapCompositeInterface m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let v_l_geographicMapInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (TechRTSFormInput.uget_noMoneyGameNotificationEvent v_this m)
      let (t7, m) = (jm_getForegroundBasicColor_0 v_l_geographicMapInterface m)
      let (t8, m) = (jm_setBasicColorP_1.hU.xBasicColor t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int 6
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int v_this v_p_associatedRtsLayer v_p_rtsPlayerLayerInterface v_p_layerManager v_p_item v_p_itemIndex m =
  let v_l_associatedRtsLayer = v_p_associatedRtsLayer
  let v_l_rtsPlayerLayerInterface = v_p_rtsPlayerLayerInterface
  let v_l_layerManager = v_p_layerManager
  let v_l_item = v_p_item
  let v_l_itemIndex = v_p_itemIndex
  let (t1, m) = (RTSFormInput.m_process_1.hO.xAllBinaryLayerManager v_this v_l_layerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let v_l_stringMaker = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_technologyRTSInterfaceImageItem = v_l_item
        let (t7, m) = (jm_getRtsInterface_0 v_l_technologyRTSInterfaceImageItem m)
        let v_l_rtsInterface = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (TechRTSFormInput.uget_logUtil v_this m)
          let (t10, m) = (jm_append_1.hS v_l_stringMaker {{l:81af90529b93240696316102f26f1070}} m)
          let (t11, m) = (jm_isUpgradeable_0 v_l_rtsInterface m)
          let (t12, m) = (jm_appendboolean_1.hZ t10 t11 m)
          let (t13, m) = (jm_toString_0 t12 m)
          let (t14, m) = (jgetf_PROCESS v_l_commonStrings m)
          let (t15, m) = (jm_putF_3.hSOS t9 t13 v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_isUpgradeable_0 v_l_rtsInterface m)
            let (jc, jr, m) = if (ztrue t17) {
              let (t18, m) = (jm_getUpgradeCost_0 v_l_rtsInterface m)
              let v_l_cost = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk1 m)
              } else {
                (TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk2 v_this v_l_rtsPlayerLayerInterface v_l_commonStrings v_l_stringMaker v_l_technologyRTSInterfaceImageItem v_l_rtsInterface v_l_cost m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk5 m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk1 : St -> (u24, Z, St)
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk1 m =
  (1, (Z/S +0), m)
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk3 : St -> (u24, Z, St)
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk3 m =
  (1, (Z/S +0), m)
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk4 : Z -> Z -> St -> (u24, Z, St)
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk4 v_this v_l_rtsPlayerLayerInterface m =
  let (t48, m) = (ErrorSound.s_getInstance_0 m)
  let (t49, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t51, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_rtsPlayerLayerInterface m)
    let (t52, m) = (jnot t51 m)
    let (jc, jr, m) = if (ztrue t52) {
      let (t53, m) = (GameNotificationEventHandler.s_getInstance_0 m)
      let (t54, m) = (TechRTSFormInput.uget_noMoneyGameNotificationEvent v_this m)
      let (t55, m) = (jm_fireEvent_1.hO t53 t54 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk2 v_this v_l_rtsPlayerLayerInterface v_l_commonStrings v_l_stringMaker v_l_technologyRTSInterfaceImageItem v_l_rtsInterface v_l_cost m =
  let (t20, m) = (jm_getCapital_0 v_l_rtsPlayerLayerInterface m)
  let v_l_capital = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t22, m) = (jm_length_0 v_l_stringMaker m)
    let (t23, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t25, m) = (TechRTSFormInput.uget_logUtil v_this m)
      let (t26, m) = (jm_appendint_1.hI v_l_stringMaker v_l_cost m)
      let (t27, m) = (jm_append_1.hS t26 {{l:4b08ad9a03d9a2ec7dabc7d41a735aa6}} m)
      let (t28, m) = (jm_getTotalMoney_0 v_l_capital m)
      let (t29, m) = (jm_appendint_1.hI t27 t28 m)
      let (t30, m) = (jm_toString_0 t29 m)
      let (t31, m) = (jgetf_PROCESS v_l_commonStrings m)
      let (t32, m) = (jm_putF_3.hSOS t25 t30 v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t34, m) = (jm_getTotalMoney_0 v_l_capital m)
        let (jc, jr, m) = if (zle v_l_cost t34) {
          let (t35, m) = (BuildingSound.s_getInstance_0 m)
          let (t36, m) = (jm_add_1.hU.xSound v_l_rtsPlayerLayerInterface t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t38, m) = (jm_removeMoney_1.hI v_l_capital v_l_cost m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t40, m) = (jm_upgrade_0 v_l_rtsInterface m)
              let (t41, m) = (jr_gget {{g:jexc}} m)
              if (zne t41 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t42, m) = (jm_update_0 v_l_technologyRTSInterfaceImageItem m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t44, m) = (TechEventHandler.s_getInstance_0 m)
                  let (t45, m) = (TechRTSFormInput.uget_EVENT v_this m)
                  let (t46, m) = (jm_fireEvent_1.hO t44 t45 m)
                  let (t47, m) = (jr_gget {{g:jexc}} m)
                  if (zne t47 (Z/S +0)) {
                    (TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk3 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          }
        } else {
          (TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk4 v_this v_l_rtsPlayerLayerInterface m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    }
  }
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk5 : St -> (Z, St)
TechRTSFormInput.m_processGameSpecific_5.pOOOOI.xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int.jk5 m =
  ((Z/S +0), m)

