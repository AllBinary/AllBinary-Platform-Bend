# jlit f21e91e54b0e9a41dd7af476d8dcc5a8 78 111 32 83 104 105 112 112 105 110 103
# jlit 11a00ee3f812a548800e67f7da8c5cb7 84 104 105 115 32 115 104 105 112 112 105 110 103 32 109 101 116 104 111 100 32 105 115 32 102 111 114 32 105 116 101 109 115 32 116 104 97 116 32 97 114 101 32 110 111 116 32 115 104 105 112 112 101 100 46
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass NoShippingModule extends Object implements ShippingInterface
# jfield NoShippingModule commonStrings name description
# jglobal NoShippingModule__sinit (Z/S +0)
# jfn NoShippingModule__clinit 0
NoShippingModule.clinit : St -> (Z, St)
NoShippingModule.clinit m =
  let (t1, m) = (jr_gget {{g:NoShippingModule__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoShippingModule__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NoShippingModule__initFields 1
NoShippingModule.initFields : Z -> St -> (Z, St)
NoShippingModule.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (NoShippingModule.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NoShippingModule.uset_name v_this {{l:f21e91e54b0e9a41dd7af476d8dcc5a8}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (NoShippingModule.uset_description v_this {{l:11a00ee3f812a548800e67f7da8c5cb7}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn NoShippingModule__init_0 1
NoShippingModule.init_0 : Z -> St -> (Z, St)
NoShippingModule.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoShippingModule.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoShippingModule__new_0 0
NoShippingModule.new_0 : St -> (Z, St)
NoShippingModule.new_0 m =
  let (t1, m) = (NoShippingModule.clinit m)
  let (t2, m) = (jnew {{c:NoShippingModule}} {{s:NoShippingModule}} m)
  let v_this = t2
  let (t3, m) = (NoShippingModule.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoShippingModule__m_getCost_1__pO 2
NoShippingModule.m_getCost_1.pO : Z -> Z -> St -> (Z, St)
NoShippingModule.m_getCost_1.pO v_this v_p_order m =
  let v_l_order = v_p_order
  let (t1, m) = (Money.new_0 m)
  (t1, m)
# jfn NoShippingModule__m_getDescription_0 1
NoShippingModule.m_getDescription_0 : Z -> St -> (Z, St)
NoShippingModule.m_getDescription_0 v_this m =
  let (t1, m) = (NoShippingModule.uget_description v_this m)
  (t1, m)
# jfn NoShippingModule__m_getName_0 1
NoShippingModule.m_getName_0 : Z -> St -> (Z, St)
NoShippingModule.m_getName_0 v_this m =
  let (t1, m) = (NoShippingModule.uget_name v_this m)
  (t1, m)

