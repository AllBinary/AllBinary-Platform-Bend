# jlit b8794f68a6bec40717e861e844f1824d 67 114 101 97 116 105 110 103 32 87 111 114 107 70 108 111 119 58 32
# jlit e8385c029bf4a553db0452d432a4a38d 45 62
# jlit 20b48c057a2448c5c6f2ed1e81f049d0 106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116
# jlit 7e53c6f7824fb6907db9d71b50ed77f0 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 87 111 114 107 70 108 111 119 58 32
# jpackage org.allbinary.logic.control.workflow
# jclass StoreTagWorkFlowFactory extends Object
# jfield StoreTagWorkFlowFactory logUtil
# jglobal StoreTagWorkFlowFactory__sinit (Z/S +0)
# jglobal StoreTagWorkFlowFactory__sv_instance (Z/S +0)
# jfn StoreTagWorkFlowFactory__sget_instance 0
StoreTagWorkFlowFactory.sget_instance : St -> (Z, St)
StoreTagWorkFlowFactory.sget_instance m =
  let (t1, m) = (StoreTagWorkFlowFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreTagWorkFlowFactory__sv_instance}} m)
  (t2, m)
# jfn StoreTagWorkFlowFactory__sset_instance 1
StoreTagWorkFlowFactory.sset_instance : Z -> St -> (Z, St)
StoreTagWorkFlowFactory.sset_instance v_v m =
  let (t1, m) = (StoreTagWorkFlowFactory.clinit m)
  let m = (jr_gset {{g:StoreTagWorkFlowFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreTagWorkFlowFactory__clinit 0
StoreTagWorkFlowFactory.clinit : St -> (Z, St)
StoreTagWorkFlowFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreTagWorkFlowFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreTagWorkFlowFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreTagWorkFlowFactory.new_0 m)
    let m = (jr_gset {{g:StoreTagWorkFlowFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreTagWorkFlowFactory__initFields 1
StoreTagWorkFlowFactory.initFields : Z -> St -> (Z, St)
StoreTagWorkFlowFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreTagWorkFlowFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreTagWorkFlowFactory__s_getInstance_0 0
StoreTagWorkFlowFactory.s_getInstance_0 : St -> (Z, St)
StoreTagWorkFlowFactory.s_getInstance_0 m =
  let (t1, m) = (StoreTagWorkFlowFactory.clinit m)
  let (t2, m) = (StoreTagWorkFlowFactory.sget_instance m)
  (t2, m)
# jfn StoreTagWorkFlowFactory__init_0 1
StoreTagWorkFlowFactory.init_0 : Z -> St -> (Z, St)
StoreTagWorkFlowFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreTagWorkFlowFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreTagWorkFlowFactory__new_0 0
StoreTagWorkFlowFactory.new_0 : St -> (Z, St)
StoreTagWorkFlowFactory.new_0 m =
  let (t1, m) = (StoreTagWorkFlowFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreTagWorkFlowFactory}} {{s:StoreTagWorkFlowFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreTagWorkFlowFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreTagWorkFlowFactory__m_getInstance_3__pOOO 4
StoreTagWorkFlowFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO v_this v_p_abeClientInformation v_p_propertiesHashMap v_p_pageContext m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (jc, jr, m) = (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m)
  if (== jc 0) {
    let (t44, m) = (jr_gget {{g:jexc}} m)
    let (t46, m) = if (zne t44 (Z/S +0)) { let (t45, m) = (jr_catch {{c:LicensingException}} m); (t45, m) } else { (0, m) }
    let (jc, jr, m) = if t46 {
      let (t47, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t47
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t49, m) = (LogConfigTypes.sget_LOGGING m)
      let (t50, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t51, m) = (jgetf_TAGHELPERFACTORYERROR t50 m)
      let (t52, m) = (jm_contains_1.hU t49 t51 m)
      let (jc, jr, m) = if (ztrue t52) {
        let (t53, m) = (DynamicObjectData.sget_NAME m)
        let (t54, m) = (jm_get_1.hS v_l_propertiesHashMap t53 m)
        let v_l_workFlowClassName_d1 = t54
        let (t55, m) = (jr_gget {{g:jexc}} m)
        if (zne t55 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t56, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer_d1 = t56
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t58, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:7e53c6f7824fb6907db9d71b50ed77f0}} m)
            let (t59, m) = (jr_gget {{g:jexc}} m)
            if (zne t59 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t60, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_workFlowClassName_d1 m)
              let (t61, m) = (jr_gget {{g:jexc}} m)
              if (zne t61 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t62, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:e8385c029bf4a553db0452d432a4a38d}} m)
                let (t63, m) = (jr_gget {{g:jexc}} m)
                if (zne t63 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t64, m) = (StoreTagWorkFlowFactory.sget_instance m)
                  let (t65, m) = (jr_classNameOf t64 m)
                  let (t66, m) = (jm_append_1.hS v_l_stringBuffer_d1 t65 m)
                  (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk4 v_this v_l_e v_l_stringBuffer_d1 m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk5 v_l_e m)
      } else {
        (jc, jr, m)
      }
    } else {
      (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk6 v_this v_l_propertiesHashMap m)
    }
    if (== jc 0) {
      (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk10 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m =
  let (t1, m) = (DynamicObjectData.sget_NAME m)
  let (t2, m) = (jm_get_1.hS v_l_propertiesHashMap t1 m)
  let v_l_workFlowClassName = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_TAGHELPERFACTORY t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:b8794f68a6bec40717e861e844f1824d}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer v_l_workFlowClassName m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:e8385c029bf4a553db0452d432a4a38d}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t16, m) = (StoreTagWorkFlowFactory.sget_instance m)
              let (t17, m) = (jr_classNameOf t16 m)
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t20, m) = (CommonStrings.s_getInstance_0 m)
                let v_l_commonStrings = t20
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t22, m) = (StoreTagWorkFlowFactory.uget_logUtil v_this m)
                  let (t23, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t24, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
                  let (t25, m) = (jm_putF_3.hSOS t22 t23 v_this t24 m)
                  let (t26, m) = (jr_gget {{g:jexc}} m)
                  if (zne t26 (Z/S +0)) {
                    (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk2 m)
                  } else {
                    (0, (Z/S +0), m)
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
    switch jc {
      0: 
        (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk3 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext v_l_workFlowClassName m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m)
    }
  }
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk2 : St -> (u24, Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk2 m =
  (2, (Z/S +0), m)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk3 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext v_l_workFlowClassName m =
  let (t27, m) = (jr_newArray (Z/S +2) m)
  let v_l_params = t27
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t29, m) = (jr_newArray (Z/S +2) m)
    let v_l_classes = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t31, m) = (jr_classNameOf v_l_propertiesHashMap m)
      let (t32, m) = (jr_aset v_l_classes (Z/S +0) t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t34, m) = (AbeFactory.s_getInstance_0 m)
        let (t35, m) = (jm_getClass_2.hOS t34 v_l_abeClientInformation {{l:20b48c057a2448c5c6f2ed1e81f049d0}} m)
        let (t36, m) = (jr_aset v_l_classes (Z/S +1) t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t38, m) = (jr_aset v_l_params (Z/S +0) v_l_propertiesHashMap m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t40, m) = (jr_aset v_l_params (Z/S +1) v_l_pageContext m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t42, m) = (AbeFactory.s_getInstance_0 m)
              let (t43, m) = (jm_getInstance_4.hOSAA t42 v_l_abeClientInformation v_l_workFlowClassName v_l_classes v_l_params m)
              (1, t43, m)
            }
          }
        }
      }
    }
  }
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk4 v_this v_l_e v_l_stringBuffer_d1 m =
  let (t67, m) = (jr_gget {{g:jexc}} m)
  if (zne t67 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t68, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings_d1 = t68
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t70, m) = (StoreTagWorkFlowFactory.uget_logUtil v_this m)
      let (t71, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
      let (t72, m) = (jgetf_GET_INSTANCE v_l_commonStrings_d1 m)
      let (t73, m) = (jm_put_4.hSOSU t70 t71 v_this t72 v_l_e m)
      let (t74, m) = (jr_gget {{g:jexc}} m)
      if (zne t74 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk5 : Z -> St -> (u24, Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk5 v_l_e m =
  let (t75, m) = (jthrow v_l_e m)
  let (t76, m) = (jr_gget {{g:jexc}} m)
  if (zne t76 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk7 : St -> (u24, Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk7 m =
  (1, (Z/S +0), m)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk8 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk8 v_this v_l_e_d1 v_l_stringBuffer_d2 v_l_commonStrings_d2 m =
  let (t103, m) = (StoreTagWorkFlowFactory.uget_logUtil v_this m)
  let (t104, m) = (jm_toString_0 v_l_stringBuffer_d2 m)
  let (t105, m) = (jgetf_GET_INSTANCE v_l_commonStrings_d2 m)
  let (t106, m) = (jm_put_4.hSOSU t103 t104 v_this t105 v_l_e_d1 m)
  let (t107, m) = (jr_gget {{g:jexc}} m)
  if (zne t107 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk9 : Z -> St -> (u24, Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk9 v_l_e_d1 m =
  let (t108, m) = (jthrow v_l_e_d1 m)
  let (t109, m) = (jr_gget {{g:jexc}} m)
  if (zne t109 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk6 : Z -> Z -> St -> (u24, Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk6 v_this v_l_propertiesHashMap m =
  let (t77, m) = (jr_gget {{g:jexc}} m)
  let (t79, m) = if (zne t77 (Z/S +0)) { let (t78, m) = (jr_catch {{c:Exception}} m); (t78, m) } else { (0, m) }
  let (jc, jr, m) = if t79 {
    let (t80, m) = (jr_gget {{g:jexc}} m)
    let v_l_e_d1 = t80
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t82, m) = (LogConfigTypes.sget_LOGGING m)
    let (t83, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t84, m) = (jgetf_TAGHELPERFACTORYERROR t83 m)
    let (t85, m) = (jm_contains_1.hU t82 t84 m)
    let (jc, jr, m) = if (ztrue t85) {
      let (t86, m) = (DynamicObjectData.sget_NAME m)
      let (t87, m) = (jm_get_1.hS v_l_propertiesHashMap t86 m)
      let v_l_workFlowClassName_d2 = t87
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t89, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer_d2 = t89
        let (t90, m) = (jr_gget {{g:jexc}} m)
        if (zne t90 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t91, m) = (jm_append_1.hS v_l_stringBuffer_d2 {{l:7e53c6f7824fb6907db9d71b50ed77f0}} m)
          let (t92, m) = (jr_gget {{g:jexc}} m)
          if (zne t92 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t93, m) = (jm_append_1.hS v_l_stringBuffer_d2 v_l_workFlowClassName_d2 m)
            let (t94, m) = (jr_gget {{g:jexc}} m)
            if (zne t94 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t95, m) = (jm_append_1.hS v_l_stringBuffer_d2 {{l:e8385c029bf4a553db0452d432a4a38d}} m)
              let (t96, m) = (jr_gget {{g:jexc}} m)
              if (zne t96 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t97, m) = (StoreTagWorkFlowFactory.sget_instance m)
                let (t98, m) = (jr_classNameOf t97 m)
                let (t99, m) = (jm_append_1.hS v_l_stringBuffer_d2 t98 m)
                let (t100, m) = (jr_gget {{g:jexc}} m)
                if (zne t100 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t101, m) = (CommonStrings.s_getInstance_0 m)
                  let v_l_commonStrings_d2 = t101
                  let (t102, m) = (jr_gget {{g:jexc}} m)
                  if (zne t102 (Z/S +0)) {
                    (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk7 m)
                  } else {
                    (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk8 v_this v_l_e_d1 v_l_stringBuffer_d2 v_l_commonStrings_d2 m)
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
      (StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk9 v_l_e_d1 m)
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
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk10 : St -> (Z, St)
StoreTagWorkFlowFactory.m_getInstance_3.pOOO.jk10 m =
  let (t110, m) = (jr_gget {{g:jexc}} m)
  if (zne t110 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

