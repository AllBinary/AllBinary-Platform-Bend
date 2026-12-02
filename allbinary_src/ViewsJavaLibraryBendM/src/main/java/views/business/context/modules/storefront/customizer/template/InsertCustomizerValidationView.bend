# jlit 6a3bc3aebc39361b882a5a8e3088f327 86 105 101 119 32 78 97 109 101 58 32
# jlit 67348a594020ee26d7454bed9e74088e 83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110
# jlit f47971ebe2f545cdaff41d9cb83c466c 80 111 105 110 116 105 110 103 32
# jlit b99a4cd27d4b626b33feab8dc3d4f63a 32 67 111 109 112 111 110 101 110 116 115
# jlit c694de35d0eb1314bdcd9b8b65627044 83 101 116 116 105 110 103 32 84 101 109 112 108 97 116 101 32 67 111 109 112 111 110 101 110 116 32 119 105 116 104 32 86 105 101 119 78 97 109 101 58 32
# jlit 1d4d58befc74476ba156179e32b82caf 84 101 109 112 108 97 116 101 32 67 111 109 112 111 110 101 110 116 58 32
# jlit 26be1997ff203cbd42e9df88c40fc583 10 32 78 111 119 32 80 111 105 110 116 105 110 103 32 84 111 32 86 105 101 119 32 78 97 109 101 58 32
# jlit f0af4404dd13f33c148fb81308af1b90 10 32 119 105 116 104 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit cd6057571d8bddc746eff8797f10a8ba 69 114 114 111 114 58 32 84 101 109 112 108 97 116 101 32 78 97 109 101 32 73 115 32 69 109 112 116 121 46
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage views.business.context.modules.storefront.customizer.template
# jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
# jfield InsertCustomizerValidationView logUtil viewName
# jglobal InsertCustomizerValidationView__sinit (Z/S +0)
# jfn InsertCustomizerValidationView__clinit 0
InsertCustomizerValidationView.clinit : St -> (Z, St)
InsertCustomizerValidationView.clinit m =
  let (t1, m) = (jr_gget {{g:InsertCustomizerValidationView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InsertCustomizerValidationView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn InsertCustomizerValidationView__initFields 1
InsertCustomizerValidationView.initFields : Z -> St -> (Z, St)
InsertCustomizerValidationView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InsertCustomizerValidationView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InsertCustomizerValidationView__init_1 2
InsertCustomizerValidationView.init_1 : Z -> Z -> St -> (Z, St)
InsertCustomizerValidationView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InsertCustomizerValidationView.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (InsertCustomizerValidationView.uget_logUtil v_this m)
      let (t9, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t10, m) = (jr_concat {{l:6a3bc3aebc39361b882a5a8e3088f327}} t9 m)
      let (t11, m) = (InsertCustomizerValidationView.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (jm_getPageContext_0 v_this m)
      let (t16, m) = (RequestParams.new_1 t15 m)
      let (t17, m) = (jm_toHashMap_0 t16 m)
      let v_l_requestHashMap = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (TransformInfoData.s_getInstance_0 m)
        let (t20, m) = (jgetf_NAME t19 m)
        let (t21, m) = (jm_get_1.hS v_l_requestHashMap t20 m)
        let (t22, m) = (InsertCustomizerValidationView.uset_viewName v_this t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn InsertCustomizerValidationView__new_1 1
InsertCustomizerValidationView.new_1 : Z -> St -> (Z, St)
InsertCustomizerValidationView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (InsertCustomizerValidationView.clinit m)
  let (t2, m) = (jnew {{c:InsertCustomizerValidationView}} {{s:InsertCustomizerValidationView}} m)
  let v_this = t2
  let (t3, m) = (InsertCustomizerValidationView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InsertCustomizerValidationView__m_isValid_0 1
InsertCustomizerValidationView.m_isValid_0 : Z -> St -> (Z, St)
InsertCustomizerValidationView.m_isValid_0 v_this m =
  let (jc, jr, m) = (InsertCustomizerValidationView.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t174, m) = (jr_gget {{g:jexc}} m)
    let (t176, m) = if (zne t174 (Z/S +0)) { let (t175, m) = (jr_catch {{c:Exception}} m); (t175, m) } else { (0, m) }
    if t176 {
      let (t177, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t177
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t179, m) = (LogConfigTypes.sget_LOGGING m)
      let (t180, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t181, m) = (jgetf_VIEWERROR t180 m)
      let (t182, m) = (jm_contains_1.hU t179 t181 m)
      let (jc, jr, m) = if (ztrue t182) {
        let (t183, m) = (InsertCustomizerValidationView.uget_logUtil v_this m)
        let (t184, m) = (InsertCustomizerValidationView.uget_commonStrings v_this m)
        let (t185, m) = (jgetf_IS_VALID t184 m)
        let (t186, m) = (jm_put_4.hSOSU t183 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t185 v_l_e m)
        let (t187, m) = (jr_gget {{g:jexc}} m)
        if (zne t187 (Z/S +0)) {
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
      let (t188, m) = (jr_gget {{g:jexc}} m)
      if (zne t188 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InsertCustomizerValidationView.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
InsertCustomizerValidationView.m_isValid_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InsertCustomizerValidationView.uget_logUtil v_this m)
    let (t6, m) = (InsertCustomizerValidationView.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_IS_VALID t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:67348a594020ee26d7454bed9e74088e}} v_this t7 m)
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
      let v_l_isValid = (Z/S +1)
      let (t10, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t11, m) = (InsertCustomizerValidationView.uget_viewName v_this m)
      let (t12, m) = (jm_isEmpty_1.hS t10 t11 m)
      let (jc, jr, v_l_isValid, m) = if (ztrue t12) {
        let v_l_isValid = (Z/S +0)
        (0, (Z/S +0), v_l_isValid, m)
      } else {
        let (t13, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t14, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t15, m) = (jm_getObjectConfigInterface_0 t14 m)
        let (t16, m) = (jm_toXmlDoc_0 t15 m)
        let (t17, m) = (NoTemplateTransformInfoObjectConfig.new_2 t13 t16 m)
        let v_l_objectConfig = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), v_l_isValid, m)
        } else {
          let (t19, m) = (jm_getGroupTransforms_0 v_l_objectConfig m)
          let v_l_componentVector = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), v_l_isValid, m)
          } else {
            let (t21, m) = (jm_size_0 v_l_componentVector m)
            let v_l_size = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), v_l_isValid, m)
            } else {
              let (t23, m) = (LogConfigTypes.sget_LOGGING m)
              let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t25, m) = (jgetf_VIEW t24 m)
              let (t26, m) = (jm_contains_1.hU t23 t25 m)
              let (jc, jr, m) = if (ztrue t26) {
                let (t27, m) = (StringMaker.new_0 m)
                let v_l_stringBuffer = t27
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t29, m) = (jm_append_1.hS v_l_stringBuffer {{l:f47971ebe2f545cdaff41d9cb83c466c}} m)
                  let (t30, m) = (jr_gget {{g:jexc}} m)
                  if (zne t30 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    let (t31, m) = (jm_size_0 v_l_componentVector m)
                    let (t32, m) = (jm_appendint_1.hI v_l_stringBuffer t31 m)
                    (InsertCustomizerValidationView.m_isValid_0.jk2 v_this v_l_stringBuffer m)
                  }
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (InsertCustomizerValidationView.m_isValid_0.jk3 v_this v_l_isValid v_l_componentVector v_l_size m)
              } else {
                (jc, jr, v_l_isValid, m)
              }
            }
          }
        }
      }
      switch jc {
        0: 
          (InsertCustomizerValidationView.m_isValid_0.jk14 v_this v_l_isValid m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (InsertCustomizerValidationView.m_isValid_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (InsertCustomizerValidationView.m_isValid_0.jl1 v_this m)
  }
InsertCustomizerValidationView.m_isValid_0.jl4 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InsertCustomizerValidationView.m_isValid_0.jl4 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m =
  let (v_l_index, m) = if (^ v_jfirst_N73667 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73667 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
  } else {
    let (t42, m) = (jm_get_1.hI v_l_componentVector v_l_index m)
    let v_l_transformInfo = t42
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
    } else {
      let (t44, m) = (jm_getName_0 v_l_transformInfo m)
      let v_l_transformInfoName = t44
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
      } else {
        let (t46, m) = (LogConfigTypes.sget_LOGGING m)
        let (t47, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t48, m) = (jgetf_VIEW t47 m)
        let (t49, m) = (jm_contains_1.hU t46 t48 m)
        let (jc, jr, m) = if (ztrue t49) {
          let (t50, m) = (InsertCustomizerValidationView.uget_logUtil v_this m)
          let (t51, m) = (jr_concat {{l:c694de35d0eb1314bdcd9b8b65627044}} v_l_transformInfoName m)
          let (t52, m) = (InsertCustomizerValidationView.uget_commonStrings v_this m)
          let (t53, m) = (jgetf_IS_VALID t52 m)
          let (t54, m) = (jm_putF_3.hSOS t50 t51 v_this t53 m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t56, m) = (TransformFactory.s_getInstance_0 m)
            let (t57, m) = (InsertCustomizerValidationView.uget_abeClientInformation v_this m)
            let (t58, m) = (jm_getTransformInfoInterface_0 v_this m)
            let (t59, m) = (jm_getInstance_3.hUSO t56 t57 v_l_transformInfoName t58 m)
            let v_l_componentInterface = t59
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
            } else {
              let (t61, m) = (jm_getTransformInfoInterface_0 v_l_componentInterface m)
              let (t62, m) = (jm_getTransformInfoInterface_0 v_l_componentInterface m)
              let (t63, m) = (jm_getObjectConfigInterface_0 t62 m)
              let (t64, m) = (jm_toXmlDoc_0 t63 m)
              let (t65, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.new_2 t61 t64 m)
              let v_l_templateViewObjectConfig = t65
              let (t66, m) = (jr_gget {{g:jexc}} m)
              if (zne t66 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
              } else {
                let (t67, m) = (jm_getTransformInfoInterface_0 v_this m)
                let (t68, m) = (jm_getStoreName_0 t67 m)
                let v_l_storeName = t68
                let (t69, m) = (jr_gget {{g:jexc}} m)
                if (zne t69 (Z/S +0)) {
                  (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
                } else {
                  (InsertCustomizerValidationView.m_isValid_0.jk5 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 v_l_transformInfoName v_l_componentInterface v_l_templateViewObjectConfig v_l_storeName m)
                }
              }
            }
          1: (1, jr, v_l_index, v_jfirst_N73667, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
          _: (InsertCustomizerValidationView.m_isValid_0.jl4 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m)
        }
      }
    }
  }
InsertCustomizerValidationView.m_isValid_0.jk2 : Z -> Z -> St -> (u24, Z, St)
InsertCustomizerValidationView.m_isValid_0.jk2 v_this v_l_stringBuffer m =
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t34, m) = (jm_append_1.hS v_l_stringBuffer {{l:b99a4cd27d4b626b33feab8dc3d4f63a}} m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t36, m) = (InsertCustomizerValidationView.uget_logUtil v_this m)
      let (t37, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t38, m) = (InsertCustomizerValidationView.uget_commonStrings v_this m)
      let (t39, m) = (jgetf_IS_VALID t38 m)
      let (t40, m) = (jm_putF_3.hSOS t36 t37 v_this t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
InsertCustomizerValidationView.m_isValid_0.jk6 : St -> (u24, Z, St)
InsertCustomizerValidationView.m_isValid_0.jk6 m =
  (2, (Z/S +0), m)
InsertCustomizerValidationView.m_isValid_0.jk7 : Z -> Z -> St -> (u24, Z, St)
InsertCustomizerValidationView.m_isValid_0.jk7 v_l_newViewNameStringBuffer v_l_transformInfosData m =
  let (t95, m) = (jgetf_SMALL_PREVIEW v_l_transformInfosData m)
  let (t96, m) = (jm_append_1.hS v_l_newViewNameStringBuffer t95 m)
  let (t97, m) = (jr_gget {{g:jexc}} m)
  if (zne t97 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InsertCustomizerValidationView.m_isValid_0.jk8 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InsertCustomizerValidationView.m_isValid_0.jk8 v_l_transformInfoName v_l_newViewNameStringBuffer v_l_commonSeps v_l_transformInfosData m =
  let (t98, m) = (jgetf_PREVIEW v_l_transformInfosData m)
  let (t99, m) = (jm_indexOf_1.hS v_l_transformInfoName t98 m)
  let (jc, jr, m) = if (zge t99 (Z/S +0)) {
    let (t100, m) = (jgetf_SPACE v_l_commonSeps m)
    let (t101, m) = (jm_append_1.hS v_l_newViewNameStringBuffer t100 m)
    let (t102, m) = (jr_gget {{g:jexc}} m)
    if (zne t102 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t103, m) = (jgetf_PREVIEW v_l_transformInfosData m)
      let (t104, m) = (jm_append_1.hS v_l_newViewNameStringBuffer t103 m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
InsertCustomizerValidationView.m_isValid_0.jk10 : Z -> Z -> Z -> St -> (u24, Z, St)
InsertCustomizerValidationView.m_isValid_0.jk10 v_this v_l_newViewName v_l_stringBuffer_d1 m =
  let (t130, m) = (jr_gget {{g:jexc}} m)
  if (zne t130 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t131, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:26be1997ff203cbd42e9df88c40fc583}} m)
    let (t132, m) = (jr_gget {{g:jexc}} m)
    if (zne t132 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t133, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_newViewName m)
      let (t134, m) = (jr_gget {{g:jexc}} m)
      if (zne t134 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t135, m) = (InsertCustomizerValidationView.uget_logUtil v_this m)
        let (t136, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
        let (t137, m) = (InsertCustomizerValidationView.uget_commonStrings v_this m)
        let (t138, m) = (jgetf_IS_VALID t137 m)
        let (t139, m) = (jm_putF_3.hSOS t135 t136 v_this t138 m)
        let (t140, m) = (jr_gget {{g:jexc}} m)
        if (zne t140 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
InsertCustomizerValidationView.m_isValid_0.jk12 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InsertCustomizerValidationView.m_isValid_0.jk12 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m =
  (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
InsertCustomizerValidationView.m_isValid_0.jk13 : Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
InsertCustomizerValidationView.m_isValid_0.jk13 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 v_l_componentInterface m =
  let (t167, m) = (jm_getTransformInfoInterface_0 v_l_componentInterface m)
  let (t168, m) = (jm_toHashMap_0 t167 m)
  let v_l_updatedTransformInfoHashMap = t168
  let (t169, m) = (jr_gget {{g:jexc}} m)
  if (zne t169 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
  } else {
    let (t170, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let (t171, m) = (jm_update_1.hO t170 v_l_updatedTransformInfoHashMap m)
    let (t172, m) = (jr_gget {{g:jexc}} m)
    if (zne t172 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
    } else {
      (InsertCustomizerValidationView.m_isValid_0.jl4 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m)
    }
  }
InsertCustomizerValidationView.m_isValid_0.jk11 : Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, u24, St)
InsertCustomizerValidationView.m_isValid_0.jk11 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 v_l_transformInfoName v_l_componentInterface v_l_templateViewObjectConfig v_l_newViewName m =
  let (t141, m) = (jm_set_1.hS v_l_templateViewObjectConfig v_l_newViewName m)
  let (t142, m) = (jr_gget {{g:jexc}} m)
  if (zne t142 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
  } else {
    let (t143, m) = (LogConfigTypes.sget_LOGGING m)
    let (t144, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t145, m) = (jgetf_VIEW t144 m)
    let (t146, m) = (jm_contains_1.hU t143 t145 m)
    let (jc, jr, m) = if (ztrue t146) {
      let (t147, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer_d2 = t147
      let (t148, m) = (jr_gget {{g:jexc}} m)
      if (zne t148 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t149, m) = (jm_append_1.hS v_l_stringBuffer_d2 {{l:1d4d58befc74476ba156179e32b82caf}} m)
        let (t150, m) = (jr_gget {{g:jexc}} m)
        if (zne t150 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t151, m) = (jm_append_1.hS v_l_stringBuffer_d2 v_l_transformInfoName m)
          let (t152, m) = (jr_gget {{g:jexc}} m)
          if (zne t152 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t153, m) = (jm_append_1.hS v_l_stringBuffer_d2 {{l:f0af4404dd13f33c148fb81308af1b90}} m)
            let (t154, m) = (jr_gget {{g:jexc}} m)
            if (zne t154 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t155, m) = (jm_toString_0 v_l_templateViewObjectConfig m)
              let (t156, m) = (jm_append_1.hS v_l_stringBuffer_d2 t155 m)
              let (t157, m) = (jr_gget {{g:jexc}} m)
              if (zne t157 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t158, m) = (InsertCustomizerValidationView.uget_logUtil v_this m)
                let (t159, m) = (jm_toString_0 v_l_stringBuffer_d2 m)
                let (t160, m) = (InsertCustomizerValidationView.uget_commonStrings v_this m)
                let (t161, m) = (jgetf_IS_VALID t160 m)
                let (t162, m) = (jm_putF_3.hSOS t158 t159 v_this t161 m)
                let (t163, m) = (jr_gget {{g:jexc}} m)
                if (zne t163 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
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
        let (t164, m) = (jm_getTransformInfoInterface_0 v_l_componentInterface m)
        let (t165, m) = (jm_setObjectConfigInterface_1.hO t164 v_l_templateViewObjectConfig m)
        let (t166, m) = (jr_gget {{g:jexc}} m)
        if (zne t166 (Z/S +0)) {
          (InsertCustomizerValidationView.m_isValid_0.jk12 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m)
        } else {
          (InsertCustomizerValidationView.m_isValid_0.jk13 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 v_l_componentInterface m)
        }
      1: (1, jr, v_l_index, v_jfirst_N73667, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
      _: (InsertCustomizerValidationView.m_isValid_0.jl4 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m)
    }
  }
InsertCustomizerValidationView.m_isValid_0.jk9 : Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, u24, St)
InsertCustomizerValidationView.m_isValid_0.jk9 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 v_l_transformInfoName v_l_componentInterface v_l_templateViewObjectConfig v_l_viewNamePostfix v_l_newViewNameStringBuffer v_l_commonSeps m =
  let (t106, m) = (jgetf_SPACE v_l_commonSeps m)
  let (t107, m) = (jm_append_1.hS v_l_newViewNameStringBuffer t106 m)
  let (t108, m) = (jr_gget {{g:jexc}} m)
  if (zne t108 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
  } else {
    let (t109, m) = (jm_append_1.hS v_l_newViewNameStringBuffer v_l_viewNamePostfix m)
    let (t110, m) = (jr_gget {{g:jexc}} m)
    if (zne t110 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
    } else {
      let (t111, m) = (GeneratorTransformInfoData.sget_NAME m)
      let (t112, m) = (jm_indexOf_1.hS v_l_transformInfoName t111 m)
      let (jc, jr, m) = if (zge t112 (Z/S +0)) {
        let (t113, m) = (jgetf_SPACE v_l_commonSeps m)
        let (t114, m) = (jm_append_1.hS v_l_newViewNameStringBuffer t113 m)
        let (t115, m) = (jr_gget {{g:jexc}} m)
        if (zne t115 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t116, m) = (GeneratorTransformInfoData.sget_NAME m)
          let (t117, m) = (jm_append_1.hS v_l_newViewNameStringBuffer t116 m)
          let (t118, m) = (jr_gget {{g:jexc}} m)
          if (zne t118 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t119, m) = (jm_toString_0 v_l_newViewNameStringBuffer m)
          let v_l_newViewName = t119
          let (t120, m) = (jr_gget {{g:jexc}} m)
          if (zne t120 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
          } else {
            let (t121, m) = (LogConfigTypes.sget_LOGGING m)
            let (t122, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t123, m) = (jgetf_VIEW t122 m)
            let (t124, m) = (jm_contains_1.hU t121 t123 m)
            let (jc, jr, m) = if (ztrue t124) {
              let (t125, m) = (StringMaker.new_0 m)
              let v_l_stringBuffer_d1 = t125
              let (t126, m) = (jr_gget {{g:jexc}} m)
              if (zne t126 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t127, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:1d4d58befc74476ba156179e32b82caf}} m)
                let (t128, m) = (jr_gget {{g:jexc}} m)
                if (zne t128 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t129, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_transformInfoName m)
                  (InsertCustomizerValidationView.m_isValid_0.jk10 v_this v_l_newViewName v_l_stringBuffer_d1 m)
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (InsertCustomizerValidationView.m_isValid_0.jk11 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 v_l_transformInfoName v_l_componentInterface v_l_templateViewObjectConfig v_l_newViewName m)
              1: (1, jr, v_l_index, v_jfirst_N73667, m)
              2: (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
              _: (InsertCustomizerValidationView.m_isValid_0.jl4 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m)
            }
          }
        1: (1, jr, v_l_index, v_jfirst_N73667, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
        _: (InsertCustomizerValidationView.m_isValid_0.jl4 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m)
      }
    }
  }
InsertCustomizerValidationView.m_isValid_0.jk5 : Z -> Z -> Z -> Z -> u24 -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, u24, St)
InsertCustomizerValidationView.m_isValid_0.jk5 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 v_l_transformInfoName v_l_componentInterface v_l_templateViewObjectConfig v_l_storeName m =
  let (t70, m) = (InsertCustomizerValidationView.uget_viewName v_this m)
  let (t71, m) = (jm_indexOf_1.hS t70 v_l_storeName m)
  let (t72, m) = (jm_length_0 v_l_storeName m)
  let v_l_endIndex = (ji (jladd t71 t72))
  let (t73, m) = (jr_gget {{g:jexc}} m)
  if (zne t73 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
  } else {
    let (t74, m) = (InsertCustomizerValidationView.uget_viewName v_this m)
    let (t75, m) = (jm_substring_2.hII t74 (Z/S +0) v_l_endIndex m)
    let v_l_storePrepend = t75
    let (t76, m) = (jr_gget {{g:jexc}} m)
    if (zne t76 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
    } else {
      let (t77, m) = (InsertCustomizerValidationView.uget_viewName v_this m)
      let (t78, m) = (InsertCustomizerValidationView.uget_viewName v_this m)
      let (t79, m) = (jm_length_0 t78 m)
      let (t80, m) = (jm_substring_2.hII t77 v_l_endIndex t79 m)
      let v_l_viewNamePostfix = t80
      let (t81, m) = (jr_gget {{g:jexc}} m)
      if (zne t81 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
      } else {
        let (t82, m) = (StringMaker.new_0 m)
        let v_l_newViewNameStringBuffer = t82
        let (t83, m) = (jr_gget {{g:jexc}} m)
        if (zne t83 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
        } else {
          let (t84, m) = (jm_append_1.hS v_l_newViewNameStringBuffer v_l_storePrepend m)
          let (t85, m) = (jr_gget {{g:jexc}} m)
          if (zne t85 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
          } else {
            let (t86, m) = (CommonSeps.s_getInstance_0 m)
            let v_l_commonSeps = t86
            let (t87, m) = (jr_gget {{g:jexc}} m)
            if (zne t87 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
            } else {
              let (t88, m) = (TransformInfosData.s_getInstance_0 m)
              let v_l_transformInfosData = t88
              let (t89, m) = (jr_gget {{g:jexc}} m)
              if (zne t89 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
              } else {
                let (t90, m) = (jgetf_SMALL_PREVIEW v_l_transformInfosData m)
                let (t91, m) = (jm_indexOf_1.hS v_l_transformInfoName t90 m)
                let (jc, jr, m) = if (zge t91 (Z/S +0)) {
                  let (t92, m) = (jgetf_SPACE v_l_commonSeps m)
                  let (t93, m) = (jm_append_1.hS v_l_newViewNameStringBuffer t92 m)
                  let (t94, m) = (jr_gget {{g:jexc}} m)
                  if (zne t94 (Z/S +0)) {
                    (InsertCustomizerValidationView.m_isValid_0.jk6 m)
                  } else {
                    (InsertCustomizerValidationView.m_isValid_0.jk7 v_l_newViewNameStringBuffer v_l_transformInfosData m)
                  }
                } else {
                  (InsertCustomizerValidationView.m_isValid_0.jk8 v_l_transformInfoName v_l_newViewNameStringBuffer v_l_commonSeps v_l_transformInfosData m)
                }
                switch jc {
                  0: 
                    (InsertCustomizerValidationView.m_isValid_0.jk9 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 v_l_transformInfoName v_l_componentInterface v_l_templateViewObjectConfig v_l_viewNamePostfix v_l_newViewNameStringBuffer v_l_commonSeps m)
                  1: (1, jr, v_l_index, v_jfirst_N73667, m)
                  2: (0, (Z/S +0), v_l_index, v_jfirst_N73667, m)
                  _: (InsertCustomizerValidationView.m_isValid_0.jl4 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m)
                }
              }
            }
          }
        }
      }
    }
  }
InsertCustomizerValidationView.m_isValid_0.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
InsertCustomizerValidationView.m_isValid_0.jk3 v_this v_l_isValid v_l_componentVector v_l_size m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N73667 = 1
  let (jc, jr, v_l_index, v_jfirst_N73667, m) = (InsertCustomizerValidationView.m_isValid_0.jl4 v_this v_l_componentVector v_l_size v_l_index v_jfirst_N73667 m)
  let (t173, m) = (jr_gget {{g:jexc}} m)
  if (zne t173 (Z/S +0)) {
    (2, (Z/S +0), v_l_isValid, m)
  } else {
    (0, (Z/S +0), v_l_isValid, m)
  }
InsertCustomizerValidationView.m_isValid_0.jk14 : Z -> Z -> St -> (u24, Z, St)
InsertCustomizerValidationView.m_isValid_0.jk14 v_this v_l_isValid m =
  (1, v_l_isValid, m)
# jfn InsertCustomizerValidationView__m_validationInfo_0 1
InsertCustomizerValidationView.m_validationInfo_0 : Z -> St -> (Z, St)
InsertCustomizerValidationView.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (InsertCustomizerValidationView.m_validationInfo_0.jl1 m)
  if (== jc 0) {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
    if t8 {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t9
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_VIEWERROR t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (InsertCustomizerValidationView.uget_logUtil v_this m)
        let (t16, m) = (jm_put_4.hSOSU t15 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:20922a733cabe7fc87a9307d4e347e04}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InsertCustomizerValidationView.m_validationInfo_0.jl1 : St -> (u24, Z, St)
InsertCustomizerValidationView.m_validationInfo_0.jl1 m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:cd6057571d8bddc746eff8797f10a8ba}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (1, t5, m)
    }
  }
# jfn InsertCustomizerValidationView__m_toValidationInfoDoc_0 1
InsertCustomizerValidationView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
InsertCustomizerValidationView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn InsertCustomizerValidationView__m_toValidationInfoNode_1__pO 2
InsertCustomizerValidationView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
InsertCustomizerValidationView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn InsertCustomizerValidationView__m_view_0 1
InsertCustomizerValidationView.m_view_0 : Z -> St -> (Z, St)
InsertCustomizerValidationView.m_view_0 v_this m =
  let (t1, m) = (ValidationOnlyTempUtil.s_getInstance_0 m)
  let (t2, m) = (jm_view_1.hO t1 v_this m)
  (t2, m)
# jfn InsertCustomizerValidationView__m_getTransformInfoInterface_0 1
InsertCustomizerValidationView.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
InsertCustomizerValidationView.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (HttpStoreComponentView.m_getTransformInfoInterface_0 v_this m)
  (t1, m)

