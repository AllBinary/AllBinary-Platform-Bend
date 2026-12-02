# jlit 20b48c057a2448c5c6f2ed1e81f049d0 106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116
# jlit 124fa344aa9714c86345d6e5b7695cf5 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32
# jlit e8385c029bf4a553db0452d432a4a38d 45 62
# jpackage org.allbinary.logic.control.workflow
# jclass TagWorkFlowFactory extends Object
# jfield TagWorkFlowFactory logUtil
# jglobal TagWorkFlowFactory__sinit (Z/S +0)
# jglobal TagWorkFlowFactory__sv_instance (Z/S +0)
# jfn TagWorkFlowFactory__sget_instance 0
TagWorkFlowFactory.sget_instance : St -> (Z, St)
TagWorkFlowFactory.sget_instance m =
  let (t1, m) = (TagWorkFlowFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TagWorkFlowFactory__sv_instance}} m)
  (t2, m)
# jfn TagWorkFlowFactory__sset_instance 1
TagWorkFlowFactory.sset_instance : Z -> St -> (Z, St)
TagWorkFlowFactory.sset_instance v_v m =
  let (t1, m) = (TagWorkFlowFactory.clinit m)
  let m = (jr_gset {{g:TagWorkFlowFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TagWorkFlowFactory__clinit 0
TagWorkFlowFactory.clinit : St -> (Z, St)
TagWorkFlowFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TagWorkFlowFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TagWorkFlowFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TagWorkFlowFactory.new_0 m)
    let m = (jr_gset {{g:TagWorkFlowFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TagWorkFlowFactory__initFields 1
TagWorkFlowFactory.initFields : Z -> St -> (Z, St)
TagWorkFlowFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TagWorkFlowFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TagWorkFlowFactory__s_getInstance_0 0
TagWorkFlowFactory.s_getInstance_0 : St -> (Z, St)
TagWorkFlowFactory.s_getInstance_0 m =
  let (t1, m) = (TagWorkFlowFactory.clinit m)
  let (t2, m) = (TagWorkFlowFactory.sget_instance m)
  (t2, m)
# jfn TagWorkFlowFactory__init_0 1
TagWorkFlowFactory.init_0 : Z -> St -> (Z, St)
TagWorkFlowFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TagWorkFlowFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TagWorkFlowFactory__new_0 0
TagWorkFlowFactory.new_0 : St -> (Z, St)
TagWorkFlowFactory.new_0 m =
  let (t1, m) = (TagWorkFlowFactory.clinit m)
  let (t2, m) = (jnew {{c:TagWorkFlowFactory}} {{s:TagWorkFlowFactory}} m)
  let v_this = t2
  let (t3, m) = (TagWorkFlowFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TagWorkFlowFactory__m_getInstance_3__pOOO 4
TagWorkFlowFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TagWorkFlowFactory.m_getInstance_3.pOOO v_this v_p_abeClientInformation v_p_propertiesHashMap v_p_pageContext m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (jc, jr, m) = (TagWorkFlowFactory.m_getInstance_3.pOOO.jl1 v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:LicensingException}} m); (t22, m) } else { (0, m) }
    let (jc, jr, m) = if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (LogConfigTypes.sget_LOGGING m)
      let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t28, m) = (jgetf_TAGHELPERFACTORYERROR t27 m)
      let (t29, m) = (jm_contains_1.hU t26 t28 m)
      let (jc, jr, m) = if (ztrue t29) {
        let (t30, m) = (DynamicObjectData.sget_NAME m)
        let (t31, m) = (jm_get_1.hS v_l_propertiesHashMap t30 m)
        let v_l_workFlowClassName_d1 = t31
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t33, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t33
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t35, m) = (jm_append_1.hS v_l_stringBuffer {{l:124fa344aa9714c86345d6e5b7695cf5}} m)
            let (t36, m) = (jr_gget {{g:jexc}} m)
            if (zne t36 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t37, m) = (jm_append_1.hS v_l_stringBuffer v_l_workFlowClassName_d1 m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t39, m) = (jm_append_1.hS v_l_stringBuffer {{l:e8385c029bf4a553db0452d432a4a38d}} m)
                let (t40, m) = (jr_gget {{g:jexc}} m)
                if (zne t40 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t41, m) = (TagWorkFlowFactory.sget_instance m)
                  let (t42, m) = (jr_classNameOf t41 m)
                  let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
                  (TagWorkFlowFactory.m_getInstance_3.pOOO.jk2 v_this v_l_e v_l_stringBuffer m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (TagWorkFlowFactory.m_getInstance_3.pOOO.jk3 v_l_e m)
      } else {
        (jc, jr, m)
      }
    } else {
      (TagWorkFlowFactory.m_getInstance_3.pOOO.jk4 v_this v_l_propertiesHashMap m)
    }
    if (== jc 0) {
      (TagWorkFlowFactory.m_getInstance_3.pOOO.jk8 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
TagWorkFlowFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TagWorkFlowFactory.m_getInstance_3.pOOO.jl1 v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m =
  let (t1, m) = (DynamicObjectData.sget_NAME m)
  let (t2, m) = (jm_get_1.hS v_l_propertiesHashMap t1 m)
  let v_l_workFlowClassName = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +2) m)
    let v_l_params = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jr_newArray (Z/S +2) m)
      let v_l_classes = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jr_classNameOf v_l_propertiesHashMap m)
        let (t9, m) = (jr_aset v_l_classes (Z/S +0) t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (AbeFactory.s_getInstance_0 m)
          let (t12, m) = (jm_getClass_2.hOS t11 v_l_abeClientInformation {{l:20b48c057a2448c5c6f2ed1e81f049d0}} m)
          let (t13, m) = (jr_aset v_l_classes (Z/S +1) t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jr_aset v_l_params (Z/S +0) v_l_propertiesHashMap m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t17, m) = (jr_aset v_l_params (Z/S +1) v_l_pageContext m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t19, m) = (AbeFactory.s_getInstance_0 m)
                let (t20, m) = (jm_getInstance_4.hOSAA t19 v_l_abeClientInformation v_l_workFlowClassName v_l_classes v_l_params m)
                (1, t20, m)
              }
            }
          }
        }
      }
    }
  }
TagWorkFlowFactory.m_getInstance_3.pOOO.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
TagWorkFlowFactory.m_getInstance_3.pOOO.jk2 v_this v_l_e v_l_stringBuffer m =
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t45, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t45
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t47, m) = (TagWorkFlowFactory.uget_logUtil v_this m)
      let (t48, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t49, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
      let (t50, m) = (jm_put_4.hSOSU t47 t48 v_this t49 v_l_e m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
TagWorkFlowFactory.m_getInstance_3.pOOO.jk3 : Z -> St -> (u24, Z, St)
TagWorkFlowFactory.m_getInstance_3.pOOO.jk3 v_l_e m =
  let (t52, m) = (jthrow v_l_e m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TagWorkFlowFactory.m_getInstance_3.pOOO.jk5 : St -> (u24, Z, St)
TagWorkFlowFactory.m_getInstance_3.pOOO.jk5 m =
  (1, (Z/S +0), m)
TagWorkFlowFactory.m_getInstance_3.pOOO.jk6 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TagWorkFlowFactory.m_getInstance_3.pOOO.jk6 v_this v_l_e_d1 v_l_stringBuffer_d1 v_l_commonStrings_d1 m =
  let (t80, m) = (TagWorkFlowFactory.uget_logUtil v_this m)
  let (t81, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
  let (t82, m) = (jgetf_GET_INSTANCE v_l_commonStrings_d1 m)
  let (t83, m) = (jm_put_4.hSOSU t80 t81 v_this t82 v_l_e_d1 m)
  let (t84, m) = (jr_gget {{g:jexc}} m)
  if (zne t84 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TagWorkFlowFactory.m_getInstance_3.pOOO.jk7 : Z -> St -> (u24, Z, St)
TagWorkFlowFactory.m_getInstance_3.pOOO.jk7 v_l_e_d1 m =
  let (t85, m) = (jthrow v_l_e_d1 m)
  let (t86, m) = (jr_gget {{g:jexc}} m)
  if (zne t86 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TagWorkFlowFactory.m_getInstance_3.pOOO.jk4 : Z -> Z -> St -> (u24, Z, St)
TagWorkFlowFactory.m_getInstance_3.pOOO.jk4 v_this v_l_propertiesHashMap m =
  let (t54, m) = (jr_gget {{g:jexc}} m)
  let (t56, m) = if (zne t54 (Z/S +0)) { let (t55, m) = (jr_catch {{c:Exception}} m); (t55, m) } else { (0, m) }
  let (jc, jr, m) = if t56 {
    let (t57, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d1 = t57
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t59, m) = (LogConfigTypes.sget_LOGGING m)
    let (t60, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t61, m) = (jgetf_TAGHELPERFACTORYERROR t60 m)
    let (t62, m) = (jm_contains_1.hU t59 t61 m)
    let (jc, jr, m) = if (ztrue t62) {
      let (t63, m) = (DynamicObjectData.sget_NAME m)
      let (t64, m) = (jm_get_1.hS v_l_propertiesHashMap t63 m)
      let v_l_workFlowClassName_d2 = t64
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t66, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer_d1 = t66
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t68, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:124fa344aa9714c86345d6e5b7695cf5}} m)
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t70, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_workFlowClassName_d2 m)
            let (t71, m) = (jr_gget {{g:jexc}} m)
            if (zne t71 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t72, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:e8385c029bf4a553db0452d432a4a38d}} m)
              let (t73, m) = (jr_gget {{g:jexc}} m)
              if (zne t73 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t74, m) = (TagWorkFlowFactory.sget_instance m)
                let (t75, m) = (jr_classNameOf t74 m)
                let (t76, m) = (jm_append_1.hS v_l_stringBuffer_d1 t75 m)
                let (t77, m) = (jr_gget {{g:jexc}} m)
                if (zne t77 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t78, m) = (CommonStrings.s_getInstance_0 m)
                  let v_l_commonStrings_d1 = t78
                  let (t79, m) = (jr_gget {{g:jexc}} m)
                  if (zne t79 (Z/S +0)) {
                    (TagWorkFlowFactory.m_getInstance_3.pOOO.jk5 m)
                  } else {
                    (TagWorkFlowFactory.m_getInstance_3.pOOO.jk6 v_this v_l_e_d1 v_l_stringBuffer_d1 v_l_commonStrings_d1 m)
                  }
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (TagWorkFlowFactory.m_getInstance_3.pOOO.jk7 v_l_e_d1 m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
TagWorkFlowFactory.m_getInstance_3.pOOO.jk8 : St -> (Z, St)
TagWorkFlowFactory.m_getInstance_3.pOOO.jk8 m =
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

