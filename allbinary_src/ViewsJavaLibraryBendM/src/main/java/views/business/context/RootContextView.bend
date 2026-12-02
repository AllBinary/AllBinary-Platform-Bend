# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit 4116fed24fc28996feaf942db53c0a0a 82 111 111 116 67 111 110 116 101 120 116 86 105 101 119 40 41
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jlit 21d226999a67854d6aefed3a75b54c59 84 101 109 112 108 97 116 101 32 86 105 101 119 32 78 111 116 32 83 101 116 32 45 32 78 111 32 67 111 109 112 111 110 101 110 116 115
# jlit 10a52b9b2b286672332b557554eaeca4 84 111 32 77 97 110 121 32 82 111 111 116 32 84 101 109 112 108 97 116 101 32 86 105 101 119 115 58 32
# jlit bce1376740d4e70827c08cec0bbb39d8 82 111 111 116 32 84 101 109 112 108 97 116 101 32 87 105 116 104 32 86 105 101 119 32 78 97 109 101 58 32
# jlit fd4174e92133a6094829d9d7c2ac38f6 103 101 116 78 97 109 101 40 41
# jlit 39ea5d0fa08657554a9178b7a9be769f 84 101 109 112 108 97 116 101 32 86 105 101 119 32 78 111 116 32 83 101 116 32 45 32 78 111 32 86 105 101 119 32 78 97 109 101
# jpackage views.business.context
# jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
# jfield RootContextView logUtil
# jglobal RootContextView__sinit (Z/S +0)
# jfn RootContextView__clinit 0
RootContextView.clinit : St -> (Z, St)
RootContextView.clinit m =
  let (t1, m) = (jr_gget {{g:RootContextView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RootContextView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn RootContextView__initFields 1
RootContextView.initFields : Z -> St -> (Z, St)
RootContextView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RootContextView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RootContextView__init_1 2
RootContextView.init_1 : Z -> Z -> St -> (Z, St)
RootContextView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RootContextView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (RootContextView.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 t10 v_this {{l:4116fed24fc28996feaf942db53c0a0a}} m)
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
# jfn RootContextView__new_1 1
RootContextView.new_1 : Z -> St -> (Z, St)
RootContextView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (RootContextView.clinit m)
  let (t2, m) = (jnew {{c:RootContextView}} {{s:RootContextView}} m)
  let v_this = t2
  let (t3, m) = (RootContextView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RootContextView__m_view_0 1
RootContextView.m_view_0 : Z -> St -> (Z, St)
RootContextView.m_view_0 v_this m =
  let (jc, jr, m) = (RootContextView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    let (jc, jr, m) = if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_TAGHELPERERROR t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (RootContextView.uget_logUtil v_this m)
        let (t29, m) = (RootContextView.uget_commonStrings v_this m)
        let (t30, m) = (jgetf_EXCEPTION t29 m)
        let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t33, m) = (jthrow v_l_e m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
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
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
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
RootContextView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
RootContextView.m_view_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (RootContextView.uget_logUtil v_this m)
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
      let (t11, m) = (jm_getName_0 v_this m)
      let v_l_viewName = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (TransformFactory.s_getInstance_0 m)
        let (t14, m) = (RootContextView.uget_abeClientInformation v_this m)
        let (t15, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t16, m) = (jm_getInstance_3.hUSU t13 t14 v_l_viewName t15 m)
        let v_l_componentInterface = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (jm_view_0 v_l_componentInterface m)
          (1, t18, m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (RootContextView.m_view_0.jl1 v_this m)
  }
# jfn RootContextView__m_getName_0 1
RootContextView.m_getName_0 : Z -> St -> (Z, St)
RootContextView.m_getName_0 v_this m =
  let (jc, jr, m) = (RootContextView.m_getName_0.jl1 v_this m)
  if (== jc 0) {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
    let (jc, jr, m) = if t39 {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t40
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t42, m) = (LogConfigTypes.sget_LOGGING m)
      let (t43, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t44, m) = (jgetf_VIEWERROR t43 m)
      let (t45, m) = (jm_contains_1.hU t42 t44 m)
      let (jc, jr, m) = if (ztrue t45) {
        let (t46, m) = (RootContextView.uget_logUtil v_this m)
        let (t47, m) = (RootContextView.uget_commonStrings v_this m)
        let (t48, m) = (jgetf_EXCEPTION t47 m)
        let (t49, m) = (jm_put_4.hSOSU t46 t48 v_this {{l:fd4174e92133a6094829d9d7c2ac38f6}} v_l_e m)
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t51, m) = (jthrow v_l_e m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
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
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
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
RootContextView.m_getName_0.jl1 : Z -> St -> (u24, Z, St)
RootContextView.m_getName_0.jl1 v_this m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t3, m) = (jm_getObjectConfigInterface_0 t2 m)
  let (t4, m) = (jm_toXmlDoc_0 t3 m)
  let (t5, m) = (NoTemplateTransformInfoObjectConfig.new_2 t1 t4 m)
  let v_l_objectConfig = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (jm_getTransforms_0 v_l_objectConfig m)
    let v_l_componentsVector = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_size_0 v_l_componentsVector m)
      let (jc, jr, m) = if (zeq t9 (Z/S +0)) {
        let (t10, m) = (Exception.new_1 {{l:21d226999a67854d6aefed3a75b54c59}} m)
        let (t11, m) = (jthrow t10 m)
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
          let (t13, m) = (jm_size_0 v_l_componentsVector m)
          let (jc, jr, m) = if (zgt t13 (Z/S +1)) {
            let (t14, m) = (jm_size_0 v_l_componentsVector m)
            let (t15, m) = (jr_strOfLong t14 m)
            let (t16, m) = (jr_concat {{l:10a52b9b2b286672332b557554eaeca4}} t15 m)
            let (t17, m) = (Exception.new_1 t16 m)
            let (t18, m) = (jthrow t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t20, m) = (jm_get_1.hI v_l_componentsVector (Z/S +0) m)
              let v_l_transformInfoInterface = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t22, m) = (jm_getName_0 v_l_transformInfoInterface m)
                let v_l_viewName = t22
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (t24, m) = (LogConfigTypes.sget_LOGGING m)
                  let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                  let (t26, m) = (jgetf_VIEW t25 m)
                  let (t27, m) = (jm_contains_1.hU t24 t26 m)
                  let (jc, jr, m) = if (ztrue t27) {
                    let (t28, m) = (RootContextView.uget_logUtil v_this m)
                    let (t29, m) = (jr_concat {{l:bce1376740d4e70827c08cec0bbb39d8}} v_l_viewName m)
                    let (t30, m) = (jm_putF_3.hSOS t28 t29 v_this {{l:fd4174e92133a6094829d9d7c2ac38f6}} m)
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
                      (RootContextView.m_getName_0.jk2 v_this v_l_viewName m)
                    1: (1, jr, m)
                    2: (0, (Z/S +0), m)
                    _: (RootContextView.m_getName_0.jl1 v_this m)
                  }
                }
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (RootContextView.m_getName_0.jl1 v_this m)
          }
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (RootContextView.m_getName_0.jl1 v_this m)
      }
    }
  }
RootContextView.m_getName_0.jk2 : Z -> Z -> St -> (u24, Z, St)
RootContextView.m_getName_0.jk2 v_this v_l_viewName m =
  let (t32, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t33, m) = (jm_isEmpty_1.hS t32 v_l_viewName m)
  let (jc, jr, m) = if (ztrue t33) {
    let (t34, m) = (Exception.new_1 {{l:39ea5d0fa08657554a9178b7a9be769f}} m)
    let (t35, m) = (jthrow t34 m)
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
      (1, v_l_viewName, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (RootContextView.m_getName_0.jl1 v_this m)
  }

