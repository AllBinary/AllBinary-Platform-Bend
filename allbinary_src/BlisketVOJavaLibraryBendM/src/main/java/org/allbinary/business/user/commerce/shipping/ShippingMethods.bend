# jlit c75a723404dd0d5a513eb5aae340065d 69 114 114 111 114 32 70 105 110 100 105 110 103 32 83 104 105 112 112 105 110 103 58 32
# jlit 42defe25e20e0cd6a5b0fd26ed4b4028 103 101 116 83 104 105 112 112 105 110 103 73 110 116 101 114 102 97 99 101 40 83 116 114 105 110 103 32 110 97 109 101 41
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethods extends Object implements ShippingMethodsInterface
# jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
# jglobal ShippingMethods__sinit (Z/S +0)
# jfn ShippingMethods__clinit 0
ShippingMethods.clinit : St -> (Z, St)
ShippingMethods.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingMethods__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingMethods__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ShippingMethods__initFields 1
ShippingMethods.initFields : Z -> St -> (Z, St)
ShippingMethods.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShippingMethods.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ShippingMethods.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ShippingMethods__init_2 3
ShippingMethods.init_2 : Z -> Z -> Z -> St -> (Z, St)
ShippingMethods.init_2 v_this v_p_abeClientInformation v_p_storeFrontInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingMethods.initFields v_this m)
    let (t4, m) = (ShippingMethodsFactory.new_2 v_l_abeClientInformation v_l_storeFrontInterface m)
    let (t5, m) = (jm_getDefaultInstance_0 t4 m)
    let (t6, m) = (ShippingMethods.uset_defaultShippingMethodInterface v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (ShippingMethodsFactory.new_2 v_l_abeClientInformation v_l_storeFrontInterface m)
      let (t9, m) = (jm_getInstance_0 t8 m)
      let (t10, m) = (ShippingMethods.uset_shippingVector v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ShippingMethods__new_2 2
ShippingMethods.new_2 : Z -> Z -> St -> (Z, St)
ShippingMethods.new_2 v_p_abeClientInformation v_p_storeFrontInterface m =
  let (t1, m) = (ShippingMethods.clinit m)
  let (t2, m) = (jnew {{c:ShippingMethods}} {{s:ShippingMethods}} m)
  let v_this = t2
  let (t3, m) = (ShippingMethods.init_2 v_this v_p_abeClientInformation v_p_storeFrontInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingMethods__m_get_0 1
ShippingMethods.m_get_0 : Z -> St -> (Z, St)
ShippingMethods.m_get_0 v_this m =
  let (t1, m) = (ShippingMethods.uget_shippingVector v_this m)
  (t1, m)
# jfn ShippingMethods__m_getShippingInterface_1__pS 2
ShippingMethods.m_getShippingInterface_1.pS : Z -> Z -> St -> (Z, St)
ShippingMethods.m_getShippingInterface_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let v_l_shipping = (Z/S +0)
  let (t1, m) = (ShippingMethods.uget_shippingVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N70384 = 1
    let (jc, jr, v_l_shipping, v_l_index, v_jfirst_N70384, m) = (ShippingMethods.m_getShippingInterface_1.pS.jl1 v_this v_l_name v_l_shipping v_l_size v_l_index v_jfirst_N70384 m)
    if (== jc 0) {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_concat {{l:c75a723404dd0d5a513eb5aae340065d}} v_l_name m)
        let v_l_error = t10
        let (t11, m) = (LogConfigTypes.sget_LOGGING m)
        let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t13, m) = (jgetf_SHIPPINGERROR t12 m)
        let (t14, m) = (jm_contains_1.hU t11 t13 m)
        let (jc, jr, m) = if (ztrue t14) {
          let (t15, m) = (ShippingMethods.uget_logUtil v_this m)
          let (t16, m) = (ShippingMethods.uget_commonStrings v_this m)
          let (t17, m) = (jgetf_EXCEPTION t16 m)
          let (t18, m) = (jm_putF_3.hSOS t15 t17 v_this {{l:42defe25e20e0cd6a5b0fd26ed4b4028}} m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t20, m) = (Exception.new_1 v_l_error m)
          let (t21, m) = (jthrow t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    } else {
      (jr, m)
    }
  }
ShippingMethods.m_getShippingInterface_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
ShippingMethods.m_getShippingInterface_1.pS.jl1 v_this v_l_name v_l_shipping v_l_size v_l_index v_jfirst_N70384 m =
  let (v_l_index, m) = if (^ v_jfirst_N70384 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70384 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_shipping, v_l_index, v_jfirst_N70384, m)
  } else {
    let (t4, m) = (ShippingMethods.uget_shippingVector v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_shipping = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_shipping, v_l_index, v_jfirst_N70384, m)
    } else {
      let (t7, m) = (jm_getName_0 v_l_shipping m)
      let (t8, m) = (jm_compareTo_1.hS v_l_name t7 m)
      if (zeq t8 (Z/S +0)) {
        (1, v_l_shipping, v_l_shipping, v_l_index, v_jfirst_N70384, m)
      } else {
        (ShippingMethods.m_getShippingInterface_1.pS.jl1 v_this v_l_name v_l_shipping v_l_size v_l_index v_jfirst_N70384 m)
      }
    }
  }
# jfn ShippingMethods__m_getDefault_0 1
ShippingMethods.m_getDefault_0 : Z -> St -> (Z, St)
ShippingMethods.m_getDefault_0 v_this m =
  let (t1, m) = (ShippingMethods.uget_defaultShippingMethodInterface v_this m)
  (t1, m)

