# jpackage org.apache.xmlrpc
# jclass XmlRpcClient extends Object implements XmlRpcHandler
# jfield XmlRpcClient url
# jglobal XmlRpcClient__sinit (Z/S +0)
# jfn XmlRpcClient__clinit 0
XmlRpcClient.clinit : St -> (Z, St)
XmlRpcClient.clinit m =
  let (t1, m) = (jr_gget {{g:XmlRpcClient__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlRpcClient__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn XmlRpcClient__initFields 1
XmlRpcClient.initFields : Z -> St -> (Z, St)
XmlRpcClient.initFields v_this m =
  ((Z/S +0), m)
# jfn XmlRpcClient__init_1 2
XmlRpcClient.init_1 : Z -> Z -> St -> (Z, St)
XmlRpcClient.init_1 v_this v_p_url m =
  let v_l_url = v_p_url
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlRpcClient.initFields v_this m)
    let (t4, m) = (URL.new_1 v_l_url m)
    let (t5, m) = (XmlRpcClient.uset_url v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn XmlRpcClient__new_1 1
XmlRpcClient.new_1 : Z -> St -> (Z, St)
XmlRpcClient.new_1 v_p_url m =
  let (t1, m) = (XmlRpcClient.clinit m)
  let (t2, m) = (jnew {{c:XmlRpcClient}} {{s:XmlRpcClient}} m)
  let v_this = t2
  let (t3, m) = (XmlRpcClient.init_1 v_this v_p_url m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlRpcClient__m_getURL_0 1
XmlRpcClient.m_getURL_0 : Z -> St -> (Z, St)
XmlRpcClient.m_getURL_0 v_this m =
  let (t1, m) = (XmlRpcClient.uget_url v_this m)
  (t1, m)
# jfn XmlRpcClient__m_setBasicAuthentication_2__pSS 3
XmlRpcClient.m_setBasicAuthentication_2.pSS : Z -> Z -> Z -> St -> (Z, St)
XmlRpcClient.m_setBasicAuthentication_2.pSS v_this v_p_user v_p_password m =
  let v_l_user = v_p_user
  let v_l_password = v_p_password
  ((Z/S +0), m)
# jfn XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList 3
XmlRpcClient.m_execute_2.pSO.xString_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
XmlRpcClient.m_execute_2.pSO.xString_BasicArrayList v_this v_p_method v_p_params m =
  let v_l_method = v_p_method
  let v_l_params = v_p_params
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  (t2, m)
# jfn XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface 4
XmlRpcClient.m_executeWithCrypt_3.pSOO.xString_BasicArrayList_CryptInterface : Z -> Z -> Z -> Z -> St -> (Z, St)
XmlRpcClient.m_executeWithCrypt_3.pSOO.xString_BasicArrayList_CryptInterface v_this v_p_method v_p_params v_p_cryptInterface m =
  let v_l_method = v_p_method
  let v_l_params = v_p_params
  let v_l_cryptInterface = v_p_cryptInterface
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  (t2, m)

