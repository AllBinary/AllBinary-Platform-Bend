# jlit ea380b8e70da060624db5cb30a05ae9b 103 101 110 101 114 105 99
# jlit d0d9e0cd5cbba672d22d82744656c730 115 104 105 112 112 105 110 103
# jlit 60a1ddeba832ebd386a91a9f4bbfc103 115 104 105 112 112 105 110 103 77 101 116 104 111 100 115 46 120 109 108
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodsFactory extends Object
# jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
# jglobal ShippingMethodsFactory__sinit (Z/S +0)
# jglobal ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING (Z/S +0)
# jfn ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING 0
ShippingMethodsFactory.sget_SHIPPINGMETHODSFILEPATHSTRING : St -> (Z, St)
ShippingMethodsFactory.sget_SHIPPINGMETHODSFILEPATHSTRING m =
  let (t1, m) = (ShippingMethodsFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING}} m)
  (t2, m)
# jfn ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING 1
ShippingMethodsFactory.sset_SHIPPINGMETHODSFILEPATHSTRING : Z -> St -> (Z, St)
ShippingMethodsFactory.sset_SHIPPINGMETHODSFILEPATHSTRING v_v m =
  let (t1, m) = (ShippingMethodsFactory.clinit m)
  let m = (jr_gset {{g:ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING}} v_v m)
  (v_v, m)
# jglobal ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME (Z/S +0)
# jfn ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME 0
ShippingMethodsFactory.sget_SHIPPINGMETHODSFILENAME : St -> (Z, St)
ShippingMethodsFactory.sget_SHIPPINGMETHODSFILENAME m =
  let (t1, m) = (ShippingMethodsFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME}} m)
  (t2, m)
# jfn ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME 1
ShippingMethodsFactory.sset_SHIPPINGMETHODSFILENAME : Z -> St -> (Z, St)
ShippingMethodsFactory.sset_SHIPPINGMETHODSFILENAME v_v m =
  let (t1, m) = (ShippingMethodsFactory.clinit m)
  let m = (jr_gset {{g:ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME}} v_v m)
  (v_v, m)
# jfn ShippingMethodsFactory__clinit 0
ShippingMethodsFactory.clinit : St -> (Z, St)
ShippingMethodsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingMethodsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingMethodsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbPathData.s_getInstance_0 m)
      let (t7, m) = (jgetf_SEPARATOR t6 m)
      let v_l_sep = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:ea380b8e70da060624db5cb30a05ae9b}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:d0d9e0cd5cbba672d22d82744656c730}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t17, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (ShippingMethodsFactory.clinit.jk1 m)
                } else {
                  (ShippingMethodsFactory.clinit.jk2 v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
ShippingMethodsFactory.clinit.jk1 : St -> (Z, St)
ShippingMethodsFactory.clinit.jk1 m =
  ((Z/S +0), m)
ShippingMethodsFactory.clinit.jk2 : Z -> St -> (Z, St)
ShippingMethodsFactory.clinit.jk2 v_l_stringBuffer m =
  let (t19, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t20, m) = (ShippingMethodsFactory.uset_SHIPPINGMETHODSFILEPATHSTRING (Z/S +0) t19 m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME}} {{l:60a1ddeba832ebd386a91a9f4bbfc103}} m)
    ((Z/S +0), m)
  }
# jfn ShippingMethodsFactory__initFields 1
ShippingMethodsFactory.initFields : Z -> St -> (Z, St)
ShippingMethodsFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ShippingMethodsFactory__init_2 3
ShippingMethodsFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
ShippingMethodsFactory.init_2 v_this v_p_abeClientInformation v_p_storeFrontInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingMethodsFactory.initFields v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AbPathData.s_getInstance_0 m)
      let (t7, m) = (jgetf_SEPARATOR t6 m)
      let v_l_sep = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (URLGLOBALS.s_getMainPath_0 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
          let (t13, m) = (jgetf_XSLPATH t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_getName_0 v_l_storeFrontInterface m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer v_l_sep m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (ShippingMethodsFactory.init_2.jk1 v_this v_l_abeClientInformation v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
ShippingMethodsFactory.init_2.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ShippingMethodsFactory.init_2.jl2 v_this v_l_abeClientInformation v_l_nodeList v_l_index v_jfirst_N72554 m =
  let (v_l_index, m) = if (^ v_jfirst_N72554 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72554 = 0
  let (t45, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t45) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
  } else {
    let (t46, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t46
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
    } else {
      let (t48, m) = (jm_getChildNodes_0 v_l_node m)
      let v_l_shippingMethodNodeChildren = t48
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
      } else {
        let (t50, m) = (ShippingMethodData.sget_NAME m)
        let (t51, m) = (DomSearchHelper.s_getNode_2.hSO t50 v_l_shippingMethodNodeChildren m)
        let v_l_shippingMethodNameNode = t51
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
        } else {
          let (t53, m) = (DynamicObjectData.sget_NAME m)
          let (t54, m) = (jm_getChildNodes_0 v_l_shippingMethodNameNode m)
          let (t55, m) = (DomSearchHelper.s_getNode_2.hSU t53 t54 m)
          let v_l_classNameNode = t55
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
          } else {
            let (t57, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_classNameNode m)
            let v_l_shippingMethodClassName = t57
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
            } else {
              let (t59, m) = (AbeFactory.s_getInstance_0 m)
              let (t60, m) = (jm_getInstance_2.hOS t59 v_l_abeClientInformation v_l_shippingMethodClassName m)
              let v_l_shippingMethodInterface = t60
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
              } else {
                let (t62, m) = (ShippingMethodsFactory.uget_shippingVector v_this m)
                let (t63, m) = (jm_add_1.hO t62 v_l_shippingMethodInterface m)
                (ShippingMethodsFactory.init_2.jk3 v_this v_l_abeClientInformation v_l_nodeList v_l_index v_jfirst_N72554 v_l_shippingMethodNameNode v_l_shippingMethodInterface m)
              }
            }
          }
        }
      }
    }
  }
ShippingMethodsFactory.init_2.jk3 : Z -> Z -> Z -> Z -> u24 -> Z -> Z -> St -> (u24, Z, Z, u24, St)
ShippingMethodsFactory.init_2.jk3 v_this v_l_abeClientInformation v_l_nodeList v_l_index v_jfirst_N72554 v_l_shippingMethodNameNode v_l_shippingMethodInterface m =
  let (t64, m) = (jr_gget {{g:jexc}} m)
  if (zne t64 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
  } else {
    let (t65, m) = (ShippingMethodData.sget_DEFAULT m)
    let (t66, m) = (jm_getChildNodes_0 v_l_shippingMethodNameNode m)
    let (t67, m) = (DomSearchHelper.s_getNode_2.hSU t65 t66 m)
    let v_l_defaultShippingMethodNameNode = t67
    let (t68, m) = (jr_gget {{g:jexc}} m)
    if (zne t68 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
    } else {
      let (t69, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_defaultShippingMethodNameNode m)
      let v_l_defaultShippingMethodNameNodeValue = t69
      let (t70, m) = (jr_gget {{g:jexc}} m)
      if (zne t70 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72554, m)
      } else {
        let (t73, m) = if (zne v_l_defaultShippingMethodNameNodeValue (Z/S +0)) { let (t71, m) = (ShippingMethodData.sget_DEFAULT m); let (t72, m) = (jm_compareTo_1.hS v_l_defaultShippingMethodNameNodeValue t71 m); ((zeq t72 (Z/S +0)), m) } else { (0, m) }
        let m = if t73 {
          let (t74, m) = (ShippingMethodsFactory.uset_defaultShippingMethodInterface v_this v_l_shippingMethodInterface m)
          m
        } else {
          m
        }
        (ShippingMethodsFactory.init_2.jl2 v_this v_l_abeClientInformation v_l_nodeList v_l_index v_jfirst_N72554 m)
      }
    }
  }
ShippingMethodsFactory.init_2.jk4 : Z -> St -> (Z, St)
ShippingMethodsFactory.init_2.jk4 v_this m =
  let (t76, m) = (ShippingMethodsFactory.uget_shippingVector v_this m)
  let (t77, m) = (jm_size_0 t76 m)
  let (jc, jr, m) = if (zlt t77 (Z/S +1)) {
    let (t78, m) = (BasicWeightShippingModuleView.new_0 m)
    let (t79, m) = (ShippingMethodsFactory.uset_defaultShippingMethodInterface v_this t78 m)
    let (t80, m) = (jr_gget {{g:jexc}} m)
    if (zne t80 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t81, m) = (ShippingMethodsFactory.uget_shippingVector v_this m)
      let (t82, m) = (ShippingMethodsFactory.uget_defaultShippingMethodInterface v_this m)
      let (t83, m) = (jm_add_1.hO t81 t82 m)
      let (t84, m) = (jr_gget {{g:jexc}} m)
      if (zne t84 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t85, m) = (ShippingMethodsFactory.uget_shippingVector v_this m)
        let (t86, m) = (NoShippingModuleView.new_0 m)
        let (t87, m) = (jm_add_1.hO t85 t86 m)
        let (t88, m) = (jr_gget {{g:jexc}} m)
        if (zne t88 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
ShippingMethodsFactory.init_2.jk1 : Z -> Z -> Z -> St -> (Z, St)
ShippingMethodsFactory.init_2.jk1 v_this v_l_abeClientInformation v_l_stringBuffer m =
  let (t21, m) = (ShippingMethodsFactory.sget_SHIPPINGMETHODSFILEPATHSTRING m)
  let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t25, m) = (ShippingMethodsFactory.uget_SHIPPINGMETHODSFILENAME v_this m)
    let (t26, m) = (AbPath.new_2 t24 t25 m)
    let v_l_abPath = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t28, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
      let (t29, m) = (jgetf_UNCRYPTED_EXTENSION t28 m)
      let (t30, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
      let (t31, m) = (jgetf_ENCRYPTED_EXTENSION t30 m)
      let (t32, m) = (CryptFileReader.new_2 t29 t31 m)
      let (t33, m) = (jm_get_1.hO t32 v_l_abPath m)
      let v_l_data = t33
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (DomDocumentHelper.s_create_1.hS v_l_data m)
        let (t36, m) = (ShippingMethodsFactory.uset_document v_this t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (BasicArrayListD.new_0 m)
          let (t39, m) = (ShippingMethodsFactory.uset_shippingVector v_this t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (ShippingMethodsFactory.uget_document v_this m)
            let (t42, m) = (ShippingMethodsData.sget_NAME m)
            let (t43, m) = (jm_getElementsByTagName_1.hS t41 t42 m)
            let v_l_nodeList = t43
            let (t44, m) = (jr_gget {{g:jexc}} m)
            if (zne t44 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N72554 = 1
              let (jc, jr, v_l_index, v_jfirst_N72554, m) = (ShippingMethodsFactory.init_2.jl2 v_this v_l_abeClientInformation v_l_nodeList v_l_index v_jfirst_N72554 m)
              let (t75, m) = (jr_gget {{g:jexc}} m)
              if (zne t75 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (ShippingMethodsFactory.init_2.jk4 v_this m)
              }
            }
          }
        }
      }
    }
  }
# jfn ShippingMethodsFactory__new_2 2
ShippingMethodsFactory.new_2 : Z -> Z -> St -> (Z, St)
ShippingMethodsFactory.new_2 v_p_abeClientInformation v_p_storeFrontInterface m =
  let (t1, m) = (ShippingMethodsFactory.clinit m)
  let (t2, m) = (jnew {{c:ShippingMethodsFactory}} {{s:ShippingMethodsFactory}} m)
  let v_this = t2
  let (t3, m) = (ShippingMethodsFactory.init_2 v_this v_p_abeClientInformation v_p_storeFrontInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingMethodsFactory__m_getInstance_0 1
ShippingMethodsFactory.m_getInstance_0 : Z -> St -> (Z, St)
ShippingMethodsFactory.m_getInstance_0 v_this m =
  let (t1, m) = (ShippingMethodsFactory.uget_shippingVector v_this m)
  (t1, m)
# jfn ShippingMethodsFactory__m_getDefaultInstance_0 1
ShippingMethodsFactory.m_getDefaultInstance_0 : Z -> St -> (Z, St)
ShippingMethodsFactory.m_getDefaultInstance_0 v_this m =
  let (t1, m) = (ShippingMethodsFactory.uget_defaultShippingMethodInterface v_this m)
  (t1, m)

