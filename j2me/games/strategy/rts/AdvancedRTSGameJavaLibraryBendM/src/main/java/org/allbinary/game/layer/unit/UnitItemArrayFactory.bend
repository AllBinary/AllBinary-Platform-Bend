# jpackage org.allbinary.game.layer.unit
# jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
# jfield UnitItemArrayFactory commonSeps basicColor resources
# jglobal UnitItemArrayFactory__sinit (Z/S +0)
# jglobal UnitItemArrayFactory__sv_ITEMS (Z/S +0)
# jfn UnitItemArrayFactory__sget_ITEMS 0
UnitItemArrayFactory.sget_ITEMS : St -> (Z, St)
UnitItemArrayFactory.sget_ITEMS m =
  let (t1, m) = (UnitItemArrayFactory.clinit m)
  let (t2, m) = (jr_gget {{g:UnitItemArrayFactory__sv_ITEMS}} m)
  (t2, m)
# jfn UnitItemArrayFactory__sset_ITEMS 1
UnitItemArrayFactory.sset_ITEMS : Z -> St -> (Z, St)
UnitItemArrayFactory.sset_ITEMS v_v m =
  let (t1, m) = (UnitItemArrayFactory.clinit m)
  let m = (jr_gset {{g:UnitItemArrayFactory__sv_ITEMS}} v_v m)
  (v_v, m)
# jfn UnitItemArrayFactory__clinit 0
UnitItemArrayFactory.clinit : St -> (Z, St)
UnitItemArrayFactory.clinit m =
  let (t1, m) = (jr_gget {{g:UnitItemArrayFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UnitItemArrayFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CustomItemUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_CUSTOM_ITEM_ARRAY t5 m)
    let m = (jr_gset {{g:UnitItemArrayFactory__sv_ITEMS}} t6 m)
    ((Z/S +0), m)
  }
# jfn UnitItemArrayFactory__initFields 1
UnitItemArrayFactory.initFields : Z -> St -> (Z, St)
UnitItemArrayFactory.initFields v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (UnitItemArrayFactory.uset_commonSeps v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_WHITE t4 m)
    let (t6, m) = (UnitItemArrayFactory.uset_basicColor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UnitItemArrayFactory__init_1 2
UnitItemArrayFactory.init_1 : Z -> Z -> St -> (Z, St)
UnitItemArrayFactory.init_1 v_this v_p_resources m =
  let v_l_resources = v_p_resources
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UnitItemArrayFactory.initFields v_this m)
    let (t4, m) = (UnitItemArrayFactory.uset_resources v_this v_l_resources m)
    ((Z/S +0), m)
  }
# jfn UnitItemArrayFactory__new_1 1
UnitItemArrayFactory.new_1 : Z -> St -> (Z, St)
UnitItemArrayFactory.new_1 v_p_resources m =
  let (t1, m) = (UnitItemArrayFactory.clinit m)
  let (t2, m) = (jnew {{c:UnitItemArrayFactory}} {{s:UnitItemArrayFactory}} m)
  let v_this = t2
  let (t3, m) = (UnitItemArrayFactory.init_1 v_this v_p_resources m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface 3
UnitItemArrayFactory.m_createFlagItem_2.pOO.xFlagGameResources_LayerInterfaceFactoryInterface : Z -> Z -> Z -> St -> (Z, St)
UnitItemArrayFactory.m_createFlagItem_2.pOO.xFlagGameResources_LayerInterfaceFactoryInterface v_this v_p_flagResources v_p_layerInterfaceFactoryInterface m =
  let v_l_flagResources = v_p_flagResources
  let v_l_layerInterfaceFactoryInterface = v_p_layerInterfaceFactoryInterface
  let (t1, m) = (jgetf_NAME v_l_flagResources m)
  let v_l_name = t1
  let (t2, m) = (UnitItemArrayFactory.uget_commonSeps v_this m)
  let (t3, m) = (jgetf_SPACE t2 m)
  let (t4, m) = (jm_indexOf_1.hS v_l_name t3 m)
  let v_l_index = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_name, m) = if (zge v_l_index (Z/S +0)) {
      let (t6, m) = (jm_substring_1.hI v_l_name v_l_index m)
      let v_l_name = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_name, m)
      } else {
        (0, (Z/S +0), v_l_name, m)
      }
    } else {
      (0, (Z/S +0), v_l_name, m)
    }
    if (== jc 0) {
      let (t8, m) = (jm_createNamedFlagItem_3.hOSO.xFlagGameResources_String_LayerInterfaceFactoryInterface v_this v_l_flagResources v_l_name v_l_layerInterfaceFactoryInterface m)
      (t8, m)
    } else {
      (jr, m)
    }
  }
# jfn UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface 4
UnitItemArrayFactory.m_createNamedFlagItem_3.pOSO.xFlagGameResources_String_LayerInterfaceFactoryInterface : Z -> Z -> Z -> Z -> St -> (Z, St)
UnitItemArrayFactory.m_createNamedFlagItem_3.pOSO.xFlagGameResources_String_LayerInterfaceFactoryInterface v_this v_p_flagResources v_p_name v_p_layerInterfaceFactoryInterface m =
  let v_l_flagResources = v_p_flagResources
  let v_l_name = v_p_name
  let v_l_layerInterfaceFactoryInterface = v_p_layerInterfaceFactoryInterface
  let (t1, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
  let v_l_IMAGE_CACHE = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_RESOURCE_ICON v_l_flagResources m)
    let (t4, m) = (jm_getWithKey_1.hS v_l_IMAGE_CACHE t3 m)
    let v_l_image = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LcduiImageItem.sget_LAYOUT_DEFAULT m)
      let (t7, m) = (jgetf_NAME v_l_flagResources m)
      let (t8, m) = (UnitItemArrayFactory.uget_basicColor v_this m)
      let (t9, m) = (RTSGameStrings.s_getInstance_0 m)
      let (t10, m) = (jgetf_DRAGGABLE t9 m)
      let (t11, m) = (RTSLayerTextAnimation.new_2 t10 v_l_image m)
      let (t12, m) = (jr_arrayOfList [t11] m)
      let (t13, m) = (LayerInterfaceFactoryImageItem.new_7 v_l_name v_l_image t6 t7 t8 t12 v_l_layerInterfaceFactoryInterface m)
      let v_l_item = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_item, m)
      }
    }
  }
# jfn UnitItemArrayFactory__m_getItems_0 1
UnitItemArrayFactory.m_getItems_0 : Z -> St -> (Z, St)
UnitItemArrayFactory.m_getItems_0 v_this m =
  let (t1, m) = (UnitItemArrayFactory.sget_ITEMS m)
  (t1, m)
# jfn UnitItemArrayFactory__m_getResources_0 1
UnitItemArrayFactory.m_getResources_0 : Z -> St -> (Z, St)
UnitItemArrayFactory.m_getResources_0 v_this m =
  let (t1, m) = (UnitItemArrayFactory.uget_resources v_this m)
  (t1, m)
# jfn UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources 2
UnitItemArrayFactory.m_indexOf_1.pO.xBasicGameResources : Z -> Z -> St -> (Z, St)
UnitItemArrayFactory.m_indexOf_1.pO.xBasicGameResources v_this v_p_basicGameResources m =
  let v_l_basicGameResources = v_p_basicGameResources
  let (t1, m) = (UnitItemArrayFactory.uget_resources v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = (ji (jlsub t2 (Z/S +1)))
  let v_jfirst_N79033 = 1
  let (jc, jr, v_l_index, v_jfirst_N79033, m) = (UnitItemArrayFactory.m_indexOf_1.pO.xBasicGameResources.jl1 v_this v_l_basicGameResources v_l_index v_jfirst_N79033 m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S -1), m)
    }
  } else {
    (jr, m)
  }
UnitItemArrayFactory.m_indexOf_1.pO.xBasicGameResources.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UnitItemArrayFactory.m_indexOf_1.pO.xBasicGameResources.jl1 v_this v_l_basicGameResources v_l_index v_jfirst_N79033 m =
  let (v_l_index, m) = if (^ v_jfirst_N79033 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79033 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79033, m)
  } else {
    let (t3, m) = (UnitItemArrayFactory.uget_resources v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    if (zeq t4 v_l_basicGameResources) {
      (1, v_l_index, v_l_index, v_jfirst_N79033, m)
    } else {
      (UnitItemArrayFactory.m_indexOf_1.pO.xBasicGameResources.jl1 v_this v_l_basicGameResources v_l_index v_jfirst_N79033 m)
    }
  }

