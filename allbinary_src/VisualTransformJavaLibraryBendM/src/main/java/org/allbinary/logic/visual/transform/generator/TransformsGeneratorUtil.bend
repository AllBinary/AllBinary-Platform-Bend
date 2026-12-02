# jlit 33de375d12b91eedefc29bcf6a3578fe 83 116 97 114 116 101 100 32 71 114 111 117 112 58 32
# jlit 7fb60f0591ad3dff2dff7440038ef27e 103 101 110 101 114 97 116 101 67 111 109 112 111 110 101 110 116 115 70 114 111 109 79 98 106 101 99 116 67 111 110 102 105 103 40 50 41
# jlit 0cace8fb837393c0c6685f51e90c0beb 69 110 100 32 71 114 111 117 112 58 32
# jlit 082a7fe8862b80159b08c92bd17d7c19 103 101 110 101 114 97 116 101 67 111 109 112 111 110 101 110 116 115 70 114 111 109 79 98 106 101 99 116 67 111 110 102 105 103 40 41
# jlit 0f57c9567ee2dd0fd4fd77616330a852 80 114 111 99 101 115 115 105 110 103 32
# jlit 2783056337773bead2eca10968bd7782 32 67 111 109 112 111 110 101 110 116 115 32 71 114 111 117 112 58 32
# jlit 566b2f5693656d6d2a6a26fba76433d5 78 111 32 80 97 103 101 115 32 71 101 110 101 114 97 116 101 100 32 70 111 114 32 84 101 109 112 108 97 116 101 46
# jlit 5fcf39cddf5f82eadb156d70ae468c3f 68 111 110 101 32 71 114 111 117 112 58 32
# jlit 99dceeca508bfade6562a2e8d121de36 60 33 45 45 32 71 101 110 101 114 97 116 101 100 32 97 108 108 32 116 101 109 112 108 97 116 101 32 118 105 101 119 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 102 111 114 32 86 105 101 119 58 32
# jlit 4d825c7c80488fc333c72b14f74a1092 45 45 62
# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformsGeneratorUtil extends Object
# jfield TransformsGeneratorUtil logUtil
# jglobal TransformsGeneratorUtil__sinit (Z/S +0)
# jglobal TransformsGeneratorUtil__sv_instance (Z/S +0)
# jfn TransformsGeneratorUtil__sget_instance 0
TransformsGeneratorUtil.sget_instance : St -> (Z, St)
TransformsGeneratorUtil.sget_instance m =
  let (t1, m) = (TransformsGeneratorUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TransformsGeneratorUtil__sv_instance}} m)
  (t2, m)
# jfn TransformsGeneratorUtil__sset_instance 1
TransformsGeneratorUtil.sset_instance : Z -> St -> (Z, St)
TransformsGeneratorUtil.sset_instance v_v m =
  let (t1, m) = (TransformsGeneratorUtil.clinit m)
  let m = (jr_gset {{g:TransformsGeneratorUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformsGeneratorUtil__clinit 0
TransformsGeneratorUtil.clinit : St -> (Z, St)
TransformsGeneratorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TransformsGeneratorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformsGeneratorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformsGeneratorUtil.new_0 m)
    let m = (jr_gset {{g:TransformsGeneratorUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformsGeneratorUtil__initFields 1
TransformsGeneratorUtil.initFields : Z -> St -> (Z, St)
TransformsGeneratorUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformsGeneratorUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformsGeneratorUtil__s_getInstance_0 0
TransformsGeneratorUtil.s_getInstance_0 : St -> (Z, St)
TransformsGeneratorUtil.s_getInstance_0 m =
  let (t1, m) = (TransformsGeneratorUtil.clinit m)
  let (t2, m) = (TransformsGeneratorUtil.sget_instance m)
  (t2, m)
# jfn TransformsGeneratorUtil__init_0 1
TransformsGeneratorUtil.init_0 : Z -> St -> (Z, St)
TransformsGeneratorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformsGeneratorUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformsGeneratorUtil__new_0 0
TransformsGeneratorUtil.new_0 : St -> (Z, St)
TransformsGeneratorUtil.new_0 m =
  let (t1, m) = (TransformsGeneratorUtil.clinit m)
  let (t2, m) = (jnew {{c:TransformsGeneratorUtil}} {{s:TransformsGeneratorUtil}} m)
  let v_this = t2
  let (t3, m) = (TransformsGeneratorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS 4
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_3.pOOS : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_3.pOOS v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_group m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_group = v_p_group
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TransformsGeneratorUtil.uget_logUtil v_this m)
    let (t6, m) = (jr_concat {{l:33de375d12b91eedefc29bcf6a3578fe}} v_l_group m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:7fb60f0591ad3dff2dff7440038ef27e}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (jm_getObjectConfigInterface_0 v_l_transformInfoInterface m)
    let v_l_transformInfoObjectConfigInterface = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_generateComponentsFromObjectConfig_4.hOOOS v_this v_l_abeClientInformation v_l_transformInfoObjectConfigInterface v_l_transformInfoInterface v_l_group m)
      let v_l_result = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (LogConfigTypes.sget_LOGGING m)
        let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t15, m) = (jgetf_VIEW t14 m)
        let (t16, m) = (jm_contains_1.hU t13 t15 m)
        let (jc, jr, m) = if (ztrue t16) {
          let (t17, m) = (TransformsGeneratorUtil.uget_logUtil v_this m)
          let (t18, m) = (jr_concat {{l:0cace8fb837393c0c6685f51e90c0beb}} v_l_group m)
          let (t19, m) = (jm_putF_3.hSOS t17 t18 v_this {{l:7fb60f0591ad3dff2dff7440038ef27e}} m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (v_l_result, m)
        } else {
          (jr, m)
        }
      }
    }
  } else {
    (jr, m)
  }
# jfn TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS 5
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS v_this v_p_abeClientInformation v_p_transformInfoObjectConfigInterface v_p_transformInfoInterface v_p_group m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoObjectConfigInterface = v_p_transformInfoObjectConfigInterface
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_group = v_p_group
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TransformsGeneratorUtil.uget_logUtil v_this m)
    let (t6, m) = (jr_concat {{l:33de375d12b91eedefc29bcf6a3578fe}} v_l_group m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:082a7fe8862b80159b08c92bd17d7c19}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (jm_getTransformsGroup_1.hS v_l_transformInfoObjectConfigInterface v_l_group m)
    let v_l_transformInfoObjectConfigComponentVector = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (LogConfigTypes.sget_LOGGING m)
      let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t13, m) = (jgetf_VIEW t12 m)
      let (t14, m) = (jm_contains_1.hU t11 t13 m)
      let (jc, jr, m) = if (ztrue t14) {
        let (t15, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:0f57c9567ee2dd0fd4fd77616330a852}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t19, m) = (jm_size_0 v_l_transformInfoObjectConfigComponentVector m)
            let (t20, m) = (jm_appendint_1.hI v_l_stringBuffer t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:2783056337773bead2eca10968bd7782}} m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jk1 v_this v_l_group v_l_stringBuffer m)
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jk2 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_group v_l_transformInfoObjectConfigComponentVector m)
      } else {
        (jr, m)
      }
    }
  } else {
    (jr, m)
  }
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jl3 v_l_abeClientInformation v_l_transformInfoInterface v_l_transformInfoObjectConfigComponentVector v_l_size v_l_index v_jfirst_N70642 m =
  let (v_l_index, m) = if (^ v_jfirst_N70642 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70642 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70642, m)
  } else {
    let (t36, m) = (jm_get_1.hI v_l_transformInfoObjectConfigComponentVector v_l_index m)
    let v_l_transformInfoObjectConfigComponent = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70642, m)
    } else {
      let (t38, m) = (TransformGeneratorUtil.s_getInstance_0 m)
      let (t39, m) = (jm_generate_3.hOOO t38 v_l_abeClientInformation v_l_transformInfoObjectConfigComponent v_l_transformInfoInterface m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70642, m)
      } else {
        (TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jl3 v_l_abeClientInformation v_l_transformInfoInterface v_l_transformInfoObjectConfigComponentVector v_l_size v_l_index v_jfirst_N70642 m)
      }
    }
  }
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jk1 v_this v_l_group v_l_stringBuffer m =
  let (t24, m) = (jm_append_1.hS v_l_stringBuffer v_l_group m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t26, m) = (TransformsGeneratorUtil.uget_logUtil v_this m)
    let (t27, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t28, m) = (jm_putF_3.hSOS t26 t27 v_this {{l:082a7fe8862b80159b08c92bd17d7c19}} m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jk4 : Z -> St -> (Z, St)
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jk4 v_l_stringBuffer_d1 m =
  let (t56, m) = (jr_gget {{g:jexc}} m)
  if (zne t56 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t57, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:4d825c7c80488fc333c72b14f74a1092}} m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t59, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
      (t59, m)
    }
  }
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jk2 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_group v_l_transformInfoObjectConfigComponentVector m =
  let (t30, m) = (jm_size_0 v_l_transformInfoObjectConfigComponentVector m)
  let (jc, jr, m) = if (zlt t30 (Z/S +1)) {
    let (t31, m) = (Exception.new_1 {{l:566b2f5693656d6d2a6a26fba76433d5}} m)
    let (t32, m) = (jthrow t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t34, m) = (jm_size_0 v_l_transformInfoObjectConfigComponentVector m)
    let v_l_size = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N70642 = 1
      let (jc, jr, v_l_index, v_jfirst_N70642, m) = (TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jl3 v_l_abeClientInformation v_l_transformInfoInterface v_l_transformInfoObjectConfigComponentVector v_l_size v_l_index v_jfirst_N70642 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (LogConfigTypes.sget_LOGGING m)
        let (t43, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t44, m) = (jgetf_VIEW t43 m)
        let (t45, m) = (jm_contains_1.hU t42 t44 m)
        let (jc, jr, m) = if (ztrue t45) {
          let (t46, m) = (TransformsGeneratorUtil.uget_logUtil v_this m)
          let (t47, m) = (jr_concat {{l:5fcf39cddf5f82eadb156d70ae468c3f}} v_l_group m)
          let (t48, m) = (jm_putF_3.hSOS t46 t47 v_this {{l:082a7fe8862b80159b08c92bd17d7c19}} m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t50, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer_d1 = t50
          let (t51, m) = (jr_gget {{g:jexc}} m)
          if (zne t51 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t52, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:99dceeca508bfade6562a2e8d121de36}} m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t54, m) = (jm_getName_0 v_l_transformInfoInterface m)
              let (t55, m) = (jm_append_1.hS v_l_stringBuffer_d1 t54 m)
              (TransformsGeneratorUtil.m_generateComponentsFromObjectConfig_4.pOOOS.jk4 v_l_stringBuffer_d1 m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  } else {
    (jr, m)
  }

