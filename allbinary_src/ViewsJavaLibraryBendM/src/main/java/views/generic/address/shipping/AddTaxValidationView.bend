# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit fc65238a27488505a0a798ccbbc8ea18 85 110 97 98 108 101 32 116 111 32 76 111 97 100 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114 47 62
# jlit 446850603384d25c739975998f05be4e 85 110 97 98 108 101 32 116 111 32 118 97 108 105 100 97 116 101 32 97 100 100 114 101 115 115 32 119 105 116 104 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114 47 62
# jlit 623a90ea236d7b47f23cd42c6af09298 78 111 116 32 97 32 118 97 108 105 100 32 116 97 120 32 108 111 99 97 116 105 111 110 60 98 114 47 62
# jlit 3daa142a34b9878db8fd97176b63c7fd 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 118 97 108 105 100 97 116 101 73 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 22911110e02de28d04195c42aec7f6a0 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 73 110 102 111
# jpackage views.generic.address.shipping
# jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield AddTaxValidationView logUtil
# jglobal AddTaxValidationView__sinit (Z/S +0)
# jfn AddTaxValidationView__clinit 0
AddTaxValidationView.clinit : St -> (Z, St)
AddTaxValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:AddTaxValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AddTaxValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (ShippingAddressView.clinit m)
    ((Z/S +0), m)
  }
# jfn AddTaxValidationView__initFields 1
AddTaxValidationView.initFields : Z -> St -> (Z, St)
AddTaxValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AddTaxValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AddTaxValidationView__init_1 2
AddTaxValidationView.init_1 : Z -> Z -> St -> (Z, St)
AddTaxValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (ShippingAddressView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AddTaxValidationView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AddTaxValidationView__new_1 1
AddTaxValidationView.new_1 : Z -> St -> (Z, St)
AddTaxValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (AddTaxValidationView.clinit m)
  let (t2, m) = (jnew {{c:AddTaxValidationView}} {{s:AddTaxValidationView}} m)
  let v_this = t2
  let (t3, m) = (AddTaxValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AddTaxValidationView__m_isValid_0 1
AddTaxValidationView.m_isValid_0 : Z -> St -> (Z, St)
AddTaxValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (AddTaxValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
    if t31 {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t32
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t34, m) = (LogConfigTypes.sget_LOGGING m)
      let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t36, m) = (jgetf_VIEWERROR t35 m)
      let (t37, m) = (jm_contains_1.hU t34 t36 m)
      let (jc, jr, m) = if (ztrue t37) {
        let (t38, m) = (AddTaxValidationView.uget_logUtil v_this m)
        let (t39, m) = (AddTaxValidationView.uget_commonStrings v_this m)
        let (t40, m) = (jgetf_IS_VALID t39 m)
        let (t41, m) = (jm_put_4.hSOSU t38 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t40 v_l_e m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AddTaxValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
AddTaxValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (jm_getRequest_0 v_this m)
  let (t2, m) = (StreetAddress.new_1 t1 m)
  let (t3, m) = (AddTaxValidationView.uset_streetAddress v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t6, m) = (jm_getStoreName_0 t5 m)
    let (t7, m) = (StoreFrontFactory.s_getInstance_1.hS t6 m)
    let v_l_storeFrontInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (TaxFactory.s_getInstance_0 m)
      let (t10, m) = (AddTaxValidationView.uget_abeClientInformation v_this m)
      let (t11, m) = (jm_getInstance_2.hUO t9 t10 v_l_storeFrontInterface m)
      let v_l_taxInterface = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        if (zeq v_l_taxInterface (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (AddTaxValidationView.uget_streetAddress v_this m)
          let (t14, m) = (jm_isValid_2.hUO v_l_taxInterface t13 v_l_storeFrontInterface m)
          if (zeq t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_getWeblisketSession_0 v_this m)
            let (t16, m) = (jm_getUserName_0 t15 m)
            let (t17, m) = (ShippingAddressesEntity.new_1 t16 m)
            let v_l_billingAddressesEntity = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_get_0 v_l_billingAddressesEntity m)
              let v_l_streetAddressList = t19
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                if (zeq v_l_streetAddressList (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t21, m) = (jm_size_0 v_l_streetAddressList m)
                  let v_l_size = t21
                  let (t22, m) = (jr_gget {{g:jexc}} m)
                  if (zne t22 (Z/S +0)) {
                    (0, (Z/S +0), m)
                  } else {
                    (AddTaxValidationView.m_isValid_0.jk2 v_this v_l_streetAddressList v_l_size m)
                  }
                }
              }
            }
          }
        }
      }
    }
  }
AddTaxValidationView.m_isValid_0.jl3 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AddTaxValidationView.m_isValid_0.jl3 v_l_streetAddressList v_l_size v_l_index v_jfirst_N75681 m =
  let (v_l_index, m) = if (^ v_jfirst_N75681 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75681 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75681, m)
  } else {
    let (t23, m) = (jm_get_1.hI v_l_streetAddressList v_l_index m)
    let v_l_aStreetAddress = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75681, m)
    } else {
      let (t25, m) = (jm_getName_0 v_l_aStreetAddress m)
      let (t26, m) = (ShippingAddressData.sget_TAX m)
      let (t27, m) = (jm_compareTo_1.hU t25 t26 m)
      if (zeq t27 (Z/S +0)) {
        (1, (Z/S +0), v_l_index, v_jfirst_N75681, m)
      } else {
        (AddTaxValidationView.m_isValid_0.jl3 v_l_streetAddressList v_l_size v_l_index v_jfirst_N75681 m)
      }
    }
  }
AddTaxValidationView.m_isValid_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
AddTaxValidationView.m_isValid_0.jk2 v_this v_l_streetAddressList v_l_size m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N75681 = 1
  let (jc, jr, v_l_index, v_jfirst_N75681, m) = (AddTaxValidationView.m_isValid_0.jl3 v_l_streetAddressList v_l_size v_l_index v_jfirst_N75681 m)
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, (Z/S +1), m)
    }
  } else {
    (1, jr, m)
  }
# jfn AddTaxValidationView__m_validationInfo_0 1
AddTaxValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
AddTaxValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (AddTaxValidationView.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
    if t36 {
      let (t37, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t37
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t39, m) = (LogConfigTypes.sget_LOGGING m)
      let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t41, m) = (jgetf_VIEWERROR t40 m)
      let (t42, m) = (jm_contains_1.hU t39 t41 m)
      let (jc, jr, m) = if (ztrue t42) {
        let (t43, m) = (AddTaxValidationView.uget_logUtil v_this m)
        let (t44, m) = (jm_put_4.hSOSU t43 {{l:3daa142a34b9878db8fd97176b63c7fd}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:22911110e02de28d04195c42aec7f6a0}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
AddTaxValidationView.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
AddTaxValidationView.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t4, m) = (jm_getStoreName_0 t3 m)
    let (t5, m) = (StoreFrontFactory.s_getInstance_1.hS t4 m)
    let v_l_storeFrontInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (TaxFactory.s_getInstance_0 m)
      let (t8, m) = (AddTaxValidationView.uget_abeClientInformation v_this m)
      let (t9, m) = (jm_getInstance_2.hUO t7 t8 v_l_storeFrontInterface m)
      let v_l_taxInterface = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_taxInterface (Z/S +0)) {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:fc65238a27488505a0a798ccbbc8ea18}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t13, m) = (AddTaxValidationView.uget_streetAddress v_this m)
          let (t14, m) = (jm_isValid_2.hUO v_l_taxInterface t13 v_l_storeFrontInterface m)
          let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:446850603384d25c739975998f05be4e}} m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        switch jc {
          0: 
            let (t17, m) = (jm_getWeblisketSession_0 v_this m)
            let (t18, m) = (jm_getUserName_0 t17 m)
            let (t19, m) = (ShippingAddressesEntity.new_1 t18 m)
            let v_l_billingAddressesEntity = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_get_0 v_l_billingAddressesEntity m)
              let v_l_streetAddressList = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t23, m) = (jm_size_0 v_l_streetAddressList m)
                let v_l_size = t23
                (AddTaxValidationView.m_validationInfo_0.jk2 v_this v_l_stringBuffer v_l_streetAddressList v_l_size m)
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AddTaxValidationView.m_validationInfo_0.jl1 v_this m)
        }
      }
    }
  }
AddTaxValidationView.m_validationInfo_0.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AddTaxValidationView.m_validationInfo_0.jl3 v_l_stringBuffer v_l_streetAddressList v_l_size v_l_index v_jfirst_N76638 m =
  let (v_l_index, m) = if (^ v_jfirst_N76638 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76638 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76638, m)
  } else {
    let (t25, m) = (jm_get_1.hI v_l_streetAddressList v_l_index m)
    let v_l_aStreetAddress = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76638, m)
    } else {
      let (t27, m) = (jm_getName_0 v_l_aStreetAddress m)
      let (t28, m) = (ShippingAddressData.sget_TAX m)
      let (t29, m) = (jm_compareTo_1.hU t27 t28 m)
      let (jc, jr, m) = if (zeq t29 (Z/S +0)) {
        let (t30, m) = (jm_append_1.hS v_l_stringBuffer {{l:623a90ea236d7b47f23cd42c6af09298}} m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (AddTaxValidationView.m_validationInfo_0.jl3 v_l_stringBuffer v_l_streetAddressList v_l_size v_l_index v_jfirst_N76638 m)
        1: (1, jr, v_l_index, v_jfirst_N76638, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N76638, m)
        _: (AddTaxValidationView.m_validationInfo_0.jl3 v_l_stringBuffer v_l_streetAddressList v_l_size v_l_index v_jfirst_N76638 m)
      }
    }
  }
AddTaxValidationView.m_validationInfo_0.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AddTaxValidationView.m_validationInfo_0.jk2 v_this v_l_stringBuffer v_l_streetAddressList v_l_size m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N76638 = 1
    let (jc, jr, v_l_index, v_jfirst_N76638, m) = (AddTaxValidationView.m_validationInfo_0.jl3 v_l_stringBuffer v_l_streetAddressList v_l_size v_l_index v_jfirst_N76638 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t33, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t33, m)
    }
  }
# jfn AddTaxValidationView__m_toValidationInfoDoc_0 1
AddTaxValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
AddTaxValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn AddTaxValidationView__m_toValidationInfoNode_1__pO 2
AddTaxValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
AddTaxValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn AddTaxValidationView__m_getTransformInfoInterface_0 1
AddTaxValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
AddTaxValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (ShippingAddressView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

