# jlit 5ced83d1c4fd431a1b8886e36e99660d 69 67 72 79 84 89 80 69 51
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeThreeData extends Object
# jglobal EchoResponseTypeThreeData__sinit (Z/S +0)
# jglobal EchoResponseTypeThreeData__sv_NAME (Z/S +0)
# jfn EchoResponseTypeThreeData__sget_NAME 0
EchoResponseTypeThreeData.sget_NAME : St -> (Z, St)
EchoResponseTypeThreeData.sget_NAME m =
  let (t1, m) = (EchoResponseTypeThreeData.clinit m)
  let (t2, m) = (jr_gget {{g:EchoResponseTypeThreeData__sv_NAME}} m)
  (t2, m)
# jfn EchoResponseTypeThreeData__sset_NAME 1
EchoResponseTypeThreeData.sset_NAME : Z -> St -> (Z, St)
EchoResponseTypeThreeData.sset_NAME v_v m =
  let (t1, m) = (EchoResponseTypeThreeData.clinit m)
  let m = (jr_gset {{g:EchoResponseTypeThreeData__sv_NAME}} v_v m)
  (v_v, m)
# jfn EchoResponseTypeThreeData__clinit 0
EchoResponseTypeThreeData.clinit : St -> (Z, St)
EchoResponseTypeThreeData.clinit m =
  let (t1, m) = (jr_gget {{g:EchoResponseTypeThreeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EchoResponseTypeThreeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:EchoResponseTypeThreeData__sv_NAME}} {{l:5ced83d1c4fd431a1b8886e36e99660d}} m)
    ((Z/S +0), m)
  }
# jfn EchoResponseTypeThreeData__initFields 1
EchoResponseTypeThreeData.initFields : Z -> St -> (Z, St)
EchoResponseTypeThreeData.initFields v_this m =
  ((Z/S +0), m)
# jfn EchoResponseTypeThreeData__init_0 1
EchoResponseTypeThreeData.init_0 : Z -> St -> (Z, St)
EchoResponseTypeThreeData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EchoResponseTypeThreeData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EchoResponseTypeThreeData__new_0 0
EchoResponseTypeThreeData.new_0 : St -> (Z, St)
EchoResponseTypeThreeData.new_0 m =
  let (t1, m) = (EchoResponseTypeThreeData.clinit m)
  let (t2, m) = (jnew {{c:EchoResponseTypeThreeData}} {{s:EchoResponseTypeThreeData}} m)
  let v_this = t2
  let (t3, m) = (EchoResponseTypeThreeData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

