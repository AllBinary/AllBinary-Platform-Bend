# jlit 32e8425917b6089a2d0cae517320a20c 115 101 116 76 111 97 100 105 110 103 80 97 116 104 115
# jlit c89709c5671659c4fee7d9f765ccd263 103 101 116 82 101 115 111 117 114 99 101 73 100
# jlit 4adb7c89c4bc3f01929192e339ae0c86 97 100 100 82 101 115 111 117 114 99 101
# jlit 86e771240ec4a07d014dd7257999badc 70 111 117 110 100 32 68 117 112 108 105 99 97 116 101 32 82 101 115 111 117 114 99 101 58 32
# jlit 5eba35fdd752cc2e9ba6b6d667f859d4 82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32
# jlit 96c0420db35beec31afd9f1ead112628 115 101 116 82 101 115 111 117 114 99 101 115
# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil context resources hashMap
# jglobal ResourceUtil__sinit (Z/S +0)
# jglobal ResourceUtil__sv_instance (Z/S +0)
# jfn ResourceUtil__sget_instance 0
ResourceUtil.sget_instance : St -> (Z, St)
ResourceUtil.sget_instance m =
  let (t1, m) = (ResourceUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ResourceUtil__sv_instance}} m)
  (t2, m)
# jfn ResourceUtil__sset_instance 1
ResourceUtil.sset_instance : Z -> St -> (Z, St)
ResourceUtil.sset_instance v_v m =
  let (t1, m) = (ResourceUtil.clinit m)
  let m = (jr_gset {{g:ResourceUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ResourceUtil__clinit 0
ResourceUtil.clinit : St -> (Z, St)
ResourceUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ResourceUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResourceUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ResourceUtil.new_0 m)
    let m = (jr_gset {{g:ResourceUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ResourceUtil__initFields 1
ResourceUtil.initFields : Z -> St -> (Z, St)
ResourceUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ResourceUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_NULL_OBJECT t4 m)
    let (t6, m) = (ResourceUtil.uset_context v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (NullUtil.s_getInstance_0 m)
      let (t9, m) = (jgetf_NULL_OBJECT t8 m)
      let (t10, m) = (ResourceUtil.uset_resources v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (StdUtil.s_getInstance_0 m)
        let (t13, m) = (jm_createHashtable_0 t12 m)
        let (t14, m) = (ResourceUtil.uset_hashMap v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ResourceUtil__s_getInstance_0 0
ResourceUtil.s_getInstance_0 : St -> (Z, St)
ResourceUtil.s_getInstance_0 m =
  let (t1, m) = (ResourceUtil.clinit m)
  let (t2, m) = (ResourceUtil.sget_instance m)
  (t2, m)
# jfn ResourceUtil__init_0 1
ResourceUtil.init_0 : Z -> St -> (Z, St)
ResourceUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ResourceUtil__new_0 0
ResourceUtil.new_0 : St -> (Z, St)
ResourceUtil.new_0 m =
  let (t1, m) = (ResourceUtil.clinit m)
  let (t2, m) = (jnew {{c:ResourceUtil}} {{s:ResourceUtil}} m)
  let v_this = t2
  let (t3, m) = (ResourceUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResourceUtil__m_setLoadingPaths_2__pSS 3
ResourceUtil.m_setLoadingPaths_2.pSS : Z -> Z -> Z -> St -> (Z, St)
ResourceUtil.m_setLoadingPaths_2.pSS v_this v_p_path v_p_ext m =
  let v_l_path = v_p_path
  let v_l_ext = v_p_ext
  let (t1, m) = (ResourceUtil.uget_logUtil v_this m)
  let (t2, m) = (CommonStrings.s_getInstance_0 m)
  let (t3, m) = (jgetf_NOT_IMPLEMENTED t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:32e8425917b6089a2d0cae517320a20c}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ResourceUtil__m_getContext_0 1
ResourceUtil.m_getContext_0 : Z -> St -> (Z, St)
ResourceUtil.m_getContext_0 v_this m =
  let (t1, m) = (ResourceUtil.uget_context v_this m)
  (t1, m)
# jfn ResourceUtil__m_setContextFromActivity_1__pO 2
ResourceUtil.m_setContextFromActivity_1.pO : Z -> Z -> St -> (Z, St)
ResourceUtil.m_setContextFromActivity_1.pO v_this v_p_activity m =
  let v_l_activity = v_p_activity
  let (t1, m) = (ResourceUtil.uset_context v_this v_l_activity m)
  ((Z/S +0), m)
# jfn ResourceUtil__m_setContext_1__pO 2
ResourceUtil.m_setContext_1.pO : Z -> Z -> St -> (Z, St)
ResourceUtil.m_setContext_1.pO v_this v_p_aContext m =
  let v_l_aContext = v_p_aContext
  let (t1, m) = (ResourceUtil.uset_context v_this v_l_aContext m)
  ((Z/S +0), m)
# jfn ResourceUtil__m_getResourceId_1__pS 2
ResourceUtil.m_getResourceId_1.pS : Z -> Z -> St -> (Z, St)
ResourceUtil.m_getResourceId_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (ResourceUtil.uget_hashMap v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_resource m)
  let v_l_value = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DebugFactory.s_getInstance_0 m)
    let (t5, m) = (NoDebug.s_getInstance_0 m)
    let (jc, jr, m) = if (zne t4 t5) {
      let (t6, m) = (StringMaker.new_0 m)
      let (t7, m) = (jm_append_1.hS t6 v_l_resource m)
      let (t8, m) = (CommonSeps.s_getInstance_0 m)
      let (t9, m) = (jgetf_COLON t8 m)
      let (t10, m) = (jm_append_1.hS t7 t9 m)
      let (t11, m) = (jm_toString_0 v_l_value m)
      let (t12, m) = (jm_append_1.hS t10 t11 m)
      let (t13, m) = (jm_toString_0 t12 m)
      let (t14, m) = (PreLogUtil.s_put_3.hSOS t13 v_this {{l:c89709c5671659c4fee7d9f765ccd263}} m)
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
      (v_l_value, m)
    } else {
      (jr, m)
    }
  }
# jfn ResourceUtil__m_addResource_2__pSO 3
ResourceUtil.m_addResource_2.pSO : Z -> Z -> Z -> St -> (Z, St)
ResourceUtil.m_addResource_2.pSO v_this v_p_resource v_p_value m =
  let v_l_resource = v_p_resource
  let v_l_value = v_p_value
  let (t1, m) = (DebugFactory.s_getInstance_0 m)
  let (t2, m) = (NoDebug.s_getInstance_0 m)
  let (jc, jr, m) = if (zne t1 t2) {
    let (t3, m) = (StringMaker.new_0 m)
    let (t4, m) = (jm_append_1.hS t3 v_l_resource m)
    let (t5, m) = (CommonSeps.s_getInstance_0 m)
    let (t6, m) = (jgetf_COLON t5 m)
    let (t7, m) = (jm_append_1.hS t4 t6 m)
    let (t8, m) = (jm_toString_0 v_l_value m)
    let (t9, m) = (jm_append_1.hS t7 t8 m)
    let (t10, m) = (jm_toString_0 t9 m)
    let (t11, m) = (PreLogUtil.s_put_3.hSOS t10 v_this {{l:4adb7c89c4bc3f01929192e339ae0c86}} m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t13, m) = (jm_containsDuplicate_2.hSO v_this v_l_resource v_l_value m)
      let (jc, jr, m) = if (ztrue t13) {
        let (t14, m) = (StringMaker.new_0 m)
        let (t15, m) = (jm_append_1.hS t14 {{l:86e771240ec4a07d014dd7257999badc}} m)
        let (t16, m) = (jm_append_1.hS t15 v_l_resource m)
        let (t17, m) = (jm_toString_0 t16 m)
        let (t18, m) = (ForcedLogUtil.s_log_2.hSO t17 v_this m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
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
    let (t20, m) = (ResourceUtil.uget_hashMap v_this m)
    let (t21, m) = (jm_put_2.hSO t20 v_l_resource v_l_value m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn ResourceUtil__m_containsDuplicate_2__pSO 3
ResourceUtil.m_containsDuplicate_2.pSO : Z -> Z -> Z -> St -> (Z, St)
ResourceUtil.m_containsDuplicate_2.pSO v_this v_p_resource v_p_value m =
  let v_l_resource = v_p_resource
  let v_l_value = v_p_value
  let (t1, m) = (HashtableUtil.s_getInstance_0 m)
  let (t2, m) = (ResourceUtil.uget_hashMap v_this m)
  let (t3, m) = (jm_getKeysAsArray_1.hO t1 t2 m)
  let v_l_objectArray = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jr_alen v_l_objectArray m)
    let v_l_index = t5
    let v_jfirst_N72382 = 1
    let (jc, jr, v_l_index, v_jfirst_N72382, m) = (ResourceUtil.m_containsDuplicate_2.pSO.jl1 v_this v_l_resource v_l_value v_l_objectArray v_l_index v_jfirst_N72382 m)
    if (== jc 0) {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ResourceUtil.m_containsDuplicate_2.pSO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ResourceUtil.m_containsDuplicate_2.pSO.jl1 v_this v_l_resource v_l_value v_l_objectArray v_l_index v_jfirst_N72382 m =
  let v_jfirst_N72382 = 0
  let t6 = v_l_index
  let v_l_index = (ji (zadd t6 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72382, m)
  } else {
    let (t7, m) = (ResourceUtil.uget_hashMap v_this m)
    let (t8, m) = (jr_aget v_l_objectArray v_l_index m)
    let (t9, m) = (jm_get_1.hO t7 t8 m)
    let v_l_integer = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72382, m)
    } else {
      let (t11, m) = (jr_aget v_l_objectArray v_l_index m)
      let (jc, jr, m) = if (zne v_l_resource t11) {
        let (jc, jr, m) = if (zne v_l_value v_l_integer) {
          let (t12, m) = (jm_intValue_0 v_l_value m)
          let (t13, m) = (jm_intValue_0 v_l_integer m)
          if (zeq t12 t13) {
            (1, (Z/S +1), m)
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
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (ResourceUtil.m_containsDuplicate_2.pSO.jl1 v_this v_l_resource v_l_value v_l_objectArray v_l_index v_jfirst_N72382 m)
      } else {
        (1, jr, v_l_index, v_jfirst_N72382, m)
      }
    }
  }
# jfn ResourceUtil__m_setResources_1__pO 2
ResourceUtil.m_setResources_1.pO : Z -> Z -> St -> (Z, St)
ResourceUtil.m_setResources_1.pO v_this v_p_resources m =
  let v_l_resources = v_p_resources
  let (t1, m) = (ResourceUtil.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:5eba35fdd752cc2e9ba6b6d667f859d4}} m)
  let (t4, m) = (jr_classNameOf v_l_resources m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (jm_putF_3.hSOS t1 t6 v_this {{l:96c0420db35beec31afd9f1ead112628}} m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (ResourceUtil.uset_resources v_this v_l_resources m)
    ((Z/S +0), m)
  }
# jfn ResourceUtil__m_getResourceAsStream_1__pS 2
ResourceUtil.m_getResourceAsStream_1.pS : Z -> Z -> St -> (Z, St)
ResourceUtil.m_getResourceAsStream_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (ResourceUtil.uget_hashMap v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_resource m)
  let v_l_integer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_intValue_0 v_l_integer m)
    let v_l_id = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ResourceUtil.uget_resources v_this m)
      let v_l_resources = t6
      let (t7, m) = (jm_openRawResource_1.hI v_l_resources v_l_id m)
      let v_l_inputStream = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        if (zne v_l_inputStream (Z/S +0)) {
          (v_l_inputStream, m)
        } else {
          (v_l_inputStream, m)
        }
      }
    }
  }

