# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyStore extends Object
# jfield ThirdPartyStore authorized name
# jglobal ThirdPartyStore__sinit (Z/S +0)
# jfn ThirdPartyStore__clinit 0
ThirdPartyStore.clinit : St -> (Z, St)
ThirdPartyStore.clinit m =
  let (t1, m) = (jr_gget {{g:ThirdPartyStore__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThirdPartyStore__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ThirdPartyStore__initFields 1
ThirdPartyStore.initFields : Z -> St -> (Z, St)
ThirdPartyStore.initFields v_this m =
  ((Z/S +0), m)
# jfn ThirdPartyStore__init_1 2
ThirdPartyStore.init_1 : Z -> Z -> St -> (Z, St)
ThirdPartyStore.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThirdPartyStore.initFields v_this m)
    let (t4, m) = (ThirdPartyStore.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn ThirdPartyStore__new_1 1
ThirdPartyStore.new_1 : Z -> St -> (Z, St)
ThirdPartyStore.new_1 v_p_name m =
  let (t1, m) = (ThirdPartyStore.clinit m)
  let (t2, m) = (jnew {{c:ThirdPartyStore}} {{s:ThirdPartyStore}} m)
  let v_this = t2
  let (t3, m) = (ThirdPartyStore.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface 2
ThirdPartyStore.m_authorize_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
ThirdPartyStore.m_authorize_1.pO.xAbeClientInformationInterface v_this v_p_clientInformationInterface m =
  let v_l_clientInformationInterface = v_p_clientInformationInterface
  ((Z/S +0), m)
# jfn ThirdPartyStore__m_isAuthorized_0 1
ThirdPartyStore.m_isAuthorized_0 : Z -> St -> (Z, St)
ThirdPartyStore.m_isAuthorized_0 v_this m =
  let (t1, m) = (ThirdPartyStore.uget_authorized v_this m)
  (t1, m)
# jfn ThirdPartyStore__m_setAuthorized_1__pZ 2
ThirdPartyStore.m_setAuthorized_1.pZ : Z -> Z -> St -> (Z, St)
ThirdPartyStore.m_setAuthorized_1.pZ v_this v_p_authorized m =
  let v_l_authorized = v_p_authorized
  let (t1, m) = (ThirdPartyStore.uset_authorized v_this v_l_authorized m)
  ((Z/S +0), m)
# jfn ThirdPartyStore__m_getName_0 1
ThirdPartyStore.m_getName_0 : Z -> St -> (Z, St)
ThirdPartyStore.m_getName_0 v_this m =
  let (t1, m) = (ThirdPartyStore.uget_name v_this m)
  (t1, m)

