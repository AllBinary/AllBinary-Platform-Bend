# jpackage org.allbinary.logic.system.security.licensing
# jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
# jglobal ThirdPartyInApplicationPurchase__sinit (Z/S +0)
# jfn ThirdPartyInApplicationPurchase__clinit 0
ThirdPartyInApplicationPurchase.clinit : St -> (Z, St)
ThirdPartyInApplicationPurchase.clinit m =
  let (t1, m) = (jr_gget {{g:ThirdPartyInApplicationPurchase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThirdPartyInApplicationPurchase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ThirdPartyInApplicationPurchase__initFields 1
ThirdPartyInApplicationPurchase.initFields : Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.initFields v_this m =
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__init_0 1
ThirdPartyInApplicationPurchase.init_0 : Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThirdPartyInApplicationPurchase.initFields v_this m)
    (t3, m)
  }
# jfn ThirdPartyInApplicationPurchase__new_0 0
ThirdPartyInApplicationPurchase.new_0 : St -> (Z, St)
ThirdPartyInApplicationPurchase.new_0 m =
  let (t1, m) = (ThirdPartyInApplicationPurchase.clinit m)
  let (t2, m) = (jnew {{c:ThirdPartyInApplicationPurchase}} {{s:ThirdPartyInApplicationPurchase}} m)
  let v_this = t2
  let (t3, m) = (ThirdPartyInApplicationPurchase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature 2
ThirdPartyInApplicationPurchase.m_isPurchased_1.pO.xLockableFeature : Z -> Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_isPurchased_1.pO.xLockableFeature v_this v_p_lockableFeature m =
  let v_l_lockableFeature = v_p_lockableFeature
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any 3
ThirdPartyInApplicationPurchase.m_onCreate_2.pOO.xAny_Any : Z -> Z -> Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_onCreate_2.pOO.xAny_Any v_this v_p_anyType v_p_stateObject m =
  let v_l_anyType = v_p_anyType
  let v_l_stateObject = v_p_stateObject
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_onDestroy_0 1
ThirdPartyInApplicationPurchase.m_onDestroy_0 : Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_onDestroy_0 v_this m =
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_onStart_0 1
ThirdPartyInApplicationPurchase.m_onStart_0 : Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_onStart_0 v_this m =
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any 4
ThirdPartyInApplicationPurchase.m_onActivityResult_3.pIIO.xint_int_Any : Z -> Z -> Z -> Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_onActivityResult_3.pIIO.xint_int_Any v_this v_p_requestCode v_p_resultCode v_p_dataObject m =
  let v_l_requestCode = v_p_requestCode
  let v_l_resultCode = v_p_resultCode
  let v_l_dataObject = v_p_dataObject
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny 2
ThirdPartyInApplicationPurchase.m_onSaveInstanceState_1.pO.xAny : Z -> Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_onSaveInstanceState_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_onStop_0 1
ThirdPartyInApplicationPurchase.m_onStop_0 : Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_onStop_0 v_this m =
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature 2
ThirdPartyInApplicationPurchase.m_requestPurchase_1.pO.xLockableFeature : Z -> Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_requestPurchase_1.pO.xLockableFeature v_this v_p_lockableFeature m =
  let v_l_lockableFeature = v_p_lockableFeature
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_requestReceipts_0 1
ThirdPartyInApplicationPurchase.m_requestReceipts_0 : Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_requestReceipts_0 v_this m =
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature 2
ThirdPartyInApplicationPurchase.m_add_1.pO.xLockableFeature : Z -> Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_add_1.pO.xLockableFeature v_this v_p_lockableFeature m =
  let v_l_lockableFeature = v_p_lockableFeature
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_getUserName_0 1
ThirdPartyInApplicationPurchase.m_getUserName_0 : Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_getUserName_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn ThirdPartyInApplicationPurchase__m_isEnabled_0 1
ThirdPartyInApplicationPurchase.m_isEnabled_0 : Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_isEnabled_0 v_this m =
  ((Z/S +0), m)
# jfn ThirdPartyInApplicationPurchase__m_requestProducts_0 1
ThirdPartyInApplicationPurchase.m_requestProducts_0 : Z -> St -> (Z, St)
ThirdPartyInApplicationPurchase.m_requestProducts_0 v_this m =
  ((Z/S +0), m)

