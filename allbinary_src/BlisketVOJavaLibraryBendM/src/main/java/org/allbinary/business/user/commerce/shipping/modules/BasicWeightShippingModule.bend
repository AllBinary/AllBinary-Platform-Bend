# jlit 092d4b065c940f774d97b0d106e7b0c0 66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 40 53 32 116 111 32 55 32 119 111 114 107 105 110 103 32 100 97 121 115 41
# jlit 6c87525eee26ed934033b214801f26bd 87 101 32 119 105 108 108 32 115 111 111 110 32 112 114 111 118 105 100 101 32 97 32 118 97 114 105 101 116 121 32 111 102 32 115 104 105 112 112 105 110 103 32 109 101 116 104 111 100 115 46
# jlit b7c5cbbfbd9775d28006b1c872d05ab7 51 46 53 48
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass BasicWeightShippingModule extends Object implements ShippingInterface
# jfield BasicWeightShippingModule commonStrings name description
# jglobal BasicWeightShippingModule__sinit (Z/S +0)
# jfn BasicWeightShippingModule__clinit 0
BasicWeightShippingModule.clinit : St -> (Z, St)
BasicWeightShippingModule.clinit m =
  let (t1, m) = (jr_gget {{g:BasicWeightShippingModule__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicWeightShippingModule__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicWeightShippingModule__initFields 1
BasicWeightShippingModule.initFields : Z -> St -> (Z, St)
BasicWeightShippingModule.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (BasicWeightShippingModule.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicWeightShippingModule.uset_name v_this {{l:092d4b065c940f774d97b0d106e7b0c0}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicWeightShippingModule.uset_description v_this {{l:6c87525eee26ed934033b214801f26bd}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicWeightShippingModule__init_0 1
BasicWeightShippingModule.init_0 : Z -> St -> (Z, St)
BasicWeightShippingModule.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWeightShippingModule.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicWeightShippingModule__new_0 0
BasicWeightShippingModule.new_0 : St -> (Z, St)
BasicWeightShippingModule.new_0 m =
  let (t1, m) = (BasicWeightShippingModule.clinit m)
  let (t2, m) = (jnew {{c:BasicWeightShippingModule}} {{s:BasicWeightShippingModule}} m)
  let v_this = t2
  let (t3, m) = (BasicWeightShippingModule.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWeightShippingModule__m_getCost_1__pO 2
BasicWeightShippingModule.m_getCost_1.pO : Z -> Z -> St -> (Z, St)
BasicWeightShippingModule.m_getCost_1.pO v_this v_p_order m =
  let v_l_order = v_p_order
  let (t1, m) = (jm_getBasket_0 v_l_order m)
  let v_l_basket = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Money.new_0 m)
    let v_l_money = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getTotalWeight_0 v_l_basket m)
      let (t6, m) = (jm_add_1.hS v_l_money t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_multiply_1.hI v_l_money (Z/S +1) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_add_1.hS v_l_money {{l:b7c5cbbfbd9775d28006b1c872d05ab7}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_money, m)
          }
        }
      }
    }
  }
# jfn BasicWeightShippingModule__m_getDescription_0 1
BasicWeightShippingModule.m_getDescription_0 : Z -> St -> (Z, St)
BasicWeightShippingModule.m_getDescription_0 v_this m =
  let (t1, m) = (BasicWeightShippingModule.uget_description v_this m)
  (t1, m)
# jfn BasicWeightShippingModule__m_getName_0 1
BasicWeightShippingModule.m_getName_0 : Z -> St -> (Z, St)
BasicWeightShippingModule.m_getName_0 v_this m =
  let (t1, m) = (BasicWeightShippingModule.uget_name v_this m)
  (t1, m)

