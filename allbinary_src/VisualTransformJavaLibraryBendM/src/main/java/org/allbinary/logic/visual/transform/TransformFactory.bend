# jlit 1e46c7189150796e56ff32c7ab2e4e13 67 114 101 97 116 105 110 103 32 84 114 97 110 115 102 111 114 109 58 32
# jlit a171b0735e606f2c2ec8195f5bf592b0 78 111 32 83 117 99 104 32 86 105 101 119 32 73 110 32 68 66 58 32
# jlit 4a666baf494bc73040fbb1090b781748 67 114 101 97 116 101 100 32 84 114 97 110 115 102 111 114 109 58 32
# jlit 124fa344aa9714c86345d6e5b7695cf5 70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32
# jlit 34ef00774102ddeb4d4079bf9766638e 45 62 84 114 97 110 115 102 111 114 109 70 97 99 116 111 114 121
# jlit a93b5f76f1ee13aa6e0c51bec8524f81 103 101 116 73 110 115 116 97 110 99 101 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41
# jpackage org.allbinary.logic.visual.transform
# jclass TransformFactory extends Object
# jfield TransformFactory logUtil commonStrings
# jglobal TransformFactory__sinit (Z/S +0)
# jglobal TransformFactory__sv_instance (Z/S +0)
# jfn TransformFactory__sget_instance 0
TransformFactory.sget_instance : St -> (Z, St)
TransformFactory.sget_instance m =
  let (t1, m) = (TransformFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformFactory__sv_instance}} m)
  (t2, m)
# jfn TransformFactory__sset_instance 1
TransformFactory.sset_instance : Z -> St -> (Z, St)
TransformFactory.sset_instance v_v m =
  let (t1, m) = (TransformFactory.clinit m)
  let m = (jr_gset {{g:TransformFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformFactory__clinit 0
TransformFactory.clinit : St -> (Z, St)
TransformFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformFactory.new_0 m)
    let m = (jr_gset {{g:TransformFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformFactory__initFields 1
TransformFactory.initFields : Z -> St -> (Z, St)
TransformFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TransformFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformFactory__s_getInstance_0 0
TransformFactory.s_getInstance_0 : St -> (Z, St)
TransformFactory.s_getInstance_0 m =
  let (t1, m) = (TransformFactory.clinit m)
  let (t2, m) = (TransformFactory.sget_instance m)
  (t2, m)
# jfn TransformFactory__init_0 1
TransformFactory.init_0 : Z -> St -> (Z, St)
TransformFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformFactory__new_0 0
TransformFactory.new_0 : St -> (Z, St)
TransformFactory.new_0 m =
  let (t1, m) = (TransformFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformFactory}} {{s:TransformFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformFactory__m_getInstance_3__pOSO 4
TransformFactory.m_getInstance_3.pOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformFactory.m_getInstance_3.pOSO v_this v_p_abeClientInformation v_p_viewName v_p_ownerTransformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_viewName = v_p_viewName
  let v_l_ownerTransformInfoInterface = v_p_ownerTransformInfoInterface
  let (jc, jr, m) = (TransformFactory.m_getInstance_3.pOSO.jl1 v_this v_l_abeClientInformation v_l_viewName v_l_ownerTransformInfoInterface m)
  if (== jc 0) {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    let (t38, m) = if (zne t36 (Z/S +0)) { let (t37, m) = (jr_catch {{c:Exception}} m); (t37, m) } else { (0, m) }
    let (jc, jr, m) = if t38 {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t39
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t41, m) = (LogConfigTypes.sget_LOGGING m)
      let (t42, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t43, m) = (jgetf_TAGHELPERFACTORYERROR t42 m)
      let (t44, m) = (jm_contains_1.hU t41 t43 m)
      let (jc, jr, m) = if (ztrue t44) {
        let (t45, m) = (TransformFactory.uget_logUtil v_this m)
        let (t46, m) = (TransformFactory.uget_commonStrings v_this m)
        let (t47, m) = (jgetf_EXCEPTION t46 m)
        let (t48, m) = (TransformFactory.uget_commonStrings v_this m)
        let (t49, m) = (jgetf_GET_INSTANCE t48 m)
        let (t50, m) = (jm_put_4.hSOSU t45 t47 v_this t49 v_l_e m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t52, m) = (jthrow v_l_e m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
TransformFactory.m_getInstance_3.pOSO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformFactory.m_getInstance_3.pOSO.jl1 v_this v_l_abeClientInformation v_l_viewName v_l_ownerTransformInfoInterface m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TAGHELPERFACTORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TransformFactory.uget_logUtil v_this m)
    let (t6, m) = (jr_concat {{l:1e46c7189150796e56ff32c7ab2e4e13}} v_l_viewName m)
    let (t7, m) = (TransformFactory.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_GET_INSTANCE t7 m)
    let (t9, m) = (jm_putF_3.hSOS t5 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let v_l_ownerTransformInfoHttpInterface = v_l_ownerTransformInfoInterface
      let (t11, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
      let v_l_transformInfoEntity = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (jm_getPropertiesHashMap_0 v_l_ownerTransformInfoHttpInterface m)
        let (t14, m) = (jm_getPageContext_0 v_l_ownerTransformInfoHttpInterface m)
        let (t15, m) = (jm_get_3.hSUU v_l_transformInfoEntity v_l_viewName t13 t14 m)
        let v_l_transformInfoInterface = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zeq v_l_transformInfoInterface (Z/S +0)) {
            let (t17, m) = (jr_concat {{l:a171b0735e606f2c2ec8195f5bf592b0}} v_l_viewName m)
            let (t18, m) = (Exception.new_1 t17 m)
            let (t19, m) = (jthrow t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t21, m) = (jm_setChild_0 v_l_transformInfoInterface m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t23, m) = (TransformInfoObjectFactory.s_getInstance_0 m)
                let (t24, m) = (jm_getInstance_2.hOO t23 v_l_abeClientInformation v_l_transformInfoInterface m)
                let v_l_anyType = t24
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t26, m) = (LogConfigTypes.sget_LOGGING m)
                  let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                  let (t28, m) = (jgetf_TAGHELPERFACTORY t27 m)
                  let (t29, m) = (jm_contains_1.hU t26 t28 m)
                  let (jc, jr, m) = if (ztrue t29) {
                    let (t30, m) = (TransformFactory.uget_logUtil v_this m)
                    let (t31, m) = (jr_concat {{l:4a666baf494bc73040fbb1090b781748}} v_l_viewName m)
                    let (t32, m) = (TransformFactory.uget_commonStrings v_this m)
                    let (t33, m) = (jgetf_GET_INSTANCE t32 m)
                    let (t34, m) = (jm_putF_3.hSOS t30 t31 v_this t33 m)
                    let (t35, m) = (jr_gget {{g:jexc}} m)
                    if (zne t35 (Z/S +0)) {
                      (TransformFactory.m_getInstance_3.pOSO.jk2 m)
                    } else {
                      (0, (Z/S +0), m)
                    }
                  } else {
                    (0, (Z/S +0), m)
                  }
                  switch jc {
                    0: 
                      (TransformFactory.m_getInstance_3.pOSO.jk3 v_this v_l_abeClientInformation v_l_viewName v_l_ownerTransformInfoInterface v_l_anyType m)
                    1: (1, jr, m)
                    2: (0, (Z/S +0), m)
                    _: (TransformFactory.m_getInstance_3.pOSO.jl1 v_this v_l_abeClientInformation v_l_viewName v_l_ownerTransformInfoInterface m)
                  }
                }
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (TransformFactory.m_getInstance_3.pOSO.jl1 v_this v_l_abeClientInformation v_l_viewName v_l_ownerTransformInfoInterface m)
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (TransformFactory.m_getInstance_3.pOSO.jl1 v_this v_l_abeClientInformation v_l_viewName v_l_ownerTransformInfoInterface m)
  }
TransformFactory.m_getInstance_3.pOSO.jk2 : St -> (u24, Z, St)
TransformFactory.m_getInstance_3.pOSO.jk2 m =
  (2, (Z/S +0), m)
TransformFactory.m_getInstance_3.pOSO.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformFactory.m_getInstance_3.pOSO.jk3 v_this v_l_abeClientInformation v_l_viewName v_l_ownerTransformInfoInterface v_l_anyType m =
  (1, v_l_anyType, m)
# jfn TransformFactory__m_getInstance_3__pOOO 4
TransformFactory.m_getInstance_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformFactory.m_getInstance_3.pOOO v_this v_p_abeClientInformation v_p_propertiesHashMap v_p_pageContext m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (jc, jr, m) = (TransformFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m)
  if (== jc 0) {
    let (t42, m) = (jr_gget {{g:jexc}} m)
    let (t44, m) = if (zne t42 (Z/S +0)) { let (t43, m) = (jr_catch {{c:Exception}} m); (t43, m) } else { (0, m) }
    let (jc, jr, m) = if t44 {
      let (t45, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t45
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t47, m) = (LogConfigTypes.sget_LOGGING m)
      let (t48, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t49, m) = (jgetf_TAGHELPERFACTORYERROR t48 m)
      let (t50, m) = (jm_contains_1.hU t47 t49 m)
      let (jc, jr, m) = if (ztrue t50) {
        let (t51, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t51
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t53, m) = (jm_append_1.hS v_l_stringBuffer {{l:124fa344aa9714c86345d6e5b7695cf5}} m)
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t55, m) = (TransformInfoData.s_getInstance_0 m)
            let (t56, m) = (jgetf_NAME t55 m)
            let (t57, m) = (jm_get_1.hS v_l_propertiesHashMap t56 m)
            let (t58, m) = (jr_strOf t57 m)
            let (t59, m) = (jm_append_1 v_l_stringBuffer t58 m)
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t61, m) = (jm_append_1.hS v_l_stringBuffer {{l:34ef00774102ddeb4d4079bf9766638e}} m)
              let (t62, m) = (jr_gget {{g:jexc}} m)
              if (zne t62 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t63, m) = (TransformFactory.uget_logUtil v_this m)
                let (t64, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t65, m) = (TransformFactory.uget_commonStrings v_this m)
                let (t66, m) = (jgetf_GET_INSTANCE t65 m)
                let (t67, m) = (jm_put_4.hSOSU t63 t64 v_this t66 v_l_e m)
                let (t68, m) = (jr_gget {{g:jexc}} m)
                if (zne t68 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t69, m) = (jthrow v_l_e m)
        (TransformFactory.m_getInstance_3.pOOO.jk4 m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (TransformFactory.m_getInstance_3.pOOO.jk5 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
TransformFactory.m_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m =
  let (t1, m) = (TransformInfoData.s_getInstance_0 m)
  let v_l_transformInfoData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_TAGHELPERFACTORY t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (TransformFactory.uget_logUtil v_this m)
      let (t8, m) = (jgetf_NAME v_l_transformInfoData m)
      let (t9, m) = (jm_get_1.hS v_l_propertiesHashMap t8 m)
      let (t10, m) = (jr_strOf t9 m)
      let (t11, m) = (jr_concat {{l:1e46c7189150796e56ff32c7ab2e4e13}} t10 m)
      let (t12, m) = (TransformFactory.uget_commonStrings v_this m)
      let (t13, m) = (jgetf_GET_INSTANCE t12 m)
      let (t14, m) = (jm_putF_3.hSOS t7 t11 v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t16, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
        let v_l_transformInfoEntity = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (jgetf_NAME v_l_transformInfoData m)
          let (t19, m) = (jm_get_1.hS v_l_propertiesHashMap t18 m)
          let (t20, m) = (jm_get_3.hOOO v_l_transformInfoEntity t19 v_l_propertiesHashMap v_l_pageContext m)
          let v_l_transformInfoInterface = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (jc, jr, v_l_transformInfoInterface, m) = if (zne v_l_transformInfoInterface (Z/S +0)) {
              let (t22, m) = (jm_override_1.hO v_l_transformInfoInterface v_l_propertiesHashMap m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (2, (Z/S +0), v_l_transformInfoInterface, m)
              } else {
                (0, (Z/S +0), v_l_transformInfoInterface, m)
              }
            } else {
              let (t24, m) = (TransformInfoHttpFactory.s_getInstance_2.hOO v_l_propertiesHashMap v_l_pageContext m)
              let v_l_transformInfoInterface = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (2, (Z/S +0), v_l_transformInfoInterface, m)
              } else {
                (0, (Z/S +0), v_l_transformInfoInterface, m)
              }
            }
            switch jc {
              0: 
                let (t26, m) = (TransformInfoObjectFactory.s_getInstance_0 m)
                let (t27, m) = (jm_getInstance_2.hOO t26 v_l_abeClientInformation v_l_transformInfoInterface m)
                let v_l_anyType = t27
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t29, m) = (LogConfigTypes.sget_LOGGING m)
                  let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                  let (t31, m) = (jgetf_TAGHELPERFACTORY t30 m)
                  let (t32, m) = (jm_contains_1.hU t29 t31 m)
                  let (jc, jr, m) = if (ztrue t32) {
                    (TransformFactory.m_getInstance_3.pOOO.jk2 v_this v_l_propertiesHashMap v_l_transformInfoData m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                  switch jc {
                    0: 
                      (TransformFactory.m_getInstance_3.pOOO.jk3 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext v_l_anyType m)
                    1: (1, jr, m)
                    2: (0, (Z/S +0), m)
                    _: (TransformFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m)
                  }
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (TransformFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m)
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (TransformFactory.m_getInstance_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext m)
    }
  }
TransformFactory.m_getInstance_3.pOOO.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformFactory.m_getInstance_3.pOOO.jk2 v_this v_l_propertiesHashMap v_l_transformInfoData m =
  let (t33, m) = (TransformFactory.uget_logUtil v_this m)
  let (t34, m) = (jgetf_NAME v_l_transformInfoData m)
  let (t35, m) = (jm_get_1.hS v_l_propertiesHashMap t34 m)
  let (t36, m) = (jr_strOf t35 m)
  let (t37, m) = (jr_concat {{l:4a666baf494bc73040fbb1090b781748}} t36 m)
  let (t38, m) = (TransformFactory.uget_commonStrings v_this m)
  let (t39, m) = (jgetf_GET_INSTANCE t38 m)
  let (t40, m) = (jm_putF_3.hSOS t33 t37 v_this t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TransformFactory.m_getInstance_3.pOOO.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformFactory.m_getInstance_3.pOOO.jk3 v_this v_l_abeClientInformation v_l_propertiesHashMap v_l_pageContext v_l_anyType m =
  (1, v_l_anyType, m)
TransformFactory.m_getInstance_3.pOOO.jk4 : St -> (u24, Z, St)
TransformFactory.m_getInstance_3.pOOO.jk4 m =
  let (t70, m) = (jr_gget {{g:jexc}} m)
  if (zne t70 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TransformFactory.m_getInstance_3.pOOO.jk5 : St -> (Z, St)
TransformFactory.m_getInstance_3.pOOO.jk5 m =
  let (t71, m) = (jr_gget {{g:jexc}} m)
  if (zne t71 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformFactory__m_getInstance_2__pOO 3
TransformFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TransformFactory.m_getInstance_2.pOO v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (jc, jr, m) = (TransformFactory.m_getInstance_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    let (jc, jr, m) = if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_TAGHELPERFACTORYERROR t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (TransformFactory.uget_logUtil v_this m)
        let (t32, m) = (TransformFactory.uget_commonStrings v_this m)
        let (t33, m) = (jgetf_EXCEPTION t32 m)
        let (t34, m) = (jm_put_4.hSOSU t31 t33 v_this {{l:a93b5f76f1ee13aa6e0c51bec8524f81}} v_l_e m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t36, m) = (jthrow v_l_e m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
TransformFactory.m_getInstance_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformFactory.m_getInstance_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_TAGHELPERFACTORY t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TransformFactory.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t7, m) = (jr_concat {{l:1e46c7189150796e56ff32c7ab2e4e13}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:a93b5f76f1ee13aa6e0c51bec8524f81}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (TransformInfoObjectFactory.s_getInstance_0 m)
      let (t11, m) = (jm_getInstance_2.hOO t10 v_l_abeClientInformation v_l_transformInfoInterface m)
      let v_l_anyType = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (LogConfigTypes.sget_LOGGING m)
        let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t15, m) = (jgetf_TAGHELPERFACTORY t14 m)
        let (t16, m) = (jm_contains_1.hU t13 t15 m)
        let (jc, jr, m) = if (ztrue t16) {
          let (t17, m) = (TransformFactory.uget_logUtil v_this m)
          let (t18, m) = (jm_getName_0 v_l_transformInfoInterface m)
          let (t19, m) = (jr_concat {{l:4a666baf494bc73040fbb1090b781748}} t18 m)
          let (t20, m) = (jm_putF_3.hSOS t17 t19 v_this {{l:a93b5f76f1ee13aa6e0c51bec8524f81}} m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (1, v_l_anyType, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (TransformFactory.m_getInstance_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (TransformFactory.m_getInstance_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
  }

