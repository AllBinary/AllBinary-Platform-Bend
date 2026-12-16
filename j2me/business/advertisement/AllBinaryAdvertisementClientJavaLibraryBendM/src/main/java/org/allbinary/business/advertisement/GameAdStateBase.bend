# jpackage org.allbinary.business.advertisement
# jclass GameAdStateBase extends Object
# jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
# jglobal GameAdStateBase__sinit (Z/S +0)
# jfn GameAdStateBase__clinit 0
GameAdStateBase.clinit : St -> (Z, St)
GameAdStateBase.clinit m =
  let (t1, m) = (jr_gget {{g:GameAdStateBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameAdStateBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameAdStateBase__initFields 1
GameAdStateBase.initFields : Z -> St -> (Z, St)
GameAdStateBase.initFields v_this m =
  let (t1, m) = (Advertisements.new_0 m)
  let (t2, m) = (GameAdStateBase.uset_advertisementsP v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameAdStateBase__init_1 2
GameAdStateBase.init_1 : Z -> Z -> St -> (Z, St)
GameAdStateBase.init_1 v_this v_p_adConfiguration m =
  let v_l_adConfiguration = v_p_adConfiguration
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameAdStateBase.initFields v_this m)
    let (t4, m) = (GameAdStateBase.uset_adConfigurationP v_this v_l_adConfiguration m)
    ((Z/S +0), m)
  }
# jfn GameAdStateBase__new_1 1
GameAdStateBase.new_1 : Z -> St -> (Z, St)
GameAdStateBase.new_1 v_p_adConfiguration m =
  let (t1, m) = (GameAdStateBase.clinit m)
  let (t2, m) = (jnew {{c:GameAdStateBase}} {{s:GameAdStateBase}} m)
  let v_this = t2
  let (t3, m) = (GameAdStateBase.init_1 v_this v_p_adConfiguration m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameAdStateBase__m_initViewArray_1__pA__xAnyA 2
GameAdStateBase.m_initViewArray_1.pA.xAnyA : Z -> Z -> St -> (Z, St)
GameAdStateBase.m_initViewArray_1.pA.xAnyA v_this v_p_viewArray m =
  let v_l_viewArray = v_p_viewArray
  ((Z/S +0), m)
# jfn GameAdStateBase__m_onStart_1__pO__xAny 2
GameAdStateBase.m_onStart_1.pO.xAny : Z -> Z -> St -> (Z, St)
GameAdStateBase.m_onStart_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameAdStateBase__m_init_0 1
GameAdStateBase.m_init_0 : Z -> St -> (Z, St)
GameAdStateBase.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn GameAdStateBase__m_isShowingAtLocation_1__pI 2
GameAdStateBase.m_isShowingAtLocation_1.pI : Z -> Z -> St -> (Z, St)
GameAdStateBase.m_isShowingAtLocation_1.pI v_this v_p_location m =
  let v_l_location = v_p_location
  ((Z/S +0), m)
# jfn GameAdStateBase__m_isShowingAt_0 1
GameAdStateBase.m_isShowingAt_0 : Z -> St -> (Z, St)
GameAdStateBase.m_isShowingAt_0 v_this m =
  ((Z/S +0), m)
# jfn GameAdStateBase__m_show_0 1
GameAdStateBase.m_show_0 : Z -> St -> (Z, St)
GameAdStateBase.m_show_0 v_this m =
  ((Z/S +0), m)
# jfn GameAdStateBase__m_hide_0 1
GameAdStateBase.m_hide_0 : Z -> St -> (Z, St)
GameAdStateBase.m_hide_0 v_this m =
  ((Z/S +0), m)
# jfn GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject 2
GameAdStateBase.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
GameAdStateBase.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType 3
GameAdStateBase.m_processAdState_2.pOO.xGameState_GameType : Z -> Z -> Z -> St -> (Z, St)
GameAdStateBase.m_processAdState_2.pOO.xGameState_GameType v_this v_p_gameState v_p_gameType m =
  let v_l_gameState = v_p_gameState
  let v_l_gameType = v_p_gameType
  ((Z/S +0), m)
# jfn GameAdStateBase__m_processPageAdState_0 1
GameAdStateBase.m_processPageAdState_0 : Z -> St -> (Z, St)
GameAdStateBase.m_processPageAdState_0 v_this m =
  ((Z/S +0), m)
# jfn GameAdStateBase__m_playingAdState_0 1
GameAdStateBase.m_playingAdState_0 : Z -> St -> (Z, St)
GameAdStateBase.m_playingAdState_0 v_this m =
  ((Z/S +0), m)
# jfn GameAdStateBase__m_playingAdStateWH_2__pII 3
GameAdStateBase.m_playingAdStateWH_2.pII : Z -> Z -> Z -> St -> (Z, St)
GameAdStateBase.m_playingAdStateWH_2.pII v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  ((Z/S +0), m)
# jfn GameAdStateBase__m_notPlayingAdState_0 1
GameAdStateBase.m_notPlayingAdState_0 : Z -> St -> (Z, St)
GameAdStateBase.m_notPlayingAdState_0 v_this m =
  ((Z/S +0), m)
# jfn GameAdStateBase__m_setGameIsReady_1__pZ 2
GameAdStateBase.m_setGameIsReady_1.pZ : Z -> Z -> St -> (Z, St)
GameAdStateBase.m_setGameIsReady_1.pZ v_this v_p_gameIsReady m =
  let v_l_gameIsReady = v_p_gameIsReady
  ((Z/S +0), m)
# jfn GameAdStateBase__m_isGameIsReady_0 1
GameAdStateBase.m_isGameIsReady_0 : Z -> St -> (Z, St)
GameAdStateBase.m_isGameIsReady_0 v_this m =
  ((Z/S +0), m)
# jfn GameAdStateBase__m_getAdvertisements_0 1
GameAdStateBase.m_getAdvertisements_0 : Z -> St -> (Z, St)
GameAdStateBase.m_getAdvertisements_0 v_this m =
  let (t1, m) = (GameAdStateBase.uget_advertisementsP v_this m)
  (t1, m)
# jfn GameAdStateBase__m_getAdConfiguration_0 1
GameAdStateBase.m_getAdConfiguration_0 : Z -> St -> (Z, St)
GameAdStateBase.m_getAdConfiguration_0 v_this m =
  let (t1, m) = (GameAdStateBase.uget_adConfigurationP v_this m)
  (t1, m)
# jfn GameAdStateBase__m_isOkayToShowPageAd_0 1
GameAdStateBase.m_isOkayToShowPageAd_0 : Z -> St -> (Z, St)
GameAdStateBase.m_isOkayToShowPageAd_0 v_this m =
  ((Z/S +0), m)
# jfn GameAdStateBase__m_setOkayToShowAds_1__pZ 2
GameAdStateBase.m_setOkayToShowAds_1.pZ : Z -> Z -> St -> (Z, St)
GameAdStateBase.m_setOkayToShowAds_1.pZ v_this v_p_okayToShowAds m =
  let v_l_okayToShowAds = v_p_okayToShowAds
  let (t1, m) = (GameAdStateBase.uset_okayToShowAdsP v_this v_l_okayToShowAds m)
  ((Z/S +0), m)
# jfn GameAdStateBase__m_isOkayToShowAds_0 1
GameAdStateBase.m_isOkayToShowAds_0 : Z -> St -> (Z, St)
GameAdStateBase.m_isOkayToShowAds_0 v_this m =
  let (t1, m) = (GameAdStateBase.uget_okayToShowAdsP v_this m)
  (t1, m)
# jfn GameAdStateBase__m_isEnabled_0 1
GameAdStateBase.m_isEnabled_0 : Z -> St -> (Z, St)
GameAdStateBase.m_isEnabled_0 v_this m =
  ((Z/S +0), m)

