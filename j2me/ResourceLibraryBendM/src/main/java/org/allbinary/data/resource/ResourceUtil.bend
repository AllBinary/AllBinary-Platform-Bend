# jlit 32e8425917b6089a2d0cae517320a20c 115 101 116 76 111 97 100 105 110 103 80 97 116 104 115
# jlit 5eba35fdd752cc2e9ba6b6d667f859d4 82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32
# jlit 551c06ef72d36206c67f93efa4064b37 115 101 116 67 108 97 115 115 76 111 97 100 101 114
# jlit fd77de38fa99259c672c38062dea686c 85 110 97 98 108 101 32 116 111 32 111 98 116 97 105 110 58 32
# jpackage org.allbinary.data.resource
# jclass ResourceUtil extends Object
# jfield ResourceUtil logUtil
# jglobal ResourceUtil__sinit (Z/S +0)
# jglobal ResourceUtil__sv_classLoader (Z/S +0)
# jfn ResourceUtil__sget_classLoader 0
ResourceUtil.sget_classLoader : St -> (Z, St)
ResourceUtil.sget_classLoader m =
  let (t1, m) = (ResourceUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ResourceUtil__sv_classLoader}} m)
  (t2, m)
# jfn ResourceUtil__sset_classLoader 1
ResourceUtil.sset_classLoader : Z -> St -> (Z, St)
ResourceUtil.sset_classLoader v_v m =
  let (t1, m) = (ResourceUtil.clinit m)
  let m = (jr_gset {{g:ResourceUtil__sv_classLoader}} v_v m)
  (v_v, m)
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
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:ResourceUtil__sv_classLoader}} t6 m)
    let (t8, m) = (ResourceUtil.new_0 m)
    let m = (jr_gset {{g:ResourceUtil__sv_instance}} t8 m)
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
    ((Z/S +0), m)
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
# jfn ResourceUtil__m_setClassLoader_1__pO__xClassLoader 2
ResourceUtil.m_setClassLoader_1.pO.xClassLoader : Z -> Z -> St -> (Z, St)
ResourceUtil.m_setClassLoader_1.pO.xClassLoader v_this v_p_classLoader m =
  let v_l_classLoader = v_p_classLoader
  let (t1, m) = (ResourceUtil.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (jm_append_1.hS t2 {{l:5eba35fdd752cc2e9ba6b6d667f859d4}} m)
  let (t4, m) = (jr_classNameOf v_l_classLoader m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (jm_putF_3.hSOS t1 t6 v_this {{l:551c06ef72d36206c67f93efa4064b37}} m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (ResourceUtil.sset_classLoader v_l_classLoader m)
    ((Z/S +0), m)
  }
# jfn ResourceUtil__m_getResourceAsStream_1__pS 2
ResourceUtil.m_getResourceAsStream_1.pS : Z -> Z -> St -> (Z, St)
ResourceUtil.m_getResourceAsStream_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (jm_getResourceAsStreamAtStart_2.hSI v_this v_l_resource (Z/S +2) m)
  let v_l_inputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_inputStream, m) = if (zeq v_l_inputStream (Z/S +0)) {
      let (t3, m) = (jm_getResourceAsStreamAtStart_2.hSI v_this v_l_resource (Z/S +1) m)
      let v_l_inputStream = t3
      let (t4, m) = (jr_gget {{g:jexc}} m)
      if (zne t4 (Z/S +0)) {
        (1, (Z/S +0), v_l_inputStream, m)
      } else {
        let (jc, jr, m) = if (zeq v_l_inputStream (Z/S +0)) {
          let (t5, m) = (StringMaker.new_0 m)
          let (t6, m) = (jm_append_1.hS t5 {{l:fd77de38fa99259c672c38062dea686c}} m)
          let (t7, m) = (jm_append_1.hS t6 v_l_resource m)
          let (t8, m) = (jm_toString_0 t7 m)
          let (t9, m) = (Exception.new_1 t8 m)
          let (t10, m) = (jthrow t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_inputStream, m)
        } else {
          (jc, jr, v_l_inputStream, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_inputStream, m)
    }
    if (== jc 0) {
      (v_l_inputStream, m)
    } else {
      (jr, m)
    }
  }
# jfn ResourceUtil__m_getResourceAsStreamAtStart_2__pSI 3
ResourceUtil.m_getResourceAsStreamAtStart_2.pSI : Z -> Z -> Z -> St -> (Z, St)
ResourceUtil.m_getResourceAsStreamAtStart_2.pSI v_this v_p_resource v_p_startIndex m =
  let v_l_resource = v_p_resource
  let v_l_startIndex = v_p_startIndex
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_COLON v_l_commonSeps m)
    let (t4, m) = (jm_indexOf_1.hS v_l_resource t3 m)
    let v_l_index = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_substring_1.hI v_l_resource (ji (jladd v_l_index v_l_startIndex)) m)
      let v_l_resourcePath = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jr_classNameOf v_l_resource m)
        let (t9, m) = (jm_getResourceAsStream_1.hS t8 v_l_resourcePath m)
        let v_l_inputStream = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zne v_l_inputStream (Z/S +0)) {
            (v_l_inputStream, m)
          } else {
            let (t11, m) = (ResourceUtil.sget_classLoader m)
            let v_l_classLoader = t11
            let (t12, m) = (jm_getResourceAsStream_1.hS v_l_classLoader v_l_resourcePath m)
            let v_l_inputStream = t12
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              if (zne v_l_inputStream (Z/S +0)) {
                (v_l_inputStream, m)
              } else {
                let (t14, m) = (Thread.s_currentThread_0 m)
                let (t15, m) = (jm_getContextClassLoader_0 t14 m)
                let (t16, m) = (jm_getResourceAsStream_1.hS t15 v_l_resourcePath m)
                let v_l_inputStream = t16
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  (ResourceUtil.m_getResourceAsStreamAtStart_2.pSI.jk1 m)
                } else {
                  (ResourceUtil.m_getResourceAsStreamAtStart_2.pSI.jk2 v_l_inputStream m)
                }
              }
            }
          }
        }
      }
    }
  }
ResourceUtil.m_getResourceAsStreamAtStart_2.pSI.jk1 : St -> (Z, St)
ResourceUtil.m_getResourceAsStreamAtStart_2.pSI.jk1 m =
  ((Z/S +0), m)
ResourceUtil.m_getResourceAsStreamAtStart_2.pSI.jk2 : Z -> St -> (Z, St)
ResourceUtil.m_getResourceAsStreamAtStart_2.pSI.jk2 v_l_inputStream m =
  if (zne v_l_inputStream (Z/S +0)) {
    (v_l_inputStream, m)
  } else {
    (v_l_inputStream, m)
  }
# jfn ResourceUtil__m_addResource_2__pSO__xString_Integer 3
ResourceUtil.m_addResource_2.pSO.xString_Integer : Z -> Z -> Z -> St -> (Z, St)
ResourceUtil.m_addResource_2.pSO.xString_Integer v_this v_p_resource v_p_value m =
  let v_l_resource = v_p_resource
  let v_l_value = v_p_value
  ((Z/S +0), m)

