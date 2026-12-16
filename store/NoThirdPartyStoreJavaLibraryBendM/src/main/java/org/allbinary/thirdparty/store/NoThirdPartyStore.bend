# jpackage org.allbinary.thirdparty.store
# jclass NoThirdPartyStore extends ThirdPartyStore
# jglobal NoThirdPartyStore__sinit (Z/S +0)
# jfn NoThirdPartyStore__clinit 0
NoThirdPartyStore.clinit : St -> (Z, St)
NoThirdPartyStore.clinit m =
  let (t1, m) = (jr_gget {{g:NoThirdPartyStore__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoThirdPartyStore__sinit}} (Z/S +1) m)
    let (t3, m) = (ThirdPartyStore.clinit m)
    ((Z/S +0), m)
  }
# jfn NoThirdPartyStore__initFields 1
NoThirdPartyStore.initFields : Z -> St -> (Z, St)
NoThirdPartyStore.initFields v_this m =
  ((Z/S +0), m)
# jfn NoThirdPartyStore__init_0 1
NoThirdPartyStore.init_0 : Z -> St -> (Z, St)
NoThirdPartyStore.init_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (ThirdPartyStore.init_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NoThirdPartyStore.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoThirdPartyStore__new_0 0
NoThirdPartyStore.new_0 : St -> (Z, St)
NoThirdPartyStore.new_0 m =
  let (t1, m) = (NoThirdPartyStore.clinit m)
  let (t2, m) = (jnew {{c:NoThirdPartyStore}} {{s:NoThirdPartyStore}} m)
  let v_this = t2
  let (t3, m) = (NoThirdPartyStore.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface 2
NoThirdPartyStore.m_authorize_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
NoThirdPartyStore.m_authorize_1.pO.xAbeClientInformationInterface v_this v_p_clientInformationInterface m =
  let v_l_clientInformationInterface = v_p_clientInformationInterface
  let (t1, m) = (jm_setAuthorized_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

