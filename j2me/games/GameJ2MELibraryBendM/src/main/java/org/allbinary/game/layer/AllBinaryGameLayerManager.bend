# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
# jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
# jglobal AllBinaryGameLayerManager__sinit (Z/S +0)
# jglobal AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER (Z/S +0)
# jfn AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER 0
AllBinaryGameLayerManager.sget_NULL_ALLBINARY_LAYER_MANAGER : St -> (Z, St)
AllBinaryGameLayerManager.sget_NULL_ALLBINARY_LAYER_MANAGER m =
  let (t1, m) = (AllBinaryGameLayerManager.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER}} m)
  (t2, m)
# jfn AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER 1
AllBinaryGameLayerManager.sset_NULL_ALLBINARY_LAYER_MANAGER : Z -> St -> (Z, St)
AllBinaryGameLayerManager.sset_NULL_ALLBINARY_LAYER_MANAGER v_v m =
  let (t1, m) = (AllBinaryGameLayerManager.clinit m)
  let m = (jr_gset {{g:AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER}} v_v m)
  (v_v, m)
# jglobal AllBinaryGameLayerManager__sv_ID (Z/S +0)
# jfn AllBinaryGameLayerManager__sget_ID 0
AllBinaryGameLayerManager.sget_ID : St -> (Z, St)
AllBinaryGameLayerManager.sget_ID m =
  let (t1, m) = (AllBinaryGameLayerManager.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryGameLayerManager__sv_ID}} m)
  (t2, m)
# jfn AllBinaryGameLayerManager__sset_ID 1
AllBinaryGameLayerManager.sset_ID : Z -> St -> (Z, St)
AllBinaryGameLayerManager.sset_ID v_v m =
  let (t1, m) = (AllBinaryGameLayerManager.clinit m)
  let m = (jr_gset {{g:AllBinaryGameLayerManager__sv_ID}} v_v m)
  (v_v, m)
# jfn AllBinaryGameLayerManager__clinit 0
AllBinaryGameLayerManager.clinit : St -> (Z, St)
AllBinaryGameLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryGameLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryGameLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayerManager.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER}} t6 m)
    let (t8, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t9, m) = (jm_getAt_1.hI t8 (Z/S +22) m)
    let m = (jr_gset {{g:AllBinaryGameLayerManager__sv_ID}} t9 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayerManager__initFields 1
AllBinaryGameLayerManager.initFields : Z -> St -> (Z, St)
AllBinaryGameLayerManager.initFields v_this m =
  let (t1, m) = (NullPlayerGameInputComposite.sget_NULL_PLAYER_GAME_INPUT_COMPOSITE m)
  let (t2, m) = (AllBinaryGameLayerManager.uset_playerGameInputCompositeInterface v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayerManager__s_getNullInstance_0 0
AllBinaryGameLayerManager.s_getNullInstance_0 : St -> (Z, St)
AllBinaryGameLayerManager.s_getNullInstance_0 m =
  let (t1, m) = (AllBinaryGameLayerManager.clinit m)
  let (t2, m) = (AllBinaryGameLayerManager.sget_NULL_ALLBINARY_LAYER_MANAGER m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_BLACK t5 m)
    let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_WHITE t7 m)
    let (t9, m) = (GameInfo.sget_NONE m)
    let (t10, m) = (AllBinaryGameLayerManager.new_3 t6 t8 t9 m)
    let (t11, m) = (AllBinaryGameLayerManager.sset_NULL_ALLBINARY_LAYER_MANAGER t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t13, m) = (AllBinaryGameLayerManager.sget_NULL_ALLBINARY_LAYER_MANAGER m)
    (t13, m)
  } else {
    (jr, m)
  }
# jfn AllBinaryGameLayerManager__init_3 4
AllBinaryGameLayerManager.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryGameLayerManager.init_3 v_this v_p_backgroundBasicColor v_p_foregroundBasicColor v_p_gameInfo m =
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let v_l_gameInfo = v_p_gameInfo
  let (t1, m) = (AllBinaryLayerManager.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryGameLayerManager.initFields v_this m)
    let (t4, m) = (AllBinaryGameLayerManager.uset_backgroundBasicColor v_this v_l_backgroundBasicColor m)
    let (t5, m) = (AllBinaryGameLayerManager.uset_foregroundBasicColor v_this v_l_foregroundBasicColor m)
    let (t6, m) = (ItemColorFactory.s_getInstance_0 m)
    let v_l_itemColorFactory = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AllBinaryGameLayerManager.uget_backgroundBasicColor v_this m)
      let (t9, m) = (jm_intValue_0 t8 m)
      let (t10, m) = (jsetf_INVERT_PAINT v_l_itemColorFactory t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AllBinaryGameLayerManager.uget_foregroundBasicColor v_this m)
        let (t13, m) = (jm_intValue_0 t12 m)
        let (t14, m) = (jsetf_PAINT v_l_itemColorFactory t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (AllBinaryGameLayerManager.uset_gameInfo v_this v_l_gameInfo m)
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AllBinaryGameLayerManager__new_3 3
AllBinaryGameLayerManager.new_3 : Z -> Z -> Z -> St -> (Z, St)
AllBinaryGameLayerManager.new_3 v_p_backgroundBasicColor v_p_foregroundBasicColor v_p_gameInfo m =
  let (t1, m) = (AllBinaryGameLayerManager.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryGameLayerManager}} {{s:AllBinaryGameLayerManager}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryGameLayerManager.init_3 v_this v_p_backgroundBasicColor v_p_foregroundBasicColor v_p_gameInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryGameLayerManager__m_getLayerManager_0 1
AllBinaryGameLayerManager.m_getLayerManager_0 : Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_getLayerManager_0 v_this m =
  (v_this, m)
# jfn AllBinaryGameLayerManager__m_init_0 1
AllBinaryGameLayerManager.m_init_0 : Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 1
AllBinaryGameLayerManager.m_getBackgroundBasicColor_0 : Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_getBackgroundBasicColor_0 v_this m =
  let (t1, m) = (AllBinaryGameLayerManager.uget_backgroundBasicColor v_this m)
  (t1, m)
# jfn AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor 2
AllBinaryGameLayerManager.m_setBackgroundBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_setBackgroundBasicColor_1.pO.xBasicColor v_this v_p_backgroundBasicColor m =
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let (t1, m) = (AllBinaryGameLayerManager.uset_backgroundBasicColor v_this v_l_backgroundBasicColor m)
  let (t2, m) = (ItemColorFactory.s_getInstance_0 m)
  let (t3, m) = (AllBinaryGameLayerManager.uget_backgroundBasicColor v_this m)
  let (t4, m) = (jm_intValue_0 t3 m)
  let (t5, m) = (jsetf_INVERT_PAINT t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayerManager__m_getForegroundBasicColor_0 1
AllBinaryGameLayerManager.m_getForegroundBasicColor_0 : Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_getForegroundBasicColor_0 v_this m =
  let (t1, m) = (AllBinaryGameLayerManager.uget_foregroundBasicColor v_this m)
  (t1, m)
# jfn AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor 2
AllBinaryGameLayerManager.m_setForegroundBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_setForegroundBasicColor_1.pO.xBasicColor v_this v_p_foregroundBasicColor m =
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (AllBinaryGameLayerManager.uset_foregroundBasicColor v_this v_l_foregroundBasicColor m)
  let (t2, m) = (ItemColorFactory.s_getInstance_0 m)
  let (t3, m) = (AllBinaryGameLayerManager.uget_foregroundBasicColor v_this m)
  let (t4, m) = (jm_intValue_0 t3 m)
  let (t5, m) = (jsetf_PAINT t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryGameLayerManager__m_getGameInfo_0 1
AllBinaryGameLayerManager.m_getGameInfo_0 : Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_getGameInfo_0 v_this m =
  let (t1, m) = (AllBinaryGameLayerManager.uget_gameInfo v_this m)
  (t1, m)
# jfn AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo 2
AllBinaryGameLayerManager.m_setGameInfo_1.pO.xGameInfo : Z -> Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_setGameInfo_1.pO.xGameInfo v_this v_p_gameInfo m =
  let v_l_gameInfo = v_p_gameInfo
  let (t1, m) = (AllBinaryGameLayerManager.uset_gameInfo v_this v_l_gameInfo m)
  ((Z/S +0), m)
# jfn AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList 2
AllBinaryGameLayerManager.m_setLayerProcessorList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_setLayerProcessorList_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let (t2, m) = (jr_newArray t1 m)
  let v_l_layerProcessorInterfaceArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_layerProcessorInterfaceArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N71323 = 1
    let (jc, jr, v_l_index, v_jfirst_N71323, m) = (AllBinaryGameLayerManager.m_setLayerProcessorList_1.pO.xBasicArrayList.jl1 v_l_list v_l_layerProcessorInterfaceArray v_l_size v_l_index v_jfirst_N71323 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_setLayerProcessorArray_1.hA.xLayerProcessorA v_this v_l_layerProcessorInterfaceArray m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
AllBinaryGameLayerManager.m_setLayerProcessorList_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllBinaryGameLayerManager.m_setLayerProcessorList_1.pO.xBasicArrayList.jl1 v_l_list v_l_layerProcessorInterfaceArray v_l_size v_l_index v_jfirst_N71323 m =
  let (v_l_index, m) = if (^ v_jfirst_N71323 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71323 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71323, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_list m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let (t7, m) = (jr_aset v_l_layerProcessorInterfaceArray v_l_index t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71323, m)
    } else {
      (AllBinaryGameLayerManager.m_setLayerProcessorList_1.pO.xBasicArrayList.jl1 v_l_list v_l_layerProcessorInterfaceArray v_l_size v_l_index v_jfirst_N71323 m)
    }
  }
# jfn AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface 2
AllBinaryGameLayerManager.m_setPlayerGameInputCompositeInterface_1.pO.xPlayerGameInputCompositeInterface : Z -> Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_setPlayerGameInputCompositeInterface_1.pO.xPlayerGameInputCompositeInterface v_this v_p_playerGameInputCompositeInterface m =
  let v_l_playerGameInputCompositeInterface = v_p_playerGameInputCompositeInterface
  let (t1, m) = (AllBinaryGameLayerManager.uset_playerGameInputCompositeInterface v_this v_l_playerGameInputCompositeInterface m)
  ((Z/S +0), m)
# jfn AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 1
AllBinaryGameLayerManager.m_getPlayerGameInputCompositeInterface_0 : Z -> St -> (Z, St)
AllBinaryGameLayerManager.m_getPlayerGameInputCompositeInterface_0 v_this m =
  let (t1, m) = (AllBinaryGameLayerManager.uget_playerGameInputCompositeInterface v_this m)
  (t1, m)

