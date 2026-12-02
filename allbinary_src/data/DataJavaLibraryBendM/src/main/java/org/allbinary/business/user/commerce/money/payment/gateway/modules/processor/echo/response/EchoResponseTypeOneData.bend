# jlit 5f2a7c472ae1fc6873c818f180d4af9b 69 67 72 79 84 89 80 69 49
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeOneData extends Object
# jglobal EchoResponseTypeOneData__sinit (Z/S +0)
# jglobal EchoResponseTypeOneData__sv_NAME (Z/S +0)
# jfn EchoResponseTypeOneData__sget_NAME 0
EchoResponseTypeOneData.sget_NAME : St -> (Z, St)
EchoResponseTypeOneData.sget_NAME m =
  let (t1, m) = (EchoResponseTypeOneData.clinit m)
  let (t2, m) = (jr_gget {{g:EchoResponseTypeOneData__sv_NAME}} m)
  (t2, m)
# jfn EchoResponseTypeOneData__sset_NAME 1
EchoResponseTypeOneData.sset_NAME : Z -> St -> (Z, St)
EchoResponseTypeOneData.sset_NAME v_v m =
  let (t1, m) = (EchoResponseTypeOneData.clinit m)
  let m = (jr_gset {{g:EchoResponseTypeOneData__sv_NAME}} v_v m)
  (v_v, m)
# jfn EchoResponseTypeOneData__clinit 0
EchoResponseTypeOneData.clinit : St -> (Z, St)
EchoResponseTypeOneData.clinit m =
  let (t1, m) = (jr_gget {{g:EchoResponseTypeOneData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EchoResponseTypeOneData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:EchoResponseTypeOneData__sv_NAME}} {{l:5f2a7c472ae1fc6873c818f180d4af9b}} m)
    ((Z/S +0), m)
  }
# jfn EchoResponseTypeOneData__initFields 1
EchoResponseTypeOneData.initFields : Z -> St -> (Z, St)
EchoResponseTypeOneData.initFields v_this m =
  ((Z/S +0), m)
# jfn EchoResponseTypeOneData__init_0 1
EchoResponseTypeOneData.init_0 : Z -> St -> (Z, St)
EchoResponseTypeOneData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EchoResponseTypeOneData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EchoResponseTypeOneData__new_0 0
EchoResponseTypeOneData.new_0 : St -> (Z, St)
EchoResponseTypeOneData.new_0 m =
  let (t1, m) = (EchoResponseTypeOneData.clinit m)
  let (t2, m) = (jnew {{c:EchoResponseTypeOneData}} {{s:EchoResponseTypeOneData}} m)
  let v_this = t2
  let (t3, m) = (EchoResponseTypeOneData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

