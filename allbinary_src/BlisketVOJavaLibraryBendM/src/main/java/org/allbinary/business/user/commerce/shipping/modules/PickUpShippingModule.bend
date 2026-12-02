# jlit f71791c7d41a6f6882d159ba6745e895 78 111 32 83 104 105 112 112 105 110 103 32 40 70 111 114 32 80 105 99 107 117 112 32 79 114 100 101 114 115 32 79 110 108 121 41
# jlit 28a2f2bc63c60b4708e43ac4c7135444 84 104 105 115 32 115 104 105 112 112 105 110 103 32 109 101 116 104 111 100 32 105 115 32 102 111 114 32 112 105 99 107 117 112 32 111 114 100 101 114 115 32 111 110 108 121 46
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass PickUpShippingModule extends Object implements ShippingInterface
# jfield PickUpShippingModule commonStrings name description
# jglobal PickUpShippingModule__sinit (Z/S +0)
# jfn PickUpShippingModule__clinit 0
PickUpShippingModule.clinit : St -> (Z, St)
PickUpShippingModule.clinit m =
  let (t1, m) = (jr_gget {{g:PickUpShippingModule__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickUpShippingModule__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PickUpShippingModule__initFields 1
PickUpShippingModule.initFields : Z -> St -> (Z, St)
PickUpShippingModule.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (PickUpShippingModule.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PickUpShippingModule.uset_name v_this {{l:f71791c7d41a6f6882d159ba6745e895}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PickUpShippingModule.uset_description v_this {{l:28a2f2bc63c60b4708e43ac4c7135444}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PickUpShippingModule__init_0 1
PickUpShippingModule.init_0 : Z -> St -> (Z, St)
PickUpShippingModule.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PickUpShippingModule.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PickUpShippingModule__new_0 0
PickUpShippingModule.new_0 : St -> (Z, St)
PickUpShippingModule.new_0 m =
  let (t1, m) = (PickUpShippingModule.clinit m)
  let (t2, m) = (jnew {{c:PickUpShippingModule}} {{s:PickUpShippingModule}} m)
  let v_this = t2
  let (t3, m) = (PickUpShippingModule.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PickUpShippingModule__m_getCost_1__pO 2
PickUpShippingModule.m_getCost_1.pO : Z -> Z -> St -> (Z, St)
PickUpShippingModule.m_getCost_1.pO v_this v_p_order m =
  let v_l_order = v_p_order
  let (t1, m) = (Money.new_0 m)
  (t1, m)
# jfn PickUpShippingModule__m_getDescription_0 1
PickUpShippingModule.m_getDescription_0 : Z -> St -> (Z, St)
PickUpShippingModule.m_getDescription_0 v_this m =
  let (t1, m) = (PickUpShippingModule.uget_description v_this m)
  (t1, m)
# jfn PickUpShippingModule__m_getName_0 1
PickUpShippingModule.m_getName_0 : Z -> St -> (Z, St)
PickUpShippingModule.m_getName_0 v_this m =
  let (t1, m) = (PickUpShippingModule.uget_name v_this m)
  (t1, m)

