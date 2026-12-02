# jlit b0aeb01924b5d208a207cdf4e19c9b74 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32
# jlit fea191f14196ed722ca12417a8e364ce 67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 44 32 98 111 111 108 101 97 110 41
# jlit c2ec0aec1d2c63ce883a9076d43a20e8 67 111 110 115 116 114 117 99 116 111 114 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jlit 644c42d203c19203e5e7febc30a4671e 67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jlit 1ade7b90f275e989d1859306eba24c26 67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jlit b747968f3634967a74fa14916c92567a 115 101 116 40 41
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
# jfield TransformInfoHttp logUtil abContext
# jglobal TransformInfoHttp__sinit (Z/S +0)
# jfn TransformInfoHttp__clinit 0
TransformInfoHttp.clinit : St -> (Z, St)
TransformInfoHttp.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHttp__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHttp__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfo.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttp__initFields 1
TransformInfoHttp.initFields : Z -> St -> (Z, St)
TransformInfoHttp.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoHttp.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoHttp__init_3 4
TransformInfoHttp.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttp.init_3 v_this v_p_propertiesHashMap v_p_pageContext v_p_crud m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let v_l_crud = v_p_crud
  let (t1, m) = (TransformInfo.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttp.initFields v_this m)
    let (t4, m) = (AbContext.new_2 v_l_propertiesHashMap v_l_pageContext m)
    let (t5, m) = (TransformInfoHttp.uset_abContext v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_VIEW t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (TransformInfoHttp.uget_logUtil v_this m)
        let (t12, m) = (jm_toString_0 v_l_propertiesHashMap m)
        let (t13, m) = (jr_concat {{l:b0aeb01924b5d208a207cdf4e19c9b74}} t12 m)
        let (t14, m) = (jm_putF_3.hSOS t11 t13 v_this {{l:fea191f14196ed722ca12417a8e364ce}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t16, m) = (jm_override_1.hO v_this v_l_propertiesHashMap m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn TransformInfoHttp__new_3 3
TransformInfoHttp.new_3 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttp.new_3 v_p_propertiesHashMap v_p_pageContext v_p_crud m =
  let (t1, m) = (TransformInfoHttp.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttp}} {{s:TransformInfoHttp}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttp.init_3 v_this v_p_propertiesHashMap v_p_pageContext v_p_crud m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttp__init_b_3 4
TransformInfoHttp.init_b_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttp.init_b_3 v_this v_p_request v_p_propertiesHashMap v_p_pageContext m =
  let v_l_request = v_p_request
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfo.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttp.initFields v_this m)
    let (t4, m) = (AbContext.new_2 v_l_propertiesHashMap v_l_pageContext m)
    let (t5, m) = (TransformInfoHttp.uset_abContext v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_VIEW t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (TransformInfoHttp.uget_logUtil v_this m)
        let (t12, m) = (jm_toString_0 v_l_propertiesHashMap m)
        let (t13, m) = (jr_concat {{l:b0aeb01924b5d208a207cdf4e19c9b74}} t12 m)
        let (t14, m) = (jm_putF_3.hSOS t11 t13 v_this {{l:c2ec0aec1d2c63ce883a9076d43a20e8}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t16, m) = (RequestParams.new_1 v_l_request m)
        let (t17, m) = (jm_toHashMap_0 t16 m)
        let (t18, m) = (jm_set_1.hU v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (jm_override_1.hO v_this v_l_propertiesHashMap m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn TransformInfoHttp__new_b_3 3
TransformInfoHttp.new_b_3 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttp.new_b_3 v_p_request v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoHttp.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttp}} {{s:TransformInfoHttp}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttp.init_b_3 v_this v_p_request v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttp__init_c_3 4
TransformInfoHttp.init_c_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttp.init_c_3 v_this v_p_databaseHashMap v_p_propertiesHashMap v_p_pageContext m =
  let v_l_databaseHashMap = v_p_databaseHashMap
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfo.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttp.initFields v_this m)
    let (t4, m) = (AbContext.new_2 v_l_propertiesHashMap v_l_pageContext m)
    let (t5, m) = (TransformInfoHttp.uset_abContext v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_VIEW t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (TransformInfoHttp.uget_logUtil v_this m)
        let (t12, m) = (jm_toString_0 v_l_propertiesHashMap m)
        let (t13, m) = (jr_concat {{l:b0aeb01924b5d208a207cdf4e19c9b74}} t12 m)
        let (t14, m) = (jm_putF_3.hSOS t11 t13 v_this {{l:644c42d203c19203e5e7febc30a4671e}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t16, m) = (jm_set_1.hO v_this v_l_databaseHashMap m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn TransformInfoHttp__new_c_3 3
TransformInfoHttp.new_c_3 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttp.new_c_3 v_p_databaseHashMap v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoHttp.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttp}} {{s:TransformInfoHttp}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttp.init_c_3 v_this v_p_databaseHashMap v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttp__init_2 3
TransformInfoHttp.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttp.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfo.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttp.initFields v_this m)
    let (t4, m) = (AbContext.new_2 v_l_propertiesHashMap v_l_pageContext m)
    let (t5, m) = (TransformInfoHttp.uset_abContext v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_VIEW t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (TransformInfoHttp.uget_logUtil v_this m)
        let (t12, m) = (jm_toString_0 v_l_propertiesHashMap m)
        let (t13, m) = (jr_concat {{l:b0aeb01924b5d208a207cdf4e19c9b74}} t12 m)
        let (t14, m) = (jm_putF_3.hSOS t11 t13 v_this {{l:1ade7b90f275e989d1859306eba24c26}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t16, m) = (jm_set_1.hO v_this v_l_propertiesHashMap m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn TransformInfoHttp__new_2 2
TransformInfoHttp.new_2 : Z -> Z -> St -> (Z, St)
TransformInfoHttp.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoHttp.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttp}} {{s:TransformInfoHttp}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttp.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttp__init_1 2
TransformInfoHttp.init_1 : Z -> Z -> St -> (Z, St)
TransformInfoHttp.init_1 v_this v_p_parentViewOfThisTransformInfoInterface m =
  let v_l_parentViewOfThisTransformInfoInterface = v_p_parentViewOfThisTransformInfoInterface
  let (t1, m) = (TransformInfo.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttp.initFields v_this m)
    let (t4, m) = (jm_getPropertiesHashMap_0 v_l_parentViewOfThisTransformInfoInterface m)
    let (t5, m) = (jm_getPageContext_0 v_l_parentViewOfThisTransformInfoInterface m)
    let (t6, m) = (AbContext.new_2 t4 t5 m)
    let (t7, m) = (TransformInfoHttp.uset_abContext v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoHttp__new_1 1
TransformInfoHttp.new_1 : Z -> St -> (Z, St)
TransformInfoHttp.new_1 v_p_parentViewOfThisTransformInfoInterface m =
  let (t1, m) = (TransformInfoHttp.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttp}} {{s:TransformInfoHttp}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttp.init_1 v_this v_p_parentViewOfThisTransformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttp__m_set_1__pO 2
TransformInfoHttp.m_set_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoHttp.m_set_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TransformInfoHttp.uget_logUtil v_this m)
    let (t6, m) = (jm_toString_0 v_l_hashMap m)
    let (t7, m) = (jr_concat {{l:b0aeb01924b5d208a207cdf4e19c9b74}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:b747968f3634967a74fa14916c92567a}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (TransformInfoData.s_getInstance_0 m)
    let v_l_transformInfoData = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jgetf_NAME v_l_transformInfoData m)
      let (t13, m) = (jm_get_1.hS v_l_hashMap t12 m)
      let (t14, m) = (jm_setName_1.hO v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (StoreFrontData.s_getInstance_0 m)
        let (t17, m) = (jgetf_NAME t16 m)
        let (t18, m) = (jm_get_1.hS v_l_hashMap t17 m)
        let (t19, m) = (jm_setStoreName_1.hO v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t21, m) = (jgetf_OBJECTFILENAME v_l_transformInfoData m)
          let (t22, m) = (jm_get_1.hS v_l_hashMap t21 m)
          let (t23, m) = (jm_setObjectFile_1.hO v_this t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (jgetf_OBJECT v_l_transformInfoData m)
            let (t26, m) = (jm_get_1.hS v_l_hashMap t25 m)
            let (t27, m) = (jm_setObject_1.hO v_this t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (StringValidationUtil.s_getInstance_0 m)
              let v_l_stringValidationUtil = t29
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (jgetf_OBJECTCONFIG v_l_transformInfoData m)
                let (t32, m) = (jm_get_1.hS v_l_hashMap t31 m)
                let v_l_objectConfigString = t32
                (TransformInfoHttp.m_set_1.pO.jk1 v_this v_l_hashMap v_l_transformInfoData v_l_stringValidationUtil v_l_objectConfigString m)
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
TransformInfoHttp.m_set_1.pO.jk2 : St -> (Z, St)
TransformInfoHttp.m_set_1.pO.jk2 m =
  ((Z/S +0), m)
TransformInfoHttp.m_set_1.pO.jk3 : Z -> St -> (Z, St)
TransformInfoHttp.m_set_1.pO.jk3 v_this m =
  let (t66, m) = (LogConfigTypes.sget_LOGGING m)
  let (t67, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t68, m) = (jgetf_TAGHELPERFACTORY t67 m)
  let (t69, m) = (jm_contains_1.hU t66 t68 m)
  let (jc, jr, m) = if (ztrue t69) {
    let (t70, m) = (TransformInfoHttp.uget_logUtil v_this m)
    let (t71, m) = (jm_log_0 v_this m)
    let (t72, m) = (jm_putF_3.hUOS t70 t71 v_this {{l:b747968f3634967a74fa14916c92567a}} m)
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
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
TransformInfoHttp.m_set_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttp.m_set_1.pO.jk1 v_this v_l_hashMap v_l_transformInfoData v_l_stringValidationUtil v_l_objectConfigString m =
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (AbSqlData.sget_MAXBLOB m)
    let (t35, m) = (jm_isValidRequired_3.hSII v_l_stringValidationUtil v_l_objectConfigString (Z/S +10) t34 m)
    let (jc, jr, m) = if (ztrue t35) {
      let (t36, m) = (jm_setObjectConfig_1.hS v_this v_l_objectConfigString m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t38, m) = (TransformInfoObjectConfig.new_1 v_this m)
      let (t39, m) = (jm_toString_0 t38 m)
      let (t40, m) = (jm_setObjectConfig_1.hS v_this t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t42, m) = (jgetf_OBJECTCONFIGFILENAME v_l_transformInfoData m)
      let (t43, m) = (jm_get_1.hS v_l_hashMap t42 m)
      let (t44, m) = (jm_isEmpty_1.hO v_l_stringValidationUtil t43 m)
      let (t45, m) = (jnot t44 m)
      let (jc, jr, m) = if (ztrue t45) {
        let (t46, m) = (jgetf_OBJECTCONFIGFILENAME v_l_transformInfoData m)
        let (t47, m) = (jm_get_1.hS v_l_hashMap t46 m)
        let (t48, m) = (jm_setObjectConfigFile_1.hO v_this t47 m)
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
        let (t50, m) = (jgetf_TEMPLATEFILENAME v_l_transformInfoData m)
        let (t51, m) = (jm_get_1.hS v_l_hashMap t50 m)
        let (t52, m) = (jm_setTemplateFile_1.hO v_this t51 m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t54, m) = (jgetf_TEMPLATE v_l_transformInfoData m)
          let (t55, m) = (jm_get_1.hS v_l_hashMap t54 m)
          let (t56, m) = (jm_setTemplate_1.hO v_this t55 m)
          let (t57, m) = (jr_gget {{g:jexc}} m)
          if (zne t57 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t58, m) = (jgetf_DATAFILENAME v_l_transformInfoData m)
            let (t59, m) = (jm_get_1.hS v_l_hashMap t58 m)
            let (t60, m) = (jm_setDataFile_1.hO v_this t59 m)
            let (t61, m) = (jr_gget {{g:jexc}} m)
            if (zne t61 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t62, m) = (jgetf_DATA v_l_transformInfoData m)
              let (t63, m) = (jm_get_1.hS v_l_hashMap t62 m)
              let (t64, m) = (jm_setData_1.hO v_this t63 m)
              let (t65, m) = (jr_gget {{g:jexc}} m)
              if (zne t65 (Z/S +0)) {
                (TransformInfoHttp.m_set_1.pO.jk2 m)
              } else {
                (TransformInfoHttp.m_set_1.pO.jk3 v_this m)
              }
            }
          }
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
# jfn TransformInfoHttp__m_getWeblisketSession_0 1
TransformInfoHttp.m_getWeblisketSession_0 : Z -> St -> (Z, St)
TransformInfoHttp.m_getWeblisketSession_0 v_this m =
  let (t1, m) = (TransformInfoHttp.uget_abContext v_this m)
  let (t2, m) = (jm_getWeblisketSession_0 t1 m)
  (t2, m)
# jfn TransformInfoHttp__m_getPageContext_0 1
TransformInfoHttp.m_getPageContext_0 : Z -> St -> (Z, St)
TransformInfoHttp.m_getPageContext_0 v_this m =
  let (t1, m) = (TransformInfoHttp.uget_abContext v_this m)
  let (t2, m) = (jm_getPageContext_0 t1 m)
  (t2, m)
# jfn TransformInfoHttp__m_getPropertiesHashMap_0 1
TransformInfoHttp.m_getPropertiesHashMap_0 : Z -> St -> (Z, St)
TransformInfoHttp.m_getPropertiesHashMap_0 v_this m =
  let (t1, m) = (TransformInfoHttp.uget_abContext v_this m)
  let (t2, m) = (jm_getPropertiesHashMap_0 t1 m)
  (t2, m)
# jfn TransformInfoHttp__m_getTemplateFilePath_0 1
TransformInfoHttp.m_getTemplateFilePath_0 : Z -> St -> (Z, St)
TransformInfoHttp.m_getTemplateFilePath_0 v_this m =
  let (t1, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t2, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
  let (t3, m) = (jgetf_XSLPATH t2 m)
  let (t4, m) = (jr_concat t1 t3 m)
  let (t5, m) = (jm_getTemplateFile_0 v_this m)
  let (t6, m) = (AbPath.new_2 t4 t5 m)
  (t6, m)
# jfn TransformInfoHttp__m_getObjectConfigFilePath_0 1
TransformInfoHttp.m_getObjectConfigFilePath_0 : Z -> St -> (Z, St)
TransformInfoHttp.m_getObjectConfigFilePath_0 v_this m =
  let (t1, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t2, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
  let (t3, m) = (jgetf_XSLPATH t2 m)
  let (t4, m) = (jr_concat t1 t3 m)
  let (t5, m) = (jm_getObjectConfigFile_0 v_this m)
  let (t6, m) = (AbPath.new_2 t4 t5 m)
  (t6, m)
# jfn TransformInfoHttp__m_getDataFilePath_0 1
TransformInfoHttp.m_getDataFilePath_0 : Z -> St -> (Z, St)
TransformInfoHttp.m_getDataFilePath_0 v_this m =
  let (t1, m) = (URLGLOBALS.s_getMainPath_0 m)
  let (t2, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
  let (t3, m) = (jgetf_XSLPATH t2 m)
  let (t4, m) = (jr_concat t1 t3 m)
  let (t5, m) = (jm_getDataFile_0 v_this m)
  let (t6, m) = (AbPath.new_2 t4 t5 m)
  (t6, m)

