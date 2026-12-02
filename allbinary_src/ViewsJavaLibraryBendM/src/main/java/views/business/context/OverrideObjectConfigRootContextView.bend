# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit c6795184fe872e6558caf8026922d1d4 79 118 101 114 114 105 100 101 79 98 106 101 99 116 82 111 111 116 67 111 110 116 101 120 116 86 105 101 119 40 41
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jlit 0010ba0f9d230a0e3efa1dc545e62a2f 79 118 101 114 114 105 100 101 32 67 117 114 114 101 110 116 108 121 32 78 111 116 32 83 117 112 112 111 114 116 101 100
# jlit 0b7c37c133e5218c5e09d700559752d4 82 101 116 114 105 101 118 101 100 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32
# jlit 2f5f3e3f9bbf107a04b5eac0decf928d 83 101 116 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32
# jpackage views.business.context
# jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
# jfield OverrideObjectConfigRootContextView logUtil
# jglobal OverrideObjectConfigRootContextView__sinit (Z/S +0)
# jfn OverrideObjectConfigRootContextView__clinit 0
OverrideObjectConfigRootContextView.clinit : St -> (Z, St)
OverrideObjectConfigRootContextView.clinit m =
  let (t1, m) = (jr_gget {{g:OverrideObjectConfigRootContextView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OverrideObjectConfigRootContextView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn OverrideObjectConfigRootContextView__initFields 1
OverrideObjectConfigRootContextView.initFields : Z -> St -> (Z, St)
OverrideObjectConfigRootContextView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OverrideObjectConfigRootContextView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OverrideObjectConfigRootContextView__init_1 2
OverrideObjectConfigRootContextView.init_1 : Z -> Z -> St -> (Z, St)
OverrideObjectConfigRootContextView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OverrideObjectConfigRootContextView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (OverrideObjectConfigRootContextView.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:c6795184fe872e6558caf8026922d1d4}} m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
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
  }
# jfn OverrideObjectConfigRootContextView__new_1 1
OverrideObjectConfigRootContextView.new_1 : Z -> St -> (Z, St)
OverrideObjectConfigRootContextView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (OverrideObjectConfigRootContextView.clinit m)
  let (t2, m) = (jnew {{c:OverrideObjectConfigRootContextView}} {{s:OverrideObjectConfigRootContextView}} m)
  let v_this = t2
  let (t3, m) = (OverrideObjectConfigRootContextView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OverrideObjectConfigRootContextView__m_view_0 1
OverrideObjectConfigRootContextView.m_view_0 : Z -> St -> (Z, St)
OverrideObjectConfigRootContextView.m_view_0 v_this m =
  let (jc, jr, m) = (OverrideObjectConfigRootContextView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t89, m) = (jr_gget {{g:jexc}} m)
    let (t91, m) = if (zne t89 (Z/S +0)) { let (t90, m) = (jr_catch {{c:Exception}} m); (t90, m) } else { (0, m) }
    let (jc, jr, m) = if t91 {
      let (t92, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t92
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t94, m) = (LogConfigTypes.sget_LOGGING m)
      let (t95, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t96, m) = (jgetf_TAGHELPERERROR t95 m)
      let (t97, m) = (jm_contains_1.hU t94 t96 m)
      let (jc, jr, m) = if (ztrue t97) {
        let (t98, m) = (OverrideObjectConfigRootContextView.uget_logUtil v_this m)
        let (t99, m) = (OverrideObjectConfigRootContextView.uget_commonStrings v_this m)
        let (t100, m) = (jgetf_EXCEPTION t99 m)
        let (t101, m) = (jm_put_4.hSOSU t98 t100 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t102, m) = (jr_gget {{g:jexc}} m)
        if (zne t102 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t103, m) = (jthrow v_l_e m)
        let (t104, m) = (jr_gget {{g:jexc}} m)
        if (zne t104 (Z/S +0)) {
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
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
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
OverrideObjectConfigRootContextView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
OverrideObjectConfigRootContextView.m_view_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (OverrideObjectConfigRootContextView.uget_logUtil v_this m)
    let (t6, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t7, m) = (jm_getName_0 t6 m)
    let (t8, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t7 m)
    let (t9, m) = (jm_putF_3.hSOS t5 t8 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} m)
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
      let (t11, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t12, m) = (TransformInfoHttp.new_1 t11 m)
      let v_l_rootTransformInfoInterface = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t17, m) = (jm_getStoreName_0 t16 m)
          let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t20, m) = (CommonSeps.s_getInstance_0 m)
            let (t21, m) = (jgetf_SPACE t20 m)
            let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t24, m) = (jm_toString_0 v_l_stringBuffer m)
              let v_l_nameStart = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t26, m) = (jm_getTransformInfoInterface_0 v_this m)
                let (t27, m) = (jm_getName_0 t26 m)
                let (t28, m) = (GeneratorTransformInfoData.sget_NAME m)
                let (t29, m) = (jm_indexOf_1.hS t27 t28 m)
                let (jc, jr, m) = if (zgt t29 (Z/S +0)) {
                  let (t30, m) = (GeneratorTransformInfoData.sget_NAME m)
                  let (t31, m) = (jr_concat v_l_nameStart t30 m)
                  let (t32, m) = (jm_setName_1.hS v_l_rootTransformInfoInterface t31 m)
                  let (t33, m) = (jr_gget {{g:jexc}} m)
                  if (zne t33 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  let (t34, m) = (jm_getTransformInfoInterface_0 v_this m)
                  let (t35, m) = (jm_getName_0 t34 m)
                  let (t36, m) = (RootTransformInfoData.sget_NAME m)
                  let (t37, m) = (jm_indexOf_1.hS t35 t36 m)
                  let (jc, jr, m) = if (zgt t37 (Z/S +0)) {
                    (OverrideObjectConfigRootContextView.m_view_0.jk2 v_l_rootTransformInfoInterface v_l_nameStart m)
                  } else {
                    (OverrideObjectConfigRootContextView.m_view_0.jk3 m)
                  }
                  if (== jc 0) {
                    (0, (Z/S +0), m)
                  } else {
                    (jc, jr, m)
                  }
                }
                switch jc {
                  0: 
                    (OverrideObjectConfigRootContextView.m_view_0.jk4 v_this v_l_rootTransformInfoInterface m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (OverrideObjectConfigRootContextView.m_view_0.jl1 v_this m)
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OverrideObjectConfigRootContextView.m_view_0.jl1 v_this m)
  }
OverrideObjectConfigRootContextView.m_view_0.jk2 : Z -> Z -> St -> (u24, Z, St)
OverrideObjectConfigRootContextView.m_view_0.jk2 v_l_rootTransformInfoInterface v_l_nameStart m =
  let (t38, m) = (RootTransformInfoData.sget_NAME m)
  let (t39, m) = (jr_concat v_l_nameStart t38 m)
  let (t40, m) = (jm_setName_1.hS v_l_rootTransformInfoInterface t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OverrideObjectConfigRootContextView.m_view_0.jk3 : St -> (u24, Z, St)
OverrideObjectConfigRootContextView.m_view_0.jk3 m =
  let (t42, m) = (Exception.new_1 {{l:0010ba0f9d230a0e3efa1dc545e62a2f}} m)
  let (t43, m) = (jthrow t42 m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OverrideObjectConfigRootContextView.m_view_0.jk5 : Z -> Z -> St -> (u24, Z, St)
OverrideObjectConfigRootContextView.m_view_0.jk5 v_this v_l_componentInterface m =
  let (t81, m) = (OverrideObjectConfigRootContextView.uget_logUtil v_this m)
  let (t82, m) = (jm_getTransformInfoInterface_0 v_l_componentInterface m)
  let (t83, m) = (jm_getObjectConfigInterface_0 t82 m)
  let (t84, m) = (jm_toString_0 t83 m)
  let (t85, m) = (jr_concat {{l:2f5f3e3f9bbf107a04b5eac0decf928d}} t84 m)
  let (t86, m) = (jm_putF_3.hSOS t81 t85 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} m)
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
OverrideObjectConfigRootContextView.m_view_0.jk6 : Z -> Z -> St -> (u24, Z, St)
OverrideObjectConfigRootContextView.m_view_0.jk6 v_this v_l_componentInterface m =
  let (t88, m) = (jm_view_0 v_l_componentInterface m)
  (1, t88, m)
OverrideObjectConfigRootContextView.m_view_0.jk4 : Z -> Z -> St -> (u24, Z, St)
OverrideObjectConfigRootContextView.m_view_0.jk4 v_this v_l_rootTransformInfoInterface m =
  let (t45, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t46, m) = (jm_getObjectConfigInterface_0 t45 m)
  let (t47, m) = (jm_toXmlDoc_0 t46 m)
  let v_l_overrideObjectConfigDocument = t47
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t49, m) = (LogConfigTypes.sget_LOGGING m)
    let (t50, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t51, m) = (jgetf_VIEW t50 m)
    let (t52, m) = (jm_contains_1.hU t49 t51 m)
    let (jc, jr, m) = if (ztrue t52) {
      let (t53, m) = (OverrideObjectConfigRootContextView.uget_logUtil v_this m)
      let (t54, m) = (XmlDocumentHelper.s_toString_1.hO v_l_overrideObjectConfigDocument m)
      let (t55, m) = (jr_concat {{l:0b7c37c133e5218c5e09d700559752d4}} t54 m)
      let (t56, m) = (jm_putF_3.hSOS t53 t55 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t58, m) = (TransformFactory.s_getInstance_0 m)
        let v_l_transformFactory = t58
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t60, m) = (OverrideObjectConfigRootContextView.uget_abeClientInformation v_this m)
          let (t61, m) = (jm_getName_0 v_l_rootTransformInfoInterface m)
          let (t62, m) = (jm_getInstance_3.hUSO v_l_transformFactory t60 t61 v_l_rootTransformInfoInterface m)
          let v_l_rootComponentInterface = t62
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_transformTemplateInterface = v_l_rootComponentInterface
            let (t64, m) = (OverrideObjectConfigRootContextView.uget_abeClientInformation v_this m)
            let (t65, m) = (jm_getName_0 v_l_transformTemplateInterface m)
            let (t66, m) = (jm_getTransformInfoInterface_0 v_l_rootComponentInterface m)
            let (t67, m) = (jm_getInstance_3.hUSU v_l_transformFactory t64 t65 t66 m)
            let v_l_componentInterface = t67
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t69, m) = (TransformInfoObjectConfigAndManipulatorFactory.s_getInstance_0 m)
              let (t70, m) = (OverrideObjectConfigRootContextView.uget_abeClientInformation v_this m)
              let (t71, m) = (jm_getTransformInfoInterface_0 v_l_componentInterface m)
              let (t72, m) = (jm_getInstance_3.hUUO t69 t70 t71 v_l_overrideObjectConfigDocument m)
              let v_l_transformInfoObjectConfigInterface = t72
              let (t73, m) = (jr_gget {{g:jexc}} m)
              if (zne t73 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t74, m) = (jm_getTransformInfoInterface_0 v_l_componentInterface m)
                let (t75, m) = (jm_setObjectConfigInterface_1.hO t74 v_l_transformInfoObjectConfigInterface m)
                let (t76, m) = (jr_gget {{g:jexc}} m)
                if (zne t76 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t77, m) = (LogConfigTypes.sget_LOGGING m)
                  let (t78, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                  let (t79, m) = (jgetf_VIEW t78 m)
                  let (t80, m) = (jm_contains_1.hU t77 t79 m)
                  let (jc, jr, m) = if (ztrue t80) {
                    (OverrideObjectConfigRootContextView.m_view_0.jk5 v_this v_l_componentInterface m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                  switch jc {
                    0: 
                      (OverrideObjectConfigRootContextView.m_view_0.jk6 v_this v_l_componentInterface m)
                    1: (1, jr, m)
                    2: (0, (Z/S +0), m)
                    _: (OverrideObjectConfigRootContextView.m_view_0.jl1 v_this m)
                  }
                }
              }
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (OverrideObjectConfigRootContextView.m_view_0.jl1 v_this m)
    }
  }

