# jpackage org.allbinary.business.advertisement.affiliate.sales
# jclass AffiliateSales extends Object
# jglobal AffiliateSales__sinit (Z/S +0)
# jfn AffiliateSales__clinit 0
AffiliateSales.clinit : St -> (Z, St)
AffiliateSales.clinit m =
  let (t1, m) = (jr_gget {{g:AffiliateSales__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AffiliateSales__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AffiliateSales__initFields 1
AffiliateSales.initFields : Z -> St -> (Z, St)
AffiliateSales.initFields v_this m =
  ((Z/S +0), m)
# jfn AffiliateSales__init_0 1
AffiliateSales.init_0 : Z -> St -> (Z, St)
AffiliateSales.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AffiliateSales.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AffiliateSales__new_0 0
AffiliateSales.new_0 : St -> (Z, St)
AffiliateSales.new_0 m =
  let (t1, m) = (AffiliateSales.clinit m)
  let (t2, m) = (jnew {{c:AffiliateSales}} {{s:AffiliateSales}} m)
  let v_this = t2
  let (t3, m) = (AffiliateSales.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AffiliateSales__m_isValid_0 1
AffiliateSales.m_isValid_0 : Z -> St -> (Z, St)
AffiliateSales.m_isValid_0 v_this m =
  ((Z/S +1), m)

