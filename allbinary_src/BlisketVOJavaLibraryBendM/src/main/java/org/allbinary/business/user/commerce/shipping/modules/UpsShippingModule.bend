# jlit b7d91386d6e4ff891f20574eebad13b0 85 80 83
# jlit dbd31a57d1ff18e373ec858bb70b50b7 66 114 111 119 110 32 77 97 105 108
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass UpsShippingModule extends Object implements ShippingInterface
# jfield UpsShippingModule name description
# jglobal UpsShippingModule__sinit (Z/S +0)
# jfn UpsShippingModule__clinit 0
UpsShippingModule.clinit : St -> (Z, St)
UpsShippingModule.clinit m =
  let (t1, m) = (jr_gget {{g:UpsShippingModule__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpsShippingModule__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UpsShippingModule__initFields 1
UpsShippingModule.initFields : Z -> St -> (Z, St)
UpsShippingModule.initFields v_this m =
  let (t1, m) = (UpsShippingModule.uset_name v_this {{l:b7d91386d6e4ff891f20574eebad13b0}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpsShippingModule.uset_description v_this {{l:dbd31a57d1ff18e373ec858bb70b50b7}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UpsShippingModule__init_0 1
UpsShippingModule.init_0 : Z -> St -> (Z, St)
UpsShippingModule.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpsShippingModule.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpsShippingModule__new_0 0
UpsShippingModule.new_0 : St -> (Z, St)
UpsShippingModule.new_0 m =
  let (t1, m) = (UpsShippingModule.clinit m)
  let (t2, m) = (jnew {{c:UpsShippingModule}} {{s:UpsShippingModule}} m)
  let v_this = t2
  let (t3, m) = (UpsShippingModule.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpsShippingModule__m_getCost_1__pO 2
UpsShippingModule.m_getCost_1.pO : Z -> Z -> St -> (Z, St)
UpsShippingModule.m_getCost_1.pO v_this v_p_order m =
  let v_l_order = v_p_order
  let (t1, m) = (Money.new_0 m)
  (t1, m)
# jfn UpsShippingModule__m_getDescription_0 1
UpsShippingModule.m_getDescription_0 : Z -> St -> (Z, St)
UpsShippingModule.m_getDescription_0 v_this m =
  let (t1, m) = (UpsShippingModule.uget_description v_this m)
  (t1, m)
# jfn UpsShippingModule__m_getName_0 1
UpsShippingModule.m_getName_0 : Z -> St -> (Z, St)
UpsShippingModule.m_getName_0 v_this m =
  let (t1, m) = (UpsShippingModule.uget_name v_this m)
  (t1, m)

