# jlit c67e79f434169cade6aaa5b5b2cd3ea7 116 97 120 97 116 105 111 110 77 101 116 104 111 100 46 120 109 108
# jlit ea380b8e70da060624db5cb30a05ae9b 103 101 110 101 114 105 99
# jlit 25959ab343dec8c72f2295e2b3f7341e 116 97 120 101 115
# jlit 31116830d9fe0716178076743b4fedd8 67 108 97 115 115 32 78 111 100 101 32 78 117 108 108
# jlit 90a93d74103ac4630f252e8dac364ba3 84 97 120 32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110
# jpackage org.allbinary.business.user.commerce.money.tax
# jclass TaxFactory extends Object
# jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
# jglobal TaxFactory__sinit (Z/S +0)
# jglobal TaxFactory__sv_instance (Z/S +0)
# jfn TaxFactory__sget_instance 0
TaxFactory.sget_instance : St -> (Z, St)
TaxFactory.sget_instance m =
  let (t1, m) = (TaxFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TaxFactory__sv_instance}} m)
  (t2, m)
# jfn TaxFactory__sset_instance 1
TaxFactory.sset_instance : Z -> St -> (Z, St)
TaxFactory.sset_instance v_v m =
  let (t1, m) = (TaxFactory.clinit m)
  let m = (jr_gset {{g:TaxFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TaxFactory__clinit 0
TaxFactory.clinit : St -> (Z, St)
TaxFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TaxFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TaxFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TaxFactory.new_0 m)
    let m = (jr_gset {{g:TaxFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TaxFactory__initFields 1
TaxFactory.initFields : Z -> St -> (Z, St)
TaxFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TaxFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TaxFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TaxFactory.uset_TAXATIONFILENAME v_this {{l:c67e79f434169cade6aaa5b5b2cd3ea7}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TaxFactory__s_getInstance_0 0
TaxFactory.s_getInstance_0 : St -> (Z, St)
TaxFactory.s_getInstance_0 m =
  let (t1, m) = (TaxFactory.clinit m)
  let (t2, m) = (TaxFactory.sget_instance m)
  (t2, m)
# jfn TaxFactory__init_0 1
TaxFactory.init_0 : Z -> St -> (Z, St)
TaxFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TaxFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TaxFactory__new_0 0
TaxFactory.new_0 : St -> (Z, St)
TaxFactory.new_0 m =
  let (t1, m) = (TaxFactory.clinit m)
  let (t2, m) = (jnew {{c:TaxFactory}} {{s:TaxFactory}} m)
  let v_this = t2
  let (t3, m) = (TaxFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TaxFactory__m_getInstance_2__pOO 3
TaxFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TaxFactory.m_getInstance_2.pOO v_this v_p_abeClientInformation v_p_storeFrontInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (URLGLOBALS.s_getMainPath_0 m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
      let (t7, m) = (jgetf_XSLPATH t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getName_0 v_l_storeFrontInterface m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AbPathData.s_getInstance_0 m)
          let (t14, m) = (jgetf_SEPARATOR t13 m)
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:ea380b8e70da060624db5cb30a05ae9b}} m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (AbPathData.s_getInstance_0 m)
              let (t20, m) = (jgetf_SEPARATOR t19 m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:25959ab343dec8c72f2295e2b3f7341e}} m)
                (TaxFactory.m_getInstance_2.pOO.jk1 v_this v_l_abeClientInformation v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
TaxFactory.m_getInstance_2.pOO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TaxFactory.m_getInstance_2.pOO.jl2 v_this v_l_abeClientInformation v_l_taxNameNodeList v_l_index v_jfirst_N73078 m =
  let (v_l_index, m) = if (^ v_jfirst_N73078 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73078 = 0
  let (t45, m) = (jm_getLength_0 v_l_taxNameNodeList m)
  if (^ (zlt v_l_index t45) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73078, m)
  } else {
    let (t46, m) = (jm_item_1.hI v_l_taxNameNodeList v_l_index m)
    let v_l_node = t46
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73078, m)
    } else {
      let (t48, m) = (jm_getChildNodes_0 v_l_node m)
      let v_l_nodeList = t48
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73078, m)
      } else {
        let (jc, jr, m) = if (zne v_l_nodeList (Z/S +0)) {
          let (t50, m) = (DynamicObjectData.sget_NAME m)
          let (t51, m) = (DomSearchHelper.s_getNode_2.hSO t50 v_l_nodeList m)
          let v_l_classNameNode = t51
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            if (zne v_l_classNameNode (Z/S +0)) {
              let (t53, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_classNameNode m)
              let v_l_className = t53
              let (t54, m) = (jr_gget {{g:jexc}} m)
              if (zne t54 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t55, m) = (AbeFactory.s_getInstance_0 m)
                let (t56, m) = (jm_getInstance_2.hOS t55 v_l_abeClientInformation v_l_className m)
                (1, t56, m)
              }
            } else {
              let (t57, m) = (LogConfigTypes.sget_LOGGING m)
              let (t58, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t59, m) = (jgetf_TAX t58 m)
              let (t60, m) = (jm_contains_1.hU t57 t59 m)
              let (jc, jr, m) = if (ztrue t60) {
                let (t61, m) = (TaxFactory.uget_logUtil v_this m)
                let (t62, m) = (TaxFactory.uget_commonStrings v_this m)
                let (t63, m) = (jgetf_GET_INSTANCE t62 m)
                let (t64, m) = (jm_putF_3.hSOS t61 {{l:31116830d9fe0716178076743b4fedd8}} v_this t63 m)
                let (t65, m) = (jr_gget {{g:jexc}} m)
                if (zne t65 (Z/S +0)) {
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
          }
        } else {
          (TaxFactory.m_getInstance_2.pOO.jk3 v_this m)
        }
        switch jc {
          0: 
            (TaxFactory.m_getInstance_2.pOO.jl2 v_this v_l_abeClientInformation v_l_taxNameNodeList v_l_index v_jfirst_N73078 m)
          1: (1, jr, v_l_index, v_jfirst_N73078, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N73078, m)
          _: (TaxFactory.m_getInstance_2.pOO.jl2 v_this v_l_abeClientInformation v_l_taxNameNodeList v_l_index v_jfirst_N73078 m)
        }
      }
    }
  }
TaxFactory.m_getInstance_2.pOO.jk3 : Z -> St -> (u24, Z, St)
TaxFactory.m_getInstance_2.pOO.jk3 v_this m =
  let (t66, m) = (LogConfigTypes.sget_LOGGING m)
  let (t67, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t68, m) = (jgetf_TAX t67 m)
  let (t69, m) = (jm_contains_1.hU t66 t68 m)
  let (jc, jr, m) = if (ztrue t69) {
    let (t70, m) = (TaxFactory.uget_logUtil v_this m)
    let (t71, m) = (TaxFactory.uget_commonStrings v_this m)
    let (t72, m) = (jgetf_GET_INSTANCE t71 m)
    let (t73, m) = (jm_putF_3.hSOS t70 {{l:90a93d74103ac4630f252e8dac364ba3}} v_this t72 m)
    let (t74, m) = (jr_gget {{g:jexc}} m)
    if (zne t74 (Z/S +0)) {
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
TaxFactory.m_getInstance_2.pOO.jk4 : St -> (Z, St)
TaxFactory.m_getInstance_2.pOO.jk4 m =
  let (t75, m) = (jr_gget {{g:jexc}} m)
  if (zne t75 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t76, m) = (SimpleStateTaxModule.new_0 m)
    (t76, m)
  }
TaxFactory.m_getInstance_2.pOO.jk1 : Z -> Z -> Z -> St -> (Z, St)
TaxFactory.m_getInstance_2.pOO.jk1 v_this v_l_abeClientInformation v_l_stringBuffer m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (AbPathData.s_getInstance_0 m)
    let (t26, m) = (jgetf_SEPARATOR t25 m)
    let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t30, m) = (TaxFactory.uget_TAXATIONFILENAME v_this m)
      let (t31, m) = (AbPath.new_2 t29 t30 m)
      let v_l_abPath = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
        let v_l_transformInfoObjectConfigData = t33
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (jgetf_UNCRYPTED_EXTENSION v_l_transformInfoObjectConfigData m)
          let (t36, m) = (jgetf_ENCRYPTED_EXTENSION v_l_transformInfoObjectConfigData m)
          let (t37, m) = (CryptFileReader.new_2 t35 t36 m)
          let (t38, m) = (jm_get_1.hO t37 v_l_abPath m)
          let v_l_data = t38
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (DomDocumentHelper.s_create_1.hS v_l_data m)
            let v_l_document = t40
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t42, m) = (TaxData.sget_NAME m)
              let (t43, m) = (jm_getElementsByTagName_1.hS v_l_document t42 m)
              let v_l_taxNameNodeList = t43
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_index = (Z/S +0)
                let v_jfirst_N73078 = 1
                let (jc, jr, v_l_index, v_jfirst_N73078, m) = (TaxFactory.m_getInstance_2.pOO.jl2 v_this v_l_abeClientInformation v_l_taxNameNodeList v_l_index v_jfirst_N73078 m)
                if (== jc 0) {
                  (TaxFactory.m_getInstance_2.pOO.jk4 m)
                } else {
                  (jr, m)
                }
              }
            }
          }
        }
      }
    }
  }

