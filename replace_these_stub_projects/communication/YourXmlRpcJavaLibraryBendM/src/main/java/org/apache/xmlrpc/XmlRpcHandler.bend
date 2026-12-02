# jpackage org.apache.xmlrpc
# jinterface XmlRpcHandler
# jabstract XmlRpcHandler execute_2
# jglobal XmlRpcHandler__sinit (Z/S +0)
# jfn XmlRpcHandler__clinit 0
XmlRpcHandler.clinit : St -> (Z, St)
XmlRpcHandler.clinit m =
  let (t1, m) = (jr_gget {{g:XmlRpcHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlRpcHandler__sinit}} (Z/S +1) m)
    ((Z/S +0), m)
  }

