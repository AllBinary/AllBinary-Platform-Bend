# jlit 9a9de3eec6e0a2ff12272709ae30d605 85 83 80 83
# jlit 24effc9f9cfa094e98bd171de0dcd449 83 110 97 105 108 32 77 97 105 108
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass UspsShippingModule extends Object implements ShippingInterface
# jfield UspsShippingModule name description
# jglobal UspsShippingModule__sinit (Z/S +0)
# jfn UspsShippingModule__clinit 0
UspsShippingModule.clinit : St -> (Z, St)
UspsShippingModule.clinit m =
  let (t1, m) = (jr_gget {{g:UspsShippingModule__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UspsShippingModule__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UspsShippingModule__initFields 1
UspsShippingModule.initFields : Z -> St -> (Z, St)
UspsShippingModule.initFields v_this m =
  let (t1, m) = (UspsShippingModule.uset_name v_this {{l:9a9de3eec6e0a2ff12272709ae30d605}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UspsShippingModule.uset_description v_this {{l:24effc9f9cfa094e98bd171de0dcd449}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UspsShippingModule__init_0 1
UspsShippingModule.init_0 : Z -> St -> (Z, St)
UspsShippingModule.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UspsShippingModule.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UspsShippingModule__new_0 0
UspsShippingModule.new_0 : St -> (Z, St)
UspsShippingModule.new_0 m =
  let (t1, m) = (UspsShippingModule.clinit m)
  let (t2, m) = (jnew {{c:UspsShippingModule}} {{s:UspsShippingModule}} m)
  let v_this = t2
  let (t3, m) = (UspsShippingModule.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UspsShippingModule__m_getCost_1__pO 2
UspsShippingModule.m_getCost_1.pO : Z -> Z -> St -> (Z, St)
UspsShippingModule.m_getCost_1.pO v_this v_p_order m =
  let v_l_order = v_p_order
  let (t1, m) = (Money.new_0 m)
  (t1, m)
# jfn UspsShippingModule__m_getDescription_0 1
UspsShippingModule.m_getDescription_0 : Z -> St -> (Z, St)
UspsShippingModule.m_getDescription_0 v_this m =
  let (t1, m) = (UspsShippingModule.uget_description v_this m)
  (t1, m)
# jfn UspsShippingModule__m_getName_0 1
UspsShippingModule.m_getName_0 : Z -> St -> (Z, St)
UspsShippingModule.m_getName_0 v_this m =
  let (t1, m) = (UspsShippingModule.uget_name v_this m)
  (t1, m)

