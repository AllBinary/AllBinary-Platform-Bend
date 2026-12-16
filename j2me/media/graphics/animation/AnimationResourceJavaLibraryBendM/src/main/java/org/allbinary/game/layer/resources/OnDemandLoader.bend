# jlit d7e078e7d02c10e4191d31780bd137da 105 110 105 116 76 101 118 101 108
# jpackage org.allbinary.game.layer.resources
# jclass OnDemandLoader extends Object
# jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
# jglobal OnDemandLoader__sinit (Z/S +0)
# jfn OnDemandLoader__clinit 0
OnDemandLoader.clinit : St -> (Z, St)
OnDemandLoader.clinit m =
  let (t1, m) = (jr_gget {{g:OnDemandLoader__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OnDemandLoader__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OnDemandLoader__initFields 1
OnDemandLoader.initFields : Z -> St -> (Z, St)
OnDemandLoader.initFields v_this m =
  ((Z/S +0), m)
# jfn OnDemandLoader__init_3 4
OnDemandLoader.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
OnDemandLoader.init_3 v_this v_p_onDemandResourcesFactory v_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory v_p_resourceAnimationInterfaceFactoryInterfaceFactory m =
  let v_l_onDemandResourcesFactory = v_p_onDemandResourcesFactory
  let v_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = v_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
  let v_l_resourceAnimationInterfaceFactoryInterfaceFactory = v_p_resourceAnimationInterfaceFactoryInterfaceFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OnDemandLoader.initFields v_this m)
    let (t4, m) = (OnDemandLoader.uset_onDemandResourcesFactory v_this v_l_onDemandResourcesFactory m)
    let (t5, m) = (OnDemandLoader.uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory v_this v_l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory m)
    let (t6, m) = (OnDemandLoader.uset_resourceAnimationInterfaceFactoryInterfaceFactory v_this v_l_resourceAnimationInterfaceFactoryInterfaceFactory m)
    ((Z/S +0), m)
  }
# jfn OnDemandLoader__new_3 3
OnDemandLoader.new_3 : Z -> Z -> Z -> St -> (Z, St)
OnDemandLoader.new_3 v_p_onDemandResourcesFactory v_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory v_p_resourceAnimationInterfaceFactoryInterfaceFactory m =
  let (t1, m) = (OnDemandLoader.clinit m)
  let (t2, m) = (jnew {{c:OnDemandLoader}} {{s:OnDemandLoader}} m)
  let v_this = t2
  let (t3, m) = (OnDemandLoader.init_3 v_this v_p_onDemandResourcesFactory v_p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory v_p_resourceAnimationInterfaceFactoryInterfaceFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OnDemandLoader__m_init_3__pOIS__xImageCache_int_String 4
OnDemandLoader.m_init_3.pOIS.xImageCache_int_String : Z -> Z -> Z -> Z -> St -> (Z, St)
OnDemandLoader.m_init_3.pOIS.xImageCache_int_String v_this v_p_imageCache v_p_level v_p_loadingString m =
  let v_l_imageCache = v_p_imageCache
  let v_l_level = v_p_level
  let v_l_loadingString = v_p_loadingString
  let (t1, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
  let v_l_resourceLoadingLevelFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.s_getInstance_0 m)
    let (t4, m) = (MainFeatureFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_LOAD_ALL t4 m)
    let (t6, m) = (jm_isFeature_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (OnDemandLoader.uget_resourceAnimationInterfaceFactoryInterfaceFactory v_this m)
      let (t8, m) = (jm_isInitialized_0 t7 m)
      if (ztrue t8) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_initAll_2.hOS.xImageCache_String v_this v_l_imageCache v_l_loadingString m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t11, m) = (jgetf_LOAD_ALL v_l_resourceLoadingLevelFactory m)
      let (t12, m) = (jm_getLevel_0 t11 m)
      let (jc, jr, m) = if (zne v_l_level t12) {
        let (t13, m) = (OnDemandLoader.uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory v_this m)
        let (t14, m) = (jm_getInstance_1.hI t13 v_l_level m)
        let v_l_layerPlacementInterfaceBasicArrayListFactoryInterface = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_initLevel_4.hOOIS.xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String v_this v_l_layerPlacementInterfaceBasicArrayListFactoryInterface v_l_imageCache v_l_level v_l_loadingString m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn OnDemandLoader__m_initAll_2__pOS__xImageCache_String 3
OnDemandLoader.m_initAll_2.pOS.xImageCache_String : Z -> Z -> Z -> St -> (Z, St)
OnDemandLoader.m_initAll_2.pOS.xImageCache_String v_this v_p_imageCache v_p_loadingString m =
  let v_l_imageCache = v_p_imageCache
  let v_l_loadingString = v_p_loadingString
  let v_l_index = (Z/S +0)
  let v_l_portion = (Z/S +120)
  let v_l_onDemandResources = (Z/S +0)
  let (t1, m) = (OnDemandLoader.uget_onDemandResourcesFactory v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_onDemandIndex = t2
  let v_jfirst_N70819 = 1
  let (jc, jr, v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N70819, m) = (OnDemandLoader.m_initAll_2.pOS.xImageCache_String.jl1 v_this v_l_imageCache v_l_loadingString v_l_index v_l_portion v_l_onDemandResources v_l_onDemandIndex v_jfirst_N70819 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
OnDemandLoader.m_initAll_2.pOS.xImageCache_String.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
OnDemandLoader.m_initAll_2.pOS.xImageCache_String.jl1 v_this v_l_imageCache v_l_loadingString v_l_index v_l_portion v_l_onDemandResources v_l_onDemandIndex v_jfirst_N70819 m =
  let v_jfirst_N70819 = 0
  let t3 = v_l_onDemandIndex
  let v_l_onDemandIndex = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_onDemandIndex (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N70819, m)
  } else {
    let (t4, m) = (OnDemandLoader.uget_onDemandResourcesFactory v_this m)
    let (t5, m) = (jm_remove_1.hI t4 v_l_onDemandIndex m)
    let v_l_onDemandResources = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N70819, m)
    } else {
      let (t7, m) = (OnDemandResources.sget_NULL_ON_DEMAND_RESOURCES m)
      let (jc, jr, v_l_index, m) = if (zne v_l_onDemandResources t7) {
        let (t8, m) = (OnDemandLoader.uget_resourceAnimationInterfaceFactoryInterfaceFactory v_this m)
        let (t9, m) = (jm_initAt_5.hOOISI v_l_onDemandResources v_l_imageCache t8 v_l_portion v_l_loadingString v_l_index m)
        let v_l_index = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), v_l_index, m)
        } else {
          (0, (Z/S +0), v_l_index, m)
        }
      } else {
        (0, (Z/S +0), v_l_index, m)
      }
      switch jc {
        0: 
          (OnDemandLoader.m_initAll_2.pOS.xImageCache_String.jl1 v_this v_l_imageCache v_l_loadingString v_l_index v_l_portion v_l_onDemandResources v_l_onDemandIndex v_jfirst_N70819 m)
        1: (1, jr, v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N70819, m)
        2: (0, (Z/S +0), v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N70819, m)
        _: (OnDemandLoader.m_initAll_2.pOS.xImageCache_String.jl1 v_this v_l_imageCache v_l_loadingString v_l_index v_l_portion v_l_onDemandResources v_l_onDemandIndex v_jfirst_N70819 m)
      }
    }
  }
# jfn OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String 5
OnDemandLoader.m_initLevel_4.pOOIS.xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OnDemandLoader.m_initLevel_4.pOOIS.xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String v_this v_p_layerPlacementInterfaceBasicArrayListFactoryInterface v_p_imageCache v_p_level v_p_loadingString m =
  let v_l_layerPlacementInterfaceBasicArrayListFactoryInterface = v_p_layerPlacementInterfaceBasicArrayListFactoryInterface
  let v_l_imageCache = v_p_imageCache
  let v_l_level = v_p_level
  let v_l_loadingString = v_p_loadingString
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_portion = (Z/S +120)
    let v_l_index = (Z/S +0)
    let (t3, m) = (jm_getOnDemandResources_0 v_l_layerPlacementInterfaceBasicArrayListFactoryInterface m)
    let v_l_onDemandArray = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StringMaker.new_0 m)
      let (t6, m) = (jgetf_START v_l_commonStrings m)
      let (t7, m) = (jm_append_1.hS t5 t6 m)
      let (t8, m) = (jr_alen v_l_onDemandArray m)
      let (t9, m) = (jm_appendint_1.hI t7 t8 m)
      let (t10, m) = (jm_toString_0 t9 m)
      let (t11, m) = (PreLogUtil.s_put_3.hSOS t10 v_this {{l:d7e078e7d02c10e4191d31780bd137da}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_onDemandResources = (Z/S +0)
        let (t13, m) = (jr_alen v_l_onDemandArray m)
        let v_l_onDemandIndex = t13
        let v_jfirst_N71443 = 1
        let (jc, jr, v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N71443, m) = (OnDemandLoader.m_initLevel_4.pOOIS.xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String.jl1 v_this v_l_imageCache v_l_loadingString v_l_portion v_l_index v_l_onDemandArray v_l_onDemandResources v_l_onDemandIndex v_jfirst_N71443 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
OnDemandLoader.m_initLevel_4.pOOIS.xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
OnDemandLoader.m_initLevel_4.pOOIS.xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String.jl1 v_this v_l_imageCache v_l_loadingString v_l_portion v_l_index v_l_onDemandArray v_l_onDemandResources v_l_onDemandIndex v_jfirst_N71443 m =
  let v_jfirst_N71443 = 0
  let t14 = v_l_onDemandIndex
  let v_l_onDemandIndex = (ji (zadd t14 (Z/S -1)))
  if (^ (zge v_l_onDemandIndex (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N71443, m)
  } else {
    let (t15, m) = (OnDemandLoader.uget_onDemandResourcesFactory v_this m)
    let (t16, m) = (jr_aget v_l_onDemandArray v_l_onDemandIndex m)
    let (t17, m) = (jm_remove_1.hI t15 t16 m)
    let v_l_onDemandResources = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N71443, m)
    } else {
      let (t19, m) = (OnDemandResources.sget_NULL_ON_DEMAND_RESOURCES m)
      let (jc, jr, v_l_index, m) = if (zne v_l_onDemandResources t19) {
        let (t20, m) = (OnDemandLoader.uget_resourceAnimationInterfaceFactoryInterfaceFactory v_this m)
        let (t21, m) = (jm_initAt_5.hOOISI v_l_onDemandResources v_l_imageCache t20 v_l_portion v_l_loadingString v_l_index m)
        let v_l_index = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (2, (Z/S +0), v_l_index, m)
        } else {
          (0, (Z/S +0), v_l_index, m)
        }
      } else {
        (0, (Z/S +0), v_l_index, m)
      }
      switch jc {
        0: 
          (OnDemandLoader.m_initLevel_4.pOOIS.xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String.jl1 v_this v_l_imageCache v_l_loadingString v_l_portion v_l_index v_l_onDemandArray v_l_onDemandResources v_l_onDemandIndex v_jfirst_N71443 m)
        1: (1, jr, v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N71443, m)
        2: (0, (Z/S +0), v_l_index, v_l_onDemandResources, v_l_onDemandIndex, v_jfirst_N71443, m)
        _: (OnDemandLoader.m_initLevel_4.pOOIS.xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String.jl1 v_this v_l_imageCache v_l_loadingString v_l_portion v_l_index v_l_onDemandArray v_l_onDemandResources v_l_onDemandIndex v_jfirst_N71443 m)
      }
    }
  }

