# jlit fa27a88b60776266e1c26881ecc13824 78 111 32 76 111 97 100 105 110 103 32 70 101 97 116 117 114 101 32 65 118 97 105 108 97 98 108 101
# jpackage org.allbinary.game.init
# jclass GameInitializationUtil extends Object
# jfield GameInitializationUtil EVENT
# jglobal GameInitializationUtil__sinit (Z/S +0)
# jglobal GameInitializationUtil__sv_instance (Z/S +0)
# jfn GameInitializationUtil__sget_instance 0
GameInitializationUtil.sget_instance : St -> (Z, St)
GameInitializationUtil.sget_instance m =
  let (t1, m) = (GameInitializationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:GameInitializationUtil__sv_instance}} m)
  (t2, m)
# jfn GameInitializationUtil__sset_instance 1
GameInitializationUtil.sset_instance : Z -> St -> (Z, St)
GameInitializationUtil.sset_instance v_v m =
  let (t1, m) = (GameInitializationUtil.clinit m)
  let m = (jr_gset {{g:GameInitializationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn GameInitializationUtil__clinit 0
GameInitializationUtil.clinit : St -> (Z, St)
GameInitializationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:GameInitializationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInitializationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameInitializationUtil.new_0 m)
    let m = (jr_gset {{g:GameInitializationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameInitializationUtil__initFields 1
GameInitializationUtil.initFields : Z -> St -> (Z, St)
GameInitializationUtil.initFields v_this m =
  let (t1, m) = (GameInitializedEvent.new_1 v_this m)
  let (t2, m) = (GameInitializationUtil.uset_EVENT v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInitializationUtil__init_0 1
GameInitializationUtil.init_0 : Z -> St -> (Z, St)
GameInitializationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInitializationUtil.initFields v_this m)
    (t3, m)
  }
# jfn GameInitializationUtil__new_0 0
GameInitializationUtil.new_0 : St -> (Z, St)
GameInitializationUtil.new_0 m =
  let (t1, m) = (GameInitializationUtil.clinit m)
  let (t2, m) = (jnew {{c:GameInitializationUtil}} {{s:GameInitializationUtil}} m)
  let v_this = t2
  let (t3, m) = (GameInitializationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory 4
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory : Z -> Z -> Z -> Z -> St -> (Z, St)
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory v_this v_p_abeClientInformation v_p_canvas v_p_gameInitializationInterfaceFactoryInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_canvas = v_p_canvas
  let v_l_gameInitializationInterfaceFactoryInterface = v_p_gameInitializationInterfaceFactoryInterface
  let (t1, m) = (MainFeatureFactory.s_getInstance_0 m)
  let v_l_mainFeatureFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
    let (t4, m) = (jgetf_STATIC v_l_mainFeatureFactory m)
    let (t5, m) = (jm_isChangedFeature_1.hU t3 t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (jm_getInstance_0 v_l_gameInitializationInterfaceFactoryInterface m)
      let v_l_gameInitializationInterface = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (Features.s_getInstance_0 m)
        let v_l_features = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (jgetf_LOAD_ALL v_l_mainFeatureFactory m)
          let (t11, m) = (jm_isFeature_1.hU v_l_features t10 m)
          let (jc, jr, m) = if (ztrue t11) {
            let (t12, m) = (jm_initGame_3.hOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory v_this v_l_abeClientInformation v_l_canvas v_l_gameInitializationInterfaceFactoryInterface m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t14, m) = (jgetf_LOAD_ONDEMAND v_l_mainFeatureFactory m)
            let (t15, m) = (jm_isFeature_1.hU v_l_features t14 m)
            let (jc, jr, m) = if (ztrue t15) {
              let (t16, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
              let v_l_resourceLoadingLevelFactory = t16
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t18, m) = (jm_getCustomCommandListener_0 v_l_canvas m)
                let (t19, m) = (jgetf_LOAD_EARLY v_l_resourceLoadingLevelFactory m)
                let (t20, m) = (jm_getLevel_0 t19 m)
                let (t21, m) = (jm_init_3.hOUI.xAbeClientInformationInterface_CommandListener_int v_l_gameInitializationInterface v_l_abeClientInformation t18 t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk1 v_this v_l_resourceLoadingLevelFactory m)
                }
              }
            } else {
              (GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk2 m)
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
          if (== jc 0) {
            (GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk3 v_this m)
          } else {
            (jc, jr, m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk4 m)
    } else {
      (jr, m)
    }
  }
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk1 : Z -> Z -> St -> (u24, Z, St)
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk1 v_this v_l_resourceLoadingLevelFactory m =
  let (t23, m) = (GameInitializationUtil.uget_EVENT v_this m)
  let (t24, m) = (jgetf_LOAD_EARLY v_l_resourceLoadingLevelFactory m)
  let (t25, m) = (jm_setResourceLoadingLevel_1.hU t23 t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk2 : St -> (u24, Z, St)
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk2 m =
  let (t27, m) = (Exception.new_1 {{l:fa27a88b60776266e1c26881ecc13824}} m)
  let (t28, m) = (jthrow t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk3 : Z -> St -> (u24, Z, St)
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk3 v_this m =
  let (t30, m) = (GameInitializedEventHandler.s_getInstance_0 m)
  let (t31, m) = (GameInitializationUtil.uget_EVENT v_this m)
  let (t32, m) = (jm_fireEvent_1.hO t30 t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk4 : St -> (Z, St)
GameInitializationUtil.m_initDemo_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory.jk4 m =
  ((Z/S +0), m)
# jfn GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory 4
GameInitializationUtil.m_initGame_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory : Z -> Z -> Z -> Z -> St -> (Z, St)
GameInitializationUtil.m_initGame_3.pOOO.xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory v_this v_p_abeClientInformation v_p_canvas v_p_gameInitializationInterfaceFactoryInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_canvas = v_p_canvas
  let v_l_gameInitializationInterfaceFactoryInterface = v_p_gameInitializationInterfaceFactoryInterface
  let (t1, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
  let (t2, m) = (MainFeatureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_STATIC t2 m)
  let (t4, m) = (jm_isChangedFeature_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (jm_getInstance_0 v_l_gameInitializationInterfaceFactoryInterface m)
    let v_l_gameInitializationInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
      let v_l_resourceLoadingLevelFactory = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_getCustomCommandListener_0 v_l_canvas m)
        let (t10, m) = (jgetf_LOAD_ALL v_l_resourceLoadingLevelFactory m)
        let (t11, m) = (jm_getLevel_0 t10 m)
        let (t12, m) = (jm_init_3.hOUI.xAbeClientInformationInterface_CommandListener_int v_l_gameInitializationInterface v_l_abeClientInformation t9 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t14, m) = (GameInitializationUtil.uget_EVENT v_this m)
          let (t15, m) = (jgetf_LOAD_ALL v_l_resourceLoadingLevelFactory m)
          let (t16, m) = (jm_setResourceLoadingLevel_1.hU t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t18, m) = (GameInitializedEventHandler.s_getInstance_0 m)
            let (t19, m) = (GameInitializationUtil.uget_EVENT v_this m)
            let (t20, m) = (jm_fireEvent_1.hO t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t22, m) = (ChangedGameFeatureListener.s_getInstance_0 m)
              let (t23, m) = (MainFeatureFactory.s_getInstance_0 m)
              let (t24, m) = (jgetf_STATIC t23 m)
              let (t25, m) = (jm_remove_1.hU t22 t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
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
# jfn GameInitializationUtil__s_getInstance_0 0
GameInitializationUtil.s_getInstance_0 : St -> (Z, St)
GameInitializationUtil.s_getInstance_0 m =
  let (t1, m) = (GameInitializationUtil.clinit m)
  let (t2, m) = (GameInitializationUtil.sget_instance m)
  (t2, m)

