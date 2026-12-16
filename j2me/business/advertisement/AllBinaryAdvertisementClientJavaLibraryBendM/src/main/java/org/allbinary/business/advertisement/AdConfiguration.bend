# jpackage org.allbinary.business.advertisement
# jclass AdConfiguration extends Object
# jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
# jglobal AdConfiguration__sinit (Z/S +0)
# jfn AdConfiguration__clinit 0
AdConfiguration.clinit : St -> (Z, St)
AdConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:AdConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdConfiguration__initFields 1
AdConfiguration.initFields : Z -> St -> (Z, St)
AdConfiguration.initFields v_this m =
  ((Z/S +0), m)
# jfn AdConfiguration__init_1 2
AdConfiguration.init_1 : Z -> Z -> St -> (Z, St)
AdConfiguration.init_1 v_this v_p_advertIdArray m =
  let v_l_advertIdArray = v_p_advertIdArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdConfiguration.initFields v_this m)
    let (t4, m) = (jr_aget v_l_advertIdArray (Z/S +0) m)
    let (t5, m) = (AdConfiguration.uset_INNERACTIVE v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_aget v_l_advertIdArray (Z/S +1) m)
      let (t8, m) = (AdConfiguration.uset_ADMOB v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_aget v_l_advertIdArray (Z/S +2) m)
        let (t11, m) = (AdConfiguration.uset_LEADBOLT v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AdConfiguration__new_1 1
AdConfiguration.new_1 : Z -> St -> (Z, St)
AdConfiguration.new_1 v_p_advertIdArray m =
  let (t1, m) = (AdConfiguration.clinit m)
  let (t2, m) = (jnew {{c:AdConfiguration}} {{s:AdConfiguration}} m)
  let v_this = t2
  let (t3, m) = (AdConfiguration.init_1 v_this v_p_advertIdArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdConfiguration__m_getValidAdSpots_0 1
AdConfiguration.m_getValidAdSpots_0 : Z -> St -> (Z, St)
AdConfiguration.m_getValidAdSpots_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  (t1, m)
# jfn AdConfiguration__m_process_1__pO__xGameState 2
AdConfiguration.m_process_1.pO.xGameState : Z -> Z -> St -> (Z, St)
AdConfiguration.m_process_1.pO.xGameState v_this v_p_gameState m =
  let v_l_gameState = v_p_gameState
  ((Z/S +0), m)
# jfn AdConfiguration__m_processDemo_1__pI 2
AdConfiguration.m_processDemo_1.pI : Z -> Z -> St -> (Z, St)
AdConfiguration.m_processDemo_1.pI v_this v_p_state m =
  let v_l_state = v_p_state
  ((Z/S +0), m)
# jfn AdConfiguration__m_setShowAds_0 1
AdConfiguration.m_setShowAds_0 : Z -> St -> (Z, St)
AdConfiguration.m_setShowAds_0 v_this m =
  ((Z/S +0), m)
# jfn AdConfiguration__m_setToggleAds_1__pZ 2
AdConfiguration.m_setToggleAds_1.pZ : Z -> Z -> St -> (Z, St)
AdConfiguration.m_setToggleAds_1.pZ v_this v_p_showAds m =
  let v_l_showAds = v_p_showAds
  ((Z/S +0), m)
# jfn AdConfiguration__m_isShowAds_0 1
AdConfiguration.m_isShowAds_0 : Z -> St -> (Z, St)
AdConfiguration.m_isShowAds_0 v_this m =
  ((Z/S +1), m)

