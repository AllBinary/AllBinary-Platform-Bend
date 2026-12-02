# jpackage org.allbinary.logic.system.security.licensing
# jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
# jfield StoreAppClientInformation longArrayIdentifier
# jglobal StoreAppClientInformation__sinit (Z/S +0)
# jfn StoreAppClientInformation__clinit 0
StoreAppClientInformation.clinit : St -> (Z, St)
StoreAppClientInformation.clinit m =
  let (t1, m) = (jr_gget {{g:StoreAppClientInformation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreAppClientInformation__sinit}} (Z/S +1) m)
    let (t3, m) = (AbeClientInformation.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreAppClientInformation__initFields 1
StoreAppClientInformation.initFields : Z -> St -> (Z, St)
StoreAppClientInformation.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreAppClientInformation__init_5 6
StoreAppClientInformation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StoreAppClientInformation.init_5 v_this v_p_name v_p_version v_p_specialName v_p_shortName v_p_longArrayIdentifier m =
  let v_l_name = v_p_name
  let v_l_version = v_p_version
  let v_l_specialName = v_p_specialName
  let v_l_shortName = v_p_shortName
  let v_l_longArrayIdentifier = v_p_longArrayIdentifier
  let (t1, m) = (AbeClientInformation.init_4 v_this v_l_name v_l_version v_l_specialName v_l_shortName m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreAppClientInformation.initFields v_this m)
    let (t4, m) = (StoreAppClientInformation.uset_longArrayIdentifier v_this v_l_longArrayIdentifier m)
    ((Z/S +0), m)
  }
# jfn StoreAppClientInformation__new_5 5
StoreAppClientInformation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
StoreAppClientInformation.new_5 v_p_name v_p_version v_p_specialName v_p_shortName v_p_longArrayIdentifier m =
  let (t1, m) = (StoreAppClientInformation.clinit m)
  let (t2, m) = (jnew {{c:StoreAppClientInformation}} {{s:StoreAppClientInformation}} m)
  let v_this = t2
  let (t3, m) = (StoreAppClientInformation.init_5 v_this v_p_name v_p_version v_p_specialName v_p_shortName v_p_longArrayIdentifier m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreAppClientInformation__m_getLongArrayIdentifier_0 1
StoreAppClientInformation.m_getLongArrayIdentifier_0 : Z -> St -> (Z, St)
StoreAppClientInformation.m_getLongArrayIdentifier_0 v_this m =
  let (t1, m) = (StoreAppClientInformation.uget_longArrayIdentifier v_this m)
  (t1, m)

