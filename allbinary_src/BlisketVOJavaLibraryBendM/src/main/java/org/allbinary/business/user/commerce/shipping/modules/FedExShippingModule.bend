# jlit b7fb6660bb7afa82c30ee8cfeb50982f 70 101 100 69 120
# jlit 1eee5aa61300cb69f0a239948ca2bd66 70 97 115 116 32 77 97 105 108
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass FedExShippingModule extends Object implements ShippingInterface
# jfield FedExShippingModule name description
# jglobal FedExShippingModule__sinit (Z/S +0)
# jfn FedExShippingModule__clinit 0
FedExShippingModule.clinit : St -> (Z, St)
FedExShippingModule.clinit m =
  let (t1, m) = (jr_gget {{g:FedExShippingModule__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FedExShippingModule__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FedExShippingModule__initFields 1
FedExShippingModule.initFields : Z -> St -> (Z, St)
FedExShippingModule.initFields v_this m =
  let (t1, m) = (FedExShippingModule.uset_name v_this {{l:b7fb6660bb7afa82c30ee8cfeb50982f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FedExShippingModule.uset_description v_this {{l:1eee5aa61300cb69f0a239948ca2bd66}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FedExShippingModule__init_0 1
FedExShippingModule.init_0 : Z -> St -> (Z, St)
FedExShippingModule.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FedExShippingModule.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FedExShippingModule__new_0 0
FedExShippingModule.new_0 : St -> (Z, St)
FedExShippingModule.new_0 m =
  let (t1, m) = (FedExShippingModule.clinit m)
  let (t2, m) = (jnew {{c:FedExShippingModule}} {{s:FedExShippingModule}} m)
  let v_this = t2
  let (t3, m) = (FedExShippingModule.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FedExShippingModule__m_getCost_1__pO 2
FedExShippingModule.m_getCost_1.pO : Z -> Z -> St -> (Z, St)
FedExShippingModule.m_getCost_1.pO v_this v_p_order m =
  let v_l_order = v_p_order
  let (t1, m) = (Money.new_0 m)
  (t1, m)
# jfn FedExShippingModule__m_getDescription_0 1
FedExShippingModule.m_getDescription_0 : Z -> St -> (Z, St)
FedExShippingModule.m_getDescription_0 v_this m =
  let (t1, m) = (FedExShippingModule.uget_description v_this m)
  (t1, m)
# jfn FedExShippingModule__m_getName_0 1
FedExShippingModule.m_getName_0 : Z -> St -> (Z, St)
FedExShippingModule.m_getName_0 v_this m =
  let (t1, m) = (FedExShippingModule.uget_name v_this m)
  (t1, m)

