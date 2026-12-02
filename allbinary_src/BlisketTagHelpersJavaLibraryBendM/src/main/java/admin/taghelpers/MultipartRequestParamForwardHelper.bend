# jlit 2a48b3ca2d5b7c708dc6fb2bf67e24db 102 111 114 119 97 114 100 40 41
# jpackage admin.taghelpers
# jclass MultipartRequestParamForwardHelper extends Object
# jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
# jglobal MultipartRequestParamForwardHelper__sinit (Z/S +0)
# jfn MultipartRequestParamForwardHelper__clinit 0
MultipartRequestParamForwardHelper.clinit : St -> (Z, St)
MultipartRequestParamForwardHelper.clinit m =
  let (t1, m) = (jr_gget {{g:MultipartRequestParamForwardHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipartRequestParamForwardHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MultipartRequestParamForwardHelper__initFields 1
MultipartRequestParamForwardHelper.initFields : Z -> St -> (Z, St)
MultipartRequestParamForwardHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MultipartRequestParamForwardHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MultipartRequestParamForwardHelper__init_5 6
MultipartRequestParamForwardHelper.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultipartRequestParamForwardHelper.init_5 v_this v_p_parentHelperTag v_p_page v_p_command v_p_paramVector v_p_pageContext m =
  let v_l_parentHelperTag = v_p_parentHelperTag
  let v_l_page = v_p_page
  let v_l_command = v_p_command
  let v_l_paramVector = v_p_paramVector
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipartRequestParamForwardHelper.initFields v_this m)
    let (t4, m) = (MultipartRequestParamForwardHelper.uset_pageContext v_this v_l_pageContext m)
    let (t5, m) = (MultipartRequestParamForwardHelper.uset_page v_this v_l_page m)
    let (t6, m) = (MultipartRequestParamForwardHelper.uset_command v_this v_l_command m)
    let (t7, m) = (MultipartRequestParamForwardHelper.uset_paramVector v_this v_l_paramVector m)
    let (t8, m) = (InventoryItemViewParentTagHelper.s_getInstance_0 m)
    let (t9, m) = (jm_getRequestMapInterface_1.hO t8 v_l_parentHelperTag m)
    let (t10, m) = (MultipartRequestParamForwardHelper.uset_requestMapInterface v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MultipartRequestParamForwardHelper__new_5 5
MultipartRequestParamForwardHelper.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultipartRequestParamForwardHelper.new_5 v_p_parentHelperTag v_p_page v_p_command v_p_paramVector v_p_pageContext m =
  let (t1, m) = (MultipartRequestParamForwardHelper.clinit m)
  let (t2, m) = (jnew {{c:MultipartRequestParamForwardHelper}} {{s:MultipartRequestParamForwardHelper}} m)
  let v_this = t2
  let (t3, m) = (MultipartRequestParamForwardHelper.init_5 v_this v_p_parentHelperTag v_p_page v_p_command v_p_paramVector v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipartRequestParamForwardHelper__m_forward_0 1
MultipartRequestParamForwardHelper.m_forward_0 : Z -> St -> (Z, St)
MultipartRequestParamForwardHelper.m_forward_0 v_this m =
  let (jc, jr, m) = (MultipartRequestParamForwardHelper.m_forward_0.jl1 v_this m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
  let (jc, jr, m) = if t17 {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t18
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t20, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t22, m) = (LogConfigTypes.sget_LOGGING m)
      let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t24, m) = (jgetf_SQLTAGSERROR t23 m)
      let (t25, m) = (jm_contains_1.hU t22 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (MultipartRequestParamForwardHelper.uget_logUtil v_this m)
        let (t27, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t28, m) = (jm_put_4.hSOSU t26 t27 v_this {{l:2a48b3ca2d5b7c708dc6fb2bf67e24db}} v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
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
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
MultipartRequestParamForwardHelper.m_forward_0.jl1 : Z -> St -> (u24, Z, St)
MultipartRequestParamForwardHelper.m_forward_0.jl1 v_this m =
  let (t1, m) = (jm_shouldForward_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_getParams_0 v_this m)
    let v_l_params = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t4, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t6, m) = (MultipartRequestParamForwardHelper.uget_page v_this m)
        let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t9, m) = (jm_append_1.hS v_l_stringBuffer v_l_params m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t11, m) = (MultipartRequestParamForwardHelper.uget_pageContext v_this m)
            let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t13, m) = (jm_forward_1.hS t11 t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (2, (Z/S +0), m)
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
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (MultipartRequestParamForwardHelper.m_forward_0.jl1 v_this m)
  }
# jfn MultipartRequestParamForwardHelper__m_getParams_0 1
MultipartRequestParamForwardHelper.m_getParams_0 : Z -> St -> (Z, St)
MultipartRequestParamForwardHelper.m_getParams_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_AMPERSAND v_l_commonSeps m)
    let v_l_AMP = t3
    let (t4, m) = (jgetf_QUESTION v_l_commonSeps m)
    let v_l_QUESTION = t4
    let (t5, m) = (jgetf_EQUALS v_l_commonSeps m)
    let v_l_EQUALS = t5
    let (t6, m) = (MultipartRequestParamForwardHelper.uget_requestMapInterface v_this m)
    let (t7, m) = (jm_getRequestHashMap_0 t6 m)
    let v_l_hashMap = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (MultipartRequestParamForwardHelper.uget_paramVector v_this m)
        let (t12, m) = (jm_size_0 t11 m)
        let v_l_size = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N71143 = 1
          let (jc, jr, v_l_index, v_jfirst_N71143, m) = (MultipartRequestParamForwardHelper.m_getParams_0.jl1 v_this v_l_AMP v_l_QUESTION v_l_EQUALS v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71143 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (jm_toString_0 v_l_stringBuffer m)
            (t30, m)
          }
        }
      }
    }
  }
MultipartRequestParamForwardHelper.m_getParams_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MultipartRequestParamForwardHelper.m_getParams_0.jl1 v_this v_l_AMP v_l_QUESTION v_l_EQUALS v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71143 m =
  let (v_l_index, m) = if (^ v_jfirst_N71143 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71143 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71143, m)
  } else {
    let (t14, m) = (MultipartRequestParamForwardHelper.uget_paramVector v_this m)
    let (t15, m) = (jm_get_1.hI t14 v_l_index m)
    let v_l_key = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71143, m)
    } else {
      let (t17, m) = (jm_get_1.hS v_l_hashMap v_l_key m)
      let v_l_value = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71143, m)
      } else {
        let (jc, jr, m) = if (zne v_l_index (Z/S +0)) {
          let (t19, m) = (jm_append_1.hS v_l_stringBuffer v_l_AMP m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t21, m) = (jm_append_1.hS v_l_stringBuffer v_l_QUESTION m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            let (t23, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N71143, m)
            } else {
              let (t25, m) = (jm_append_1.hS v_l_stringBuffer v_l_EQUALS m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N71143, m)
              } else {
                (MultipartRequestParamForwardHelper.m_getParams_0.jk2 v_this v_l_AMP v_l_QUESTION v_l_EQUALS v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71143 v_l_value m)
              }
            }
          1: (1, jr, v_l_index, v_jfirst_N71143, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N71143, m)
          _: (MultipartRequestParamForwardHelper.m_getParams_0.jl1 v_this v_l_AMP v_l_QUESTION v_l_EQUALS v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71143 m)
        }
      }
    }
  }
MultipartRequestParamForwardHelper.m_getParams_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
MultipartRequestParamForwardHelper.m_getParams_0.jk2 v_this v_l_AMP v_l_QUESTION v_l_EQUALS v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71143 v_l_value m =
  let (t27, m) = (jm_append_1.hS v_l_stringBuffer v_l_value m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71143, m)
  } else {
    (MultipartRequestParamForwardHelper.m_getParams_0.jl1 v_this v_l_AMP v_l_QUESTION v_l_EQUALS v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71143 m)
  }
# jfn MultipartRequestParamForwardHelper__m_shouldForward_0 1
MultipartRequestParamForwardHelper.m_shouldForward_0 : Z -> St -> (Z, St)
MultipartRequestParamForwardHelper.m_shouldForward_0 v_this m =
  let (t1, m) = (MultipartRequestParamForwardHelper.uget_requestMapInterface v_this m)
  let (t2, m) = (jm_getRequestHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GLOBALS2.sget_ADMINCOMMAND m)
    let (t5, m) = (jm_get_1.hS v_l_hashMap t4 m)
    let v_l_requestCommand = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t8, m) = (MultipartRequestParamForwardHelper.uget_command v_this m)
      let (t9, m) = (jm_isEmpty_1.hS t7 t8 m)
      let (t16, m) = if (ztrue t9) { (1, m) } else { let (t10, m) = (StringValidationUtil.s_getInstance_0 m); let (t11, m) = (jm_isEmpty_1.hS t10 v_l_requestCommand m); let (t12, m) = (jnot t11 m); let (t15, m) = if (ztrue t12) { let (t13, m) = (MultipartRequestParamForwardHelper.uget_command v_this m); let (t14, m) = (jm_compareTo_1.hS t13 v_l_requestCommand m); ((zeq t14 (Z/S +0)), m) } else { (0, m) }; (t15, m) }
      if t16 {
        ((Z/S +1), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

