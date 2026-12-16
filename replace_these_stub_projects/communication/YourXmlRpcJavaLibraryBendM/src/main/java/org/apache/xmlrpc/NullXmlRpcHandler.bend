# jpackage org.apache.xmlrpc
# jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
# jglobal NullXmlRpcHandler__sinit (Z/S +0)
# jglobal NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER (Z/S +0)
# jfn NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER 0
NullXmlRpcHandler.sget_NULL_XML_RPC_HANDLER : St -> (Z, St)
NullXmlRpcHandler.sget_NULL_XML_RPC_HANDLER m =
  let (t1, m) = (NullXmlRpcHandler.clinit m)
  let (t2, m) = (jr_gget {{g:NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER}} m)
  (t2, m)
# jfn NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER 1
NullXmlRpcHandler.sset_NULL_XML_RPC_HANDLER : Z -> St -> (Z, St)
NullXmlRpcHandler.sset_NULL_XML_RPC_HANDLER v_v m =
  let (t1, m) = (NullXmlRpcHandler.clinit m)
  let m = (jr_gset {{g:NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER}} v_v m)
  (v_v, m)
# jfn NullXmlRpcHandler__clinit 0
NullXmlRpcHandler.clinit : St -> (Z, St)
NullXmlRpcHandler.clinit m =
  let (t1, m) = (jr_gget {{g:NullXmlRpcHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullXmlRpcHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullXmlRpcHandler.new_0 m)
    let m = (jr_gset {{g:NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullXmlRpcHandler__initFields 1
NullXmlRpcHandler.initFields : Z -> St -> (Z, St)
NullXmlRpcHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn NullXmlRpcHandler__init_0 1
NullXmlRpcHandler.init_0 : Z -> St -> (Z, St)
NullXmlRpcHandler.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullXmlRpcHandler.initFields v_this m)
    (t3, m)
  }
# jfn NullXmlRpcHandler__new_0 0
NullXmlRpcHandler.new_0 : St -> (Z, St)
NullXmlRpcHandler.new_0 m =
  let (t1, m) = (NullXmlRpcHandler.clinit m)
  let (t2, m) = (jnew {{c:NullXmlRpcHandler}} {{s:NullXmlRpcHandler}} m)
  let v_this = t2
  let (t3, m) = (NullXmlRpcHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList 3
NullXmlRpcHandler.m_execute_2.pSO.xString_BasicArrayList : Z -> Z -> Z -> St -> (Z, St)
NullXmlRpcHandler.m_execute_2.pSO.xString_BasicArrayList v_this v_p_method v_p_params m =
  let v_l_method = v_p_method
  let v_l_params = v_p_params
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  (t2, m)

