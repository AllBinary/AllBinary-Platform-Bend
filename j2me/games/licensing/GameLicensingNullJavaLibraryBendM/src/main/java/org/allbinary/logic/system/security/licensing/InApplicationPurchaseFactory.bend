# jpackage org.allbinary.logic.system.security.licensing
# jclass InApplicationPurchaseFactory extends Object
# jglobal InApplicationPurchaseFactory__sinit (Z/S +0)
# jglobal InApplicationPurchaseFactory__sv_instance (Z/S +0)
# jfn InApplicationPurchaseFactory__sget_instance 0
InApplicationPurchaseFactory.sget_instance : St -> (Z, St)
InApplicationPurchaseFactory.sget_instance m =
  let (t1, m) = (InApplicationPurchaseFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InApplicationPurchaseFactory__sv_instance}} m)
  (t2, m)
# jfn InApplicationPurchaseFactory__sset_instance 1
InApplicationPurchaseFactory.sset_instance : Z -> St -> (Z, St)
InApplicationPurchaseFactory.sset_instance v_v m =
  let (t1, m) = (InApplicationPurchaseFactory.clinit m)
  let m = (jr_gset {{g:InApplicationPurchaseFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn InApplicationPurchaseFactory__clinit 0
InApplicationPurchaseFactory.clinit : St -> (Z, St)
InApplicationPurchaseFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InApplicationPurchaseFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InApplicationPurchaseFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InApplicationPurchaseFactory.new_0 m)
    let m = (jr_gset {{g:InApplicationPurchaseFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InApplicationPurchaseFactory__initFields 1
InApplicationPurchaseFactory.initFields : Z -> St -> (Z, St)
InApplicationPurchaseFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__s_getInstance_0 0
InApplicationPurchaseFactory.s_getInstance_0 : St -> (Z, St)
InApplicationPurchaseFactory.s_getInstance_0 m =
  let (t1, m) = (InApplicationPurchaseFactory.clinit m)
  let (t2, m) = (InApplicationPurchaseFactory.sget_instance m)
  (t2, m)
# jfn InApplicationPurchaseFactory__init_0 1
InApplicationPurchaseFactory.init_0 : Z -> St -> (Z, St)
InApplicationPurchaseFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InApplicationPurchaseFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InApplicationPurchaseFactory__new_0 0
InApplicationPurchaseFactory.new_0 : St -> (Z, St)
InApplicationPurchaseFactory.new_0 m =
  let (t1, m) = (InApplicationPurchaseFactory.clinit m)
  let (t2, m) = (jnew {{c:InApplicationPurchaseFactory}} {{s:InApplicationPurchaseFactory}} m)
  let v_this = t2
  let (t3, m) = (InApplicationPurchaseFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any 3
InApplicationPurchaseFactory.m_init_2.pOO.xAny_Any : Z -> Z -> Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_init_2.pOO.xAny_Any v_this v_p_anyType v_p_stateObject m =
  let v_l_anyType = v_p_anyType
  let v_l_stateObject = v_p_stateObject
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any 3
InApplicationPurchaseFactory.m_onCreate_2.pOO.xAny_Any : Z -> Z -> Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_onCreate_2.pOO.xAny_Any v_this v_p_anyType v_p_stateObject m =
  let v_l_anyType = v_p_anyType
  let v_l_stateObject = v_p_stateObject
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_onStart_0 1
InApplicationPurchaseFactory.m_onStart_0 : Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_onStart_0 v_this m =
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any 4
InApplicationPurchaseFactory.m_onResult_3.pIIO.xint_int_Any : Z -> Z -> Z -> Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_onResult_3.pIIO.xint_int_Any v_this v_p_requestCode v_p_resultCode v_p_data m =
  let v_l_requestCode = v_p_requestCode
  let v_l_resultCode = v_p_resultCode
  let v_l_data = v_p_data
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny 2
InApplicationPurchaseFactory.m_onSaveState_1.pO.xAny : Z -> Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_onSaveState_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_onStop_0 1
InApplicationPurchaseFactory.m_onStop_0 : Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_onStop_0 v_this m =
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_onDestroy_0 1
InApplicationPurchaseFactory.m_onDestroy_0 : Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_onDestroy_0 v_this m =
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature 2
InApplicationPurchaseFactory.m_purchase_1.pO.xLockableFeature : Z -> Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_purchase_1.pO.xLockableFeature v_this v_p_lockableFeature m =
  let v_l_lockableFeature = v_p_lockableFeature
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature 2
InApplicationPurchaseFactory.m_isPurchased_1.pO.xLockableFeature : Z -> Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_isPurchased_1.pO.xLockableFeature v_this v_p_lockableFeature m =
  let v_l_lockableFeature = v_p_lockableFeature
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature 2
InApplicationPurchaseFactory.m_add_1.pO.xLockableFeature : Z -> Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_add_1.pO.xLockableFeature v_this v_p_lockableFeature m =
  let v_l_lockableFeature = v_p_lockableFeature
  ((Z/S +0), m)
# jfn InApplicationPurchaseFactory__m_getUserName_0 1
InApplicationPurchaseFactory.m_getUserName_0 : Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_getUserName_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn InApplicationPurchaseFactory__m_isEnabled_0 1
InApplicationPurchaseFactory.m_isEnabled_0 : Z -> St -> (Z, St)
InApplicationPurchaseFactory.m_isEnabled_0 v_this m =
  ((Z/S +0), m)

