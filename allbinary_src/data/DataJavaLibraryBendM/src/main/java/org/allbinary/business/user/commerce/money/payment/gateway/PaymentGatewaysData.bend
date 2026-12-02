# jlit a81f476a75f4f4cf4591226e4161b977 80 65 89 77 69 78 84 71 65 84 69 87 65 89 83 95 78 65 77 69
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewaysData extends Object
# jglobal PaymentGatewaysData__sinit (Z/S +0)
# jglobal PaymentGatewaysData__sv_NAME (Z/S +0)
# jfn PaymentGatewaysData__sget_NAME 0
PaymentGatewaysData.sget_NAME : St -> (Z, St)
PaymentGatewaysData.sget_NAME m =
  let (t1, m) = (PaymentGatewaysData.clinit m)
  let (t2, m) = (jr_gget {{g:PaymentGatewaysData__sv_NAME}} m)
  (t2, m)
# jfn PaymentGatewaysData__sset_NAME 1
PaymentGatewaysData.sset_NAME : Z -> St -> (Z, St)
PaymentGatewaysData.sset_NAME v_v m =
  let (t1, m) = (PaymentGatewaysData.clinit m)
  let m = (jr_gset {{g:PaymentGatewaysData__sv_NAME}} v_v m)
  (v_v, m)
# jfn PaymentGatewaysData__clinit 0
PaymentGatewaysData.clinit : St -> (Z, St)
PaymentGatewaysData.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewaysData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewaysData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PaymentGatewaysData__sv_NAME}} {{l:a81f476a75f4f4cf4591226e4161b977}} m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewaysData__initFields 1
PaymentGatewaysData.initFields : Z -> St -> (Z, St)
PaymentGatewaysData.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentGatewaysData__init_0 1
PaymentGatewaysData.init_0 : Z -> St -> (Z, St)
PaymentGatewaysData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewaysData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewaysData__new_0 0
PaymentGatewaysData.new_0 : St -> (Z, St)
PaymentGatewaysData.new_0 m =
  let (t1, m) = (PaymentGatewaysData.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewaysData}} {{s:PaymentGatewaysData}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewaysData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

