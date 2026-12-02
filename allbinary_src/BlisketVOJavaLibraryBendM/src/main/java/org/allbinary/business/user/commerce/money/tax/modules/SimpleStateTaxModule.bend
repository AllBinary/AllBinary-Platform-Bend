# jlit 94def5adb5193c8a799cb57ed60756d8 47 103 101 110 101 114 105 99 47 116 97 120 101 115 47
# jlit c44eb27e76d850ff17d40f234c6347b4 115 116 97 116 101 84 97 120 97 116 105 111 110 46 120 109 108
# jlit 3245c10c65da0c772d3b07e088c48d6e 84 97 120 32 68 111 99 58 32
# jlit 9aa565baac68e7bc8bd9e85e722172de 103 101 116 84 97 120 82 97 116 101
# jlit 2ef7779b3738b0957f9ad7a3fa2ec703 83 116 114 101 101 116 65 100 100 114 101 115 115 32 78 111 100 101 58 32
# jlit b5ab76b4295de6c7e8446ef854e03e3a 32 86 97 108 117 101 58 32
# jlit 8db2cc02d6bd2c240c5ed2379bdb448b 32 78 117 109 98 101 114 32 79 102 32 67 104 105 108 100 114 101 110 58 32
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jpackage org.allbinary.business.user.commerce.money.tax.modules
# jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
# jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
# jglobal SimpleStateTaxModule__sinit (Z/S +0)
# jfn SimpleStateTaxModule__clinit 0
SimpleStateTaxModule.clinit : St -> (Z, St)
SimpleStateTaxModule.clinit m =
  let (t1, m) = (jr_gget {{g:SimpleStateTaxModule__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimpleStateTaxModule__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SimpleStateTaxModule__initFields 1
SimpleStateTaxModule.initFields : Z -> St -> (Z, St)
SimpleStateTaxModule.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SimpleStateTaxModule.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SimpleStateTaxModule.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t8, m) = (jgetf_STAR t7 m)
      let (t9, m) = (SimpleStateTaxModule.uset_ALL v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (SimpleStateTaxModule.uset_STATETAXPATH v_this {{l:94def5adb5193c8a799cb57ed60756d8}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SimpleStateTaxModule.uset_STATETAXFILE v_this {{l:c44eb27e76d850ff17d40f234c6347b4}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn SimpleStateTaxModule__init_0 1
SimpleStateTaxModule.init_0 : Z -> St -> (Z, St)
SimpleStateTaxModule.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimpleStateTaxModule.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SimpleStateTaxModule__new_0 0
SimpleStateTaxModule.new_0 : St -> (Z, St)
SimpleStateTaxModule.new_0 m =
  let (t1, m) = (SimpleStateTaxModule.clinit m)
  let (t2, m) = (jnew {{c:SimpleStateTaxModule}} {{s:SimpleStateTaxModule}} m)
  let v_this = t2
  let (t3, m) = (SimpleStateTaxModule.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimpleStateTaxModule__m_getTaxRate_2__pOO 3
SimpleStateTaxModule.m_getTaxRate_2.pOO : Z -> Z -> Z -> St -> (Z, St)
SimpleStateTaxModule.m_getTaxRate_2.pOO v_this v_p_streetAddress v_p_storeFrontInterface m =
  let v_l_streetAddress = v_p_streetAddress
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (SimpleStateTaxModule.uset_streetAddress v_this v_l_streetAddress m)
  let (t2, m) = (SimpleStateTaxModule.uset_storeFrontInterface v_this v_l_storeFrontInterface m)
  let (t3, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t4, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
  let (t5, m) = (jgetf_XSLPATH t4 m)
  let (t6, m) = (jr_concat t3 t5 m)
  let (t7, m) = (SimpleStateTaxModule.uget_storeFrontInterface v_this m)
  let (t8, m) = (jm_getName_0 t7 m)
  let (t9, m) = (jr_concat t6 t8 m)
  let (t10, m) = (SimpleStateTaxModule.uget_STATETAXPATH v_this m)
  let (t11, m) = (jr_concat t9 t10 m)
  let (t12, m) = (SimpleStateTaxModule.uget_STATETAXFILE v_this m)
  let (t13, m) = (AbPath.new_2 t11 t12 m)
  let v_l_fileAbPath = t13
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t15, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
    let (t16, m) = (jgetf_UNCRYPTED_EXTENSION t15 m)
    let (t17, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
    let (t18, m) = (jgetf_ENCRYPTED_EXTENSION t17 m)
    let (t19, m) = (CryptFileReader.new_2 t16 t18 m)
    let (t20, m) = (jm_get_1.hO t19 v_l_fileAbPath m)
    let v_l_data = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (DomDocumentHelper.s_create_1.hS v_l_data m)
      let (t23, m) = (SimpleStateTaxModule.uset_document v_this t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (LogConfigTypes.sget_LOGGING m)
        let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t27, m) = (jgetf_TAX t26 m)
        let (t28, m) = (jm_contains_1.hU t25 t27 m)
        let (jc, jr, m) = if (ztrue t28) {
          let (t29, m) = (SimpleStateTaxModule.uget_logUtil v_this m)
          let (t30, m) = (SimpleStateTaxModule.uget_document v_this m)
          let (t31, m) = (XmlDocumentHelper.s_toString_1.hO t30 m)
          let (t32, m) = (jr_concat {{l:3245c10c65da0c772d3b07e088c48d6e}} t31 m)
          let (t33, m) = (jm_putF_3.hSOS t29 t32 v_this {{l:9aa565baac68e7bc8bd9e85e722172de}} m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t35, m) = (SimpleStateTaxModule.uget_streetAddress v_this m)
          let (t36, m) = (jm_getState_0 t35 m)
          let v_l_state = t36
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (SimpleStateTaxModule.uget_streetAddress v_this m)
            let (t39, m) = (jm_getCountry_0 t38 m)
            let v_l_country = t39
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (jm_toUpperCase_0 v_l_state m)
              let v_l_state = t41
              (SimpleStateTaxModule.m_getTaxRate_2.pOO.jk1 v_this v_l_state v_l_country m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
SimpleStateTaxModule.m_getTaxRate_2.pOO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimpleStateTaxModule.m_getTaxRate_2.pOO.jl2 v_l_state v_l_country v_l_nodeList v_l_index v_jfirst_N72908 m =
  let (v_l_index, m) = if (^ v_jfirst_N72908 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72908 = 0
  let (t47, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t47) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72908, m)
  } else {
    let (t48, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t48
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72908, m)
    } else {
      let (t50, m) = (jm_getChildNodes_0 v_l_node m)
      let v_l_taxNodeChildren = t50
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72908, m)
      } else {
        let (t52, m) = (StreetAddressData.sget_NAME m)
        let (t53, m) = (DomSearchHelper.s_getNode_2.hSO t52 v_l_taxNodeChildren m)
        let v_l_streetAddressNode = t53
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72908, m)
        } else {
          let (t55, m) = (StreetAddress.new_1 v_l_streetAddressNode m)
          let v_l_taxableStreetAddress = t55
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N72908, m)
          } else {
            let (t57, m) = (StringValidationUtil.s_getInstance_0 m)
            let v_l_stringValidationUtil = t57
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N72908, m)
            } else {
              let (t59, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_country m)
              let (t60, m) = (jnot t59 m)
              let (t64, m) = if (ztrue t60) { let (t61, m) = (jm_getCountry_0 v_l_taxableStreetAddress m); let (t62, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t61 m); let (t63, m) = (jnot t62 m); ((ztrue t63), m) } else { (0, m) }
              let (t67, m) = if t64 { let (t65, m) = (jm_getCountry_0 v_l_taxableStreetAddress m); let (t66, m) = (jm_compareTo_1.hS v_l_country t65 m); ((zeq t66 (Z/S +0)), m) } else { (0, m) }
              let (jc, jr, m) = if t67 {
                let (t69, m) = if (zne v_l_state (Z/S +0)) { let (t68, m) = (jm_getState_0 v_l_taxableStreetAddress m); ((zne t68 (Z/S +0)), m) } else { (0, m) }
                let (t72, m) = if t69 { let (t70, m) = (jm_getState_0 v_l_taxableStreetAddress m); let (t71, m) = (jm_compareTo_1.hS v_l_state t70 m); ((zeq t71 (Z/S +0)), m) } else { (0, m) }
                if t72 {
                  let (t73, m) = (TaxData.sget_RATE m)
                  let (t74, m) = (DomSearchHelper.s_getNode_2.hSO t73 v_l_taxNodeChildren m)
                  let v_l_rateNode = t74
                  let (t75, m) = (jr_gget {{g:jexc}} m)
                  if (zne t75 (Z/S +0)) {
                    (SimpleStateTaxModule.m_getTaxRate_2.pOO.jk3 m)
                  } else {
                    (SimpleStateTaxModule.m_getTaxRate_2.pOO.jk4 v_l_rateNode m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              switch jc {
                0: 
                  (SimpleStateTaxModule.m_getTaxRate_2.pOO.jl2 v_l_state v_l_country v_l_nodeList v_l_index v_jfirst_N72908 m)
                1: (1, jr, v_l_index, v_jfirst_N72908, m)
                2: (0, (Z/S +0), v_l_index, v_jfirst_N72908, m)
                _: (SimpleStateTaxModule.m_getTaxRate_2.pOO.jl2 v_l_state v_l_country v_l_nodeList v_l_index v_jfirst_N72908 m)
              }
            }
          }
        }
      }
    }
  }
SimpleStateTaxModule.m_getTaxRate_2.pOO.jk3 : St -> (u24, Z, St)
SimpleStateTaxModule.m_getTaxRate_2.pOO.jk3 m =
  (2, (Z/S +0), m)
SimpleStateTaxModule.m_getTaxRate_2.pOO.jk4 : Z -> St -> (u24, Z, St)
SimpleStateTaxModule.m_getTaxRate_2.pOO.jk4 v_l_rateNode m =
  let (t76, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_rateNode m)
  let v_l_taxRate = t76
  let (t77, m) = (jr_gget {{g:jexc}} m)
  if (zne t77 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t78, m) = (Float.new_1 v_l_taxRate m)
    let (t79, m) = (jm_floatValue_0 t78 m)
    let (t80, m) = (Float.new_1 (jr_dmul t79 (Z/B 0 [1147, 2785, 327, 1966, 3972, 3])) m)
    let v_l_taxRateFloat = t80
    let (t81, m) = (jr_gget {{g:jexc}} m)
    if (zne t81 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (1, v_l_taxRateFloat, m)
    }
  }
SimpleStateTaxModule.m_getTaxRate_2.pOO.jk1 : Z -> Z -> Z -> St -> (Z, St)
SimpleStateTaxModule.m_getTaxRate_2.pOO.jk1 v_this v_l_state v_l_country m =
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t43, m) = (SimpleStateTaxModule.uget_document v_this m)
    let (t44, m) = (TaxData.sget_NAME m)
    let (t45, m) = (jm_getElementsByTagName_1.hS t43 t44 m)
    let v_l_nodeList = t45
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N72908 = 1
      let (jc, jr, v_l_index, v_jfirst_N72908, m) = (SimpleStateTaxModule.m_getTaxRate_2.pOO.jl2 v_l_state v_l_country v_l_nodeList v_l_index v_jfirst_N72908 m)
      if (== jc 0) {
        let (t82, m) = (jr_gget {{g:jexc}} m)
        if (zne t82 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t83, m) = (Float.new_1 (Z/S +0) m)
          (t83, m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn SimpleStateTaxModule__m_isValid_2__pOO 3
SimpleStateTaxModule.m_isValid_2.pOO : Z -> Z -> Z -> St -> (Z, St)
SimpleStateTaxModule.m_isValid_2.pOO v_this v_p_streetAddress v_p_storeFrontInterface m =
  let v_l_streetAddress = v_p_streetAddress
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (jc, jr, m) = (SimpleStateTaxModule.m_isValid_2.pOO.jl1 v_this v_l_streetAddress v_l_storeFrontInterface m)
  if (== jc 0) {
    let (t113, m) = (jr_gget {{g:jexc}} m)
    let (t115, m) = if (zne t113 (Z/S +0)) { let (t114, m) = (jr_catch {{c:Exception}} m); (t114, m) } else { (0, m) }
    if t115 {
      let (t116, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t116
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t118, m) = (LogConfigTypes.sget_LOGGING m)
      let (t119, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t120, m) = (jgetf_VIEWERROR t119 m)
      let (t121, m) = (jm_contains_1.hU t118 t120 m)
      let (jc, jr, m) = if (ztrue t121) {
        let (t122, m) = (SimpleStateTaxModule.uget_logUtil v_this m)
        let (t123, m) = (SimpleStateTaxModule.uget_commonStrings v_this m)
        let (t124, m) = (jgetf_IS_VALID t123 m)
        let (t125, m) = (jm_put_4.hSOSU t122 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t124 v_l_e m)
        let (t126, m) = (jr_gget {{g:jexc}} m)
        if (zne t126 (Z/S +0)) {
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
      let (t127, m) = (jr_gget {{g:jexc}} m)
      if (zne t127 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SimpleStateTaxModule.m_isValid_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
SimpleStateTaxModule.m_isValid_2.pOO.jl1 v_this v_l_streetAddress v_l_storeFrontInterface m =
  let (t1, m) = (SimpleStateTaxModule.uset_streetAddress v_this v_l_streetAddress m)
  let (t2, m) = (SimpleStateTaxModule.uset_storeFrontInterface v_this v_l_storeFrontInterface m)
  let (t3, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t4, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
  let (t5, m) = (jgetf_XSLPATH t4 m)
  let (t6, m) = (jr_concat t3 t5 m)
  let (t7, m) = (SimpleStateTaxModule.uget_storeFrontInterface v_this m)
  let (t8, m) = (jm_getName_0 t7 m)
  let (t9, m) = (jr_concat t6 t8 m)
  let (t10, m) = (SimpleStateTaxModule.uget_STATETAXPATH v_this m)
  let (t11, m) = (jr_concat t9 t10 m)
  let (t12, m) = (SimpleStateTaxModule.uget_STATETAXFILE v_this m)
  let (t13, m) = (AbPath.new_2 t11 t12 m)
  let v_l_fileAbPath = t13
  let (t14, m) = (jr_gget {{g:jexc}} m)
  if (zne t14 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t15, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
    let (t16, m) = (jgetf_UNCRYPTED_EXTENSION t15 m)
    let (t17, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
    let (t18, m) = (jgetf_ENCRYPTED_EXTENSION t17 m)
    let (t19, m) = (CryptFileReader.new_2 t16 t18 m)
    let (t20, m) = (jm_get_1.hO t19 v_l_fileAbPath m)
    let v_l_data = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t22, m) = (DomDocumentHelper.s_create_1.hS v_l_data m)
      let (t23, m) = (SimpleStateTaxModule.uset_document v_this t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t25, m) = (LogConfigTypes.sget_LOGGING m)
        let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t27, m) = (jgetf_TAX t26 m)
        let (t28, m) = (jm_contains_1.hU t25 t27 m)
        let (jc, jr, m) = if (ztrue t28) {
          let (t29, m) = (SimpleStateTaxModule.uget_logUtil v_this m)
          let (t30, m) = (SimpleStateTaxModule.uget_document v_this m)
          let (t31, m) = (XmlDocumentHelper.s_toString_1.hO t30 m)
          let (t32, m) = (jr_concat {{l:3245c10c65da0c772d3b07e088c48d6e}} t31 m)
          let (t33, m) = (SimpleStateTaxModule.uget_commonStrings v_this m)
          let (t34, m) = (jgetf_IS_VALID t33 m)
          let (t35, m) = (jm_putF_3.hSOS t29 t32 v_this t34 m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t37, m) = (SimpleStateTaxModule.uget_streetAddress v_this m)
            let (t38, m) = (jm_getCountry_0 t37 m)
            let v_l_country = t38
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t40, m) = (SimpleStateTaxModule.uget_document v_this m)
              let (t41, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
              let (t42, m) = (jgetf_NAME t41 m)
              let (t43, m) = (jm_getElementsByTagName_1.hS t40 t42 m)
              let (t44, m) = (jm_item_1.hI t43 (Z/S +0) m)
              let v_l_rootNode = t44
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t46, m) = (SimpleStateTaxModule.uget_document v_this m)
                let (t47, m) = (TaxData.sget_NAME m)
                let (t48, m) = (jm_getElementsByTagName_1.hS t46 t47 m)
                let v_l_nodeList = t48
                let (t49, m) = (jr_gget {{g:jexc}} m)
                if (zne t49 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (SimpleStateTaxModule.m_isValid_2.pOO.jk2 v_this v_l_streetAddress v_l_storeFrontInterface v_l_country v_l_nodeList m)
                }
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (SimpleStateTaxModule.m_isValid_2.pOO.jl1 v_this v_l_streetAddress v_l_storeFrontInterface m)
        }
      }
    }
  }
SimpleStateTaxModule.m_isValid_2.pOO.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimpleStateTaxModule.m_isValid_2.pOO.jl3 v_this v_l_country v_l_nodeList v_l_index v_jfirst_N74525 m =
  let (v_l_index, m) = if (^ v_jfirst_N74525 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74525 = 0
  let (t50, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t50) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74525, m)
  } else {
    let (t51, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t51
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74525, m)
    } else {
      let (t53, m) = (jm_getChildNodes_0 v_l_node m)
      let v_l_taxNodeChildren = t53
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74525, m)
      } else {
        let (t55, m) = (StreetAddressData.sget_NAME m)
        let (t56, m) = (DomSearchHelper.s_getNode_2.hSO t55 v_l_taxNodeChildren m)
        let v_l_streetAddressNode = t56
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N74525, m)
        } else {
          let (t58, m) = (LogConfigTypes.sget_LOGGING m)
          let (t59, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t60, m) = (jgetf_TAX t59 m)
          let (t61, m) = (jm_contains_1.hU t58 t60 m)
          let (jc, jr, m) = if (ztrue t61) {
            let (t62, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t62
            let (t63, m) = (jr_gget {{g:jexc}} m)
            if (zne t63 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t64, m) = (jm_append_1.hS v_l_stringBuffer {{l:2ef7779b3738b0957f9ad7a3fa2ec703}} m)
              let (t65, m) = (jr_gget {{g:jexc}} m)
              if (zne t65 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t66, m) = (jm_getNodeName_0 v_l_streetAddressNode m)
                let (t67, m) = (jm_append_1.hU v_l_stringBuffer t66 m)
                let (t68, m) = (jr_gget {{g:jexc}} m)
                if (zne t68 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (SimpleStateTaxModule.m_isValid_2.pOO.jk4 v_this v_l_streetAddressNode v_l_stringBuffer m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (SimpleStateTaxModule.m_isValid_2.pOO.jk5 v_this v_l_country v_l_nodeList v_l_index v_jfirst_N74525 v_l_streetAddressNode m)
            1: (1, jr, v_l_index, v_jfirst_N74525, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N74525, m)
            _: (SimpleStateTaxModule.m_isValid_2.pOO.jl3 v_this v_l_country v_l_nodeList v_l_index v_jfirst_N74525 m)
          }
        }
      }
    }
  }
SimpleStateTaxModule.m_isValid_2.pOO.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
SimpleStateTaxModule.m_isValid_2.pOO.jk4 v_this v_l_streetAddressNode v_l_stringBuffer m =
  let (t69, m) = (jm_append_1.hS v_l_stringBuffer {{l:b5ab76b4295de6c7e8446ef854e03e3a}} m)
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t71, m) = (jm_getNodeValue_0 v_l_streetAddressNode m)
    let (t72, m) = (jm_append_1.hU v_l_stringBuffer t71 m)
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t74, m) = (jm_append_1.hS v_l_stringBuffer {{l:8db2cc02d6bd2c240c5ed2379bdb448b}} m)
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t76, m) = (jm_getChildNodes_0 v_l_streetAddressNode m)
        let (t77, m) = (jm_getLength_0 t76 m)
        let (t78, m) = (jm_appendint_1.hU v_l_stringBuffer (ji t77) m)
        let (t79, m) = (jr_gget {{g:jexc}} m)
        if (zne t79 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t80, m) = (SimpleStateTaxModule.uget_logUtil v_this m)
          let (t81, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t82, m) = (SimpleStateTaxModule.uget_commonStrings v_this m)
          let (t83, m) = (jgetf_IS_VALID t82 m)
          let (t84, m) = (jm_putF_3.hSOS t80 t81 v_this t83 m)
          let (t85, m) = (jr_gget {{g:jexc}} m)
          if (zne t85 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
SimpleStateTaxModule.m_isValid_2.pOO.jk5 : Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
SimpleStateTaxModule.m_isValid_2.pOO.jk5 v_this v_l_country v_l_nodeList v_l_index v_jfirst_N74525 v_l_streetAddressNode m =
  let (t86, m) = (StreetAddress.new_1 v_l_streetAddressNode m)
  let v_l_taxableStreetAddress = t86
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74525, m)
  } else {
    let (t88, m) = (StringValidationUtil.s_getInstance_0 m)
    let v_l_stringValidationUtil = t88
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74525, m)
    } else {
      let (t90, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_country m)
      let (t91, m) = (jnot t90 m)
      let (t95, m) = if (ztrue t91) { let (t92, m) = (jm_getCountry_0 v_l_taxableStreetAddress m); let (t93, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t92 m); let (t94, m) = (jnot t93 m); ((ztrue t94), m) } else { (0, m) }
      let (t99, m) = if t95 { let (t96, m) = (jm_getCountry_0 v_l_taxableStreetAddress m); let (t97, m) = (SimpleStateTaxModule.uget_ALL v_this m); let (t98, m) = (jm_compareTo_1.hS t96 t97 m); ((zeq t98 (Z/S +0)), m) } else { (0, m) }
      if t99 {
        (1, (Z/S +1), v_l_index, v_jfirst_N74525, m)
      } else {
        let (t100, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_country m)
        let (t101, m) = (jnot t100 m)
        let (t105, m) = if (ztrue t101) { let (t102, m) = (jm_getCountry_0 v_l_taxableStreetAddress m); let (t103, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil t102 m); let (t104, m) = (jnot t103 m); ((ztrue t104), m) } else { (0, m) }
        let (t108, m) = if t105 { let (t106, m) = (jm_getCountry_0 v_l_taxableStreetAddress m); let (t107, m) = (jm_compareTo_1.hS v_l_country t106 m); ((zeq t107 (Z/S +0)), m) } else { (0, m) }
        let (jc, jr, m) = if t108 {
          let (t109, m) = (SimpleStateTaxModule.uget_streetAddress v_this m)
          let (t110, m) = (jm_getState_0 t109 m)
          let v_l_state = t110
          let (t111, m) = (jr_gget {{g:jexc}} m)
          if (zne t111 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            if (zne v_l_state (Z/S +0)) {
              (1, (Z/S +1), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (SimpleStateTaxModule.m_isValid_2.pOO.jl3 v_this v_l_country v_l_nodeList v_l_index v_jfirst_N74525 m)
          1: (1, jr, v_l_index, v_jfirst_N74525, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N74525, m)
          _: (SimpleStateTaxModule.m_isValid_2.pOO.jl3 v_this v_l_country v_l_nodeList v_l_index v_jfirst_N74525 m)
        }
      }
    }
  }
SimpleStateTaxModule.m_isValid_2.pOO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
SimpleStateTaxModule.m_isValid_2.pOO.jk2 v_this v_l_streetAddress v_l_storeFrontInterface v_l_country v_l_nodeList m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N74525 = 1
  let (jc, jr, v_l_index, v_jfirst_N74525, m) = (SimpleStateTaxModule.m_isValid_2.pOO.jl3 v_this v_l_country v_l_nodeList v_l_index v_jfirst_N74525 m)
  if (== jc 0) {
    let (t112, m) = (jr_gget {{g:jexc}} m)
    if (zne t112 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, (Z/S +0), m)
    }
  } else {
    (1, jr, m)
  }

