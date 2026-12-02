# jpackage org.apache.xmlrpc
# jclass XmlRpcException extends Exception
# jglobal XmlRpcException__sinit (Z/S +0)
# jfn XmlRpcException__clinit 0
XmlRpcException.clinit : St -> (Z, St)
XmlRpcException.clinit m =
  let (t1, m) = (jr_gget {{g:XmlRpcException__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlRpcException__sinit}} (Z/S +1) m)
    let (t3, m) = (Exception.clinit m)
    ((Z/S +0), m)
  }
# jfn XmlRpcException__initFields 1
XmlRpcException.initFields : Z -> St -> (Z, St)
XmlRpcException.initFields v_this m =
  ((Z/S +0), m)
# jfn XmlRpcException__init_2 3
XmlRpcException.init_2 : Z -> Z -> Z -> St -> (Z, St)
XmlRpcException.init_2 v_this v_p_code v_p_message m =
  let v_l_code = v_p_code
  let v_l_message = v_p_message
  let (t1, m) = (Exception.init_1 v_this v_l_message m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlRpcException.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn XmlRpcException__new_2 2
XmlRpcException.new_2 : Z -> Z -> St -> (Z, St)
XmlRpcException.new_2 v_p_code v_p_message m =
  let (t1, m) = (XmlRpcException.clinit m)
  let (t2, m) = (jnew {{c:XmlRpcException}} {{s:XmlRpcException}} m)
  let v_this = t2
  let (t3, m) = (XmlRpcException.init_2 v_this v_p_code v_p_message m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

