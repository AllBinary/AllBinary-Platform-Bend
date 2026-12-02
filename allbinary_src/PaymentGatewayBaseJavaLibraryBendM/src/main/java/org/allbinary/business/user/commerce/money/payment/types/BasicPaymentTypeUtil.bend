# jlit 77262a20c15f25e9c92e9da8ae2f74c3 85 110 107 110 111 119 110 32 80 97 121 109 101 110 116 84 121 112 101 58 32
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass BasicPaymentTypeUtil extends Object
# jfield BasicPaymentTypeUtil paymentTypeVector
# jglobal BasicPaymentTypeUtil__sinit (Z/S +0)
# jglobal BasicPaymentTypeUtil__sv_instance (Z/S +0)
# jfn BasicPaymentTypeUtil__sget_instance 0
BasicPaymentTypeUtil.sget_instance : St -> (Z, St)
BasicPaymentTypeUtil.sget_instance m =
  let (t1, m) = (BasicPaymentTypeUtil.clinit m)
  let (t2, m) = (jr_gget {{g:BasicPaymentTypeUtil__sv_instance}} m)
  (t2, m)
# jfn BasicPaymentTypeUtil__sset_instance 1
BasicPaymentTypeUtil.sset_instance : Z -> St -> (Z, St)
BasicPaymentTypeUtil.sset_instance v_v m =
  let (t1, m) = (BasicPaymentTypeUtil.clinit m)
  let m = (jr_gset {{g:BasicPaymentTypeUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicPaymentTypeUtil__clinit 0
BasicPaymentTypeUtil.clinit : St -> (Z, St)
BasicPaymentTypeUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BasicPaymentTypeUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicPaymentTypeUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicPaymentTypeUtil.new_0 m)
    let m = (jr_gset {{g:BasicPaymentTypeUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicPaymentTypeUtil__initFields 1
BasicPaymentTypeUtil.initFields : Z -> St -> (Z, St)
BasicPaymentTypeUtil.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicPaymentTypeUtil.uset_paymentTypeVector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicPaymentTypeUtil__s_getInstance_0 0
BasicPaymentTypeUtil.s_getInstance_0 : St -> (Z, St)
BasicPaymentTypeUtil.s_getInstance_0 m =
  let (t1, m) = (BasicPaymentTypeUtil.clinit m)
  let (t2, m) = (BasicPaymentTypeUtil.sget_instance m)
  (t2, m)
# jfn BasicPaymentTypeUtil__init_0 1
BasicPaymentTypeUtil.init_0 : Z -> St -> (Z, St)
BasicPaymentTypeUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPaymentTypeUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicPaymentTypeUtil__new_0 0
BasicPaymentTypeUtil.new_0 : St -> (Z, St)
BasicPaymentTypeUtil.new_0 m =
  let (t1, m) = (BasicPaymentTypeUtil.clinit m)
  let (t2, m) = (jnew {{c:BasicPaymentTypeUtil}} {{s:BasicPaymentTypeUtil}} m)
  let v_this = t2
  let (t3, m) = (BasicPaymentTypeUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicPaymentTypeUtil__m_add_1__pO 2
BasicPaymentTypeUtil.m_add_1.pO : Z -> Z -> St -> (Z, St)
BasicPaymentTypeUtil.m_add_1.pO v_this v_p_paymentType m =
  let v_l_paymentType = v_p_paymentType
  let (t1, m) = (BasicPaymentTypeUtil.uget_paymentTypeVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_paymentType m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicPaymentTypeUtil__m_get_1__pS 2
BasicPaymentTypeUtil.m_get_1.pS : Z -> Z -> St -> (Z, St)
BasicPaymentTypeUtil.m_get_1.pS v_this v_p_paymentTypeString m =
  let v_l_paymentTypeString = v_p_paymentTypeString
  let (t1, m) = (BasicPaymentTypeUtil.uget_paymentTypeVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_i = (Z/S +0)
    let v_jfirst_N67760 = 1
    let (jc, jr, v_l_i, v_jfirst_N67760, m) = (BasicPaymentTypeUtil.m_get_1.pS.jl1 v_this v_l_paymentTypeString v_l_size v_l_i v_jfirst_N67760 m)
    if (== jc 0) {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_concat {{l:77262a20c15f25e9c92e9da8ae2f74c3}} v_l_paymentTypeString m)
        let (t11, m) = (Exception.new_1 t10 m)
        let (t12, m) = (jthrow t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
BasicPaymentTypeUtil.m_get_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicPaymentTypeUtil.m_get_1.pS.jl1 v_this v_l_paymentTypeString v_l_size v_l_i v_jfirst_N67760 m =
  let (v_l_i, m) = if (^ v_jfirst_N67760 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N67760 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N67760, m)
  } else {
    let (t4, m) = (BasicPaymentTypeUtil.uget_paymentTypeVector v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_i m)
    let v_l_paymentType = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N67760, m)
    } else {
      let (t7, m) = (jm_getName_0 v_l_paymentType m)
      let (t8, m) = (jm_compareTo_1.hS t7 v_l_paymentTypeString m)
      if (zeq t8 (Z/S +0)) {
        (1, v_l_paymentType, v_l_i, v_jfirst_N67760, m)
      } else {
        (BasicPaymentTypeUtil.m_get_1.pS.jl1 v_this v_l_paymentTypeString v_l_size v_l_i v_jfirst_N67760 m)
      }
    }
  }
# jfn BasicPaymentTypeUtil__m_isContain_1__pO 2
BasicPaymentTypeUtil.m_isContain_1.pO : Z -> Z -> St -> (Z, St)
BasicPaymentTypeUtil.m_isContain_1.pO v_this v_p_paymentType m =
  let v_l_paymentType = v_p_paymentType
  let (t1, m) = (BasicPaymentTypeUtil.uget_paymentTypeVector v_this m)
  let (t2, m) = (jm_contains_1.hO t1 v_l_paymentType m)
  (t2, m)
# jfn BasicPaymentTypeUtil__m_difference_1__pO 2
BasicPaymentTypeUtil.m_difference_1.pO : Z -> Z -> St -> (Z, St)
BasicPaymentTypeUtil.m_difference_1.pO v_this v_p_a_PaymentTypeVector m =
  let v_l_a_PaymentTypeVector = v_p_a_PaymentTypeVector
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_diff = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicPaymentTypeUtil.uget_paymentTypeVector v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_i = (Z/S +0)
      let v_jfirst_N68228 = 1
      let (jc, jr, v_l_i, v_jfirst_N68228, m) = (BasicPaymentTypeUtil.m_difference_1.pO.jl1 v_this v_l_a_PaymentTypeVector v_l_diff v_l_size v_l_i v_jfirst_N68228 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_diff, m)
      }
    }
  }
BasicPaymentTypeUtil.m_difference_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicPaymentTypeUtil.m_difference_1.pO.jl1 v_this v_l_a_PaymentTypeVector v_l_diff v_l_size v_l_i v_jfirst_N68228 m =
  let (v_l_i, m) = if (^ v_jfirst_N68228 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N68228 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N68228, m)
  } else {
    let (t6, m) = (BasicPaymentTypeUtil.uget_paymentTypeVector v_this m)
    let (t7, m) = (jm_get_1.hI t6 v_l_i m)
    let v_l_paymentType = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N68228, m)
    } else {
      let (t9, m) = (jm_contains_1.hO v_l_a_PaymentTypeVector v_l_paymentType m)
      let (t10, m) = (jnot t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (jm_add_1.hO v_l_diff v_l_paymentType m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (BasicPaymentTypeUtil.m_difference_1.pO.jl1 v_this v_l_a_PaymentTypeVector v_l_diff v_l_size v_l_i v_jfirst_N68228 m)
        1: (1, jr, v_l_i, v_jfirst_N68228, m)
        2: (0, (Z/S +0), v_l_i, v_jfirst_N68228, m)
        _: (BasicPaymentTypeUtil.m_difference_1.pO.jl1 v_this v_l_a_PaymentTypeVector v_l_diff v_l_size v_l_i v_jfirst_N68228 m)
      }
    }
  }

