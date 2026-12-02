# jlit 5612492aa9ef570cb7ce235c14982398 69 67 72 79 84 89 80 69 50
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeTwoData extends Object
# jglobal EchoResponseTypeTwoData__sinit (Z/S +0)
# jglobal EchoResponseTypeTwoData__sv_NAME (Z/S +0)
# jfn EchoResponseTypeTwoData__sget_NAME 0
EchoResponseTypeTwoData.sget_NAME : St -> (Z, St)
EchoResponseTypeTwoData.sget_NAME m =
  let (t1, m) = (EchoResponseTypeTwoData.clinit m)
  let (t2, m) = (jr_gget {{g:EchoResponseTypeTwoData__sv_NAME}} m)
  (t2, m)
# jfn EchoResponseTypeTwoData__sset_NAME 1
EchoResponseTypeTwoData.sset_NAME : Z -> St -> (Z, St)
EchoResponseTypeTwoData.sset_NAME v_v m =
  let (t1, m) = (EchoResponseTypeTwoData.clinit m)
  let m = (jr_gset {{g:EchoResponseTypeTwoData__sv_NAME}} v_v m)
  (v_v, m)
# jfn EchoResponseTypeTwoData__clinit 0
EchoResponseTypeTwoData.clinit : St -> (Z, St)
EchoResponseTypeTwoData.clinit m =
  let (t1, m) = (jr_gget {{g:EchoResponseTypeTwoData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EchoResponseTypeTwoData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:EchoResponseTypeTwoData__sv_NAME}} {{l:5612492aa9ef570cb7ce235c14982398}} m)
    ((Z/S +0), m)
  }
# jfn EchoResponseTypeTwoData__initFields 1
EchoResponseTypeTwoData.initFields : Z -> St -> (Z, St)
EchoResponseTypeTwoData.initFields v_this m =
  ((Z/S +0), m)
# jfn EchoResponseTypeTwoData__init_0 1
EchoResponseTypeTwoData.init_0 : Z -> St -> (Z, St)
EchoResponseTypeTwoData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EchoResponseTypeTwoData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EchoResponseTypeTwoData__new_0 0
EchoResponseTypeTwoData.new_0 : St -> (Z, St)
EchoResponseTypeTwoData.new_0 m =
  let (t1, m) = (EchoResponseTypeTwoData.clinit m)
  let (t2, m) = (jnew {{c:EchoResponseTypeTwoData}} {{s:EchoResponseTypeTwoData}} m)
  let v_this = t2
  let (t3, m) = (EchoResponseTypeTwoData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

