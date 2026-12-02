# jlit 1ae912704e39976d2a50749977210002 71 101 110 101 114 97 116 105 110 103 32 77 111 100 105 102 105 101 100 32 86 105 101 119 115 32 70 111 114 58 32
# jlit a08245ec07bbd4e492e6b975c70c84b0 103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41
# jlit 3c6f598bfb7d9566c89fc490e95f33c0 86 105 101 119 32 111 114 32 99 111 109 112 111 110 101 110 116 32 116 104 97 116 32 119 97 115 32 109 111 100 105 102 105 101 100 32 98 121 32 97 32 67 117 115 116 111 109 105 122 101 114 58 32
# jlit 26c721fb1227f7cd993ebb7a21cbed33 82 101 116 114 105 101 118 101 100 58 32
# jpackage views.business.context.modules.storefront.customizer
# jclass StoreCustomizerComponentUtil extends Object
# jfield StoreCustomizerComponentUtil logUtil
# jglobal StoreCustomizerComponentUtil__sinit (Z/S +0)
# jglobal StoreCustomizerComponentUtil__sv_instance (Z/S +0)
# jfn StoreCustomizerComponentUtil__sget_instance 0
StoreCustomizerComponentUtil.sget_instance : St -> (Z, St)
StoreCustomizerComponentUtil.sget_instance m =
  let (t1, m) = (StoreCustomizerComponentUtil.clinit m)
  let (t2, m) = (jr_gget {{g:StoreCustomizerComponentUtil__sv_instance}} m)
  (t2, m)
# jfn StoreCustomizerComponentUtil__sset_instance 1
StoreCustomizerComponentUtil.sset_instance : Z -> St -> (Z, St)
StoreCustomizerComponentUtil.sset_instance v_v m =
  let (t1, m) = (StoreCustomizerComponentUtil.clinit m)
  let m = (jr_gset {{g:StoreCustomizerComponentUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreCustomizerComponentUtil__clinit 0
StoreCustomizerComponentUtil.clinit : St -> (Z, St)
StoreCustomizerComponentUtil.clinit m =
  let (t1, m) = (jr_gget {{g:StoreCustomizerComponentUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreCustomizerComponentUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreCustomizerComponentUtil.new_0 m)
    let m = (jr_gset {{g:StoreCustomizerComponentUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreCustomizerComponentUtil__initFields 1
StoreCustomizerComponentUtil.initFields : Z -> St -> (Z, St)
StoreCustomizerComponentUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreCustomizerComponentUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreCustomizerComponentUtil__s_getInstance_0 0
StoreCustomizerComponentUtil.s_getInstance_0 : St -> (Z, St)
StoreCustomizerComponentUtil.s_getInstance_0 m =
  let (t1, m) = (StoreCustomizerComponentUtil.clinit m)
  let (t2, m) = (StoreCustomizerComponentUtil.sget_instance m)
  (t2, m)
# jfn StoreCustomizerComponentUtil__init_0 1
StoreCustomizerComponentUtil.init_0 : Z -> St -> (Z, St)
StoreCustomizerComponentUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreCustomizerComponentUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreCustomizerComponentUtil__new_0 0
StoreCustomizerComponentUtil.new_0 : St -> (Z, St)
StoreCustomizerComponentUtil.new_0 m =
  let (t1, m) = (StoreCustomizerComponentUtil.clinit m)
  let (t2, m) = (jnew {{c:StoreCustomizerComponentUtil}} {{s:StoreCustomizerComponentUtil}} m)
  let v_this = t2
  let (t3, m) = (StoreCustomizerComponentUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreCustomizerComponentUtil__m_generate_2__pOO 3
StoreCustomizerComponentUtil.m_generate_2.pOO : Z -> Z -> Z -> St -> (Z, St)
StoreCustomizerComponentUtil.m_generate_2.pOO v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StoreCustomizerComponentUtil.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t7, m) = (jr_concat {{l:1ae912704e39976d2a50749977210002}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:a08245ec07bbd4e492e6b975c70c84b0}} m)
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
    let (t10, m) = (CustomizerUtil.s_getInstance_0 m)
    let v_l_customizerUtil = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (jm_getTransformInfoObjectConfigGroupComponentNodes_1.hO v_l_customizerUtil v_l_transformInfoInterface m)
      let v_l_allCustomizedViews = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_size_0 v_l_allCustomizedViews m)
        let v_l_size = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N70557 = 1
          let (jc, jr, v_l_index, v_jfirst_N70557, m) = (StoreCustomizerComponentUtil.m_generate_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_customizerUtil v_l_allCustomizedViews v_l_size v_l_index v_jfirst_N70557 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t32, m) = (StringUtil.s_getInstance_0 m)
            let (t33, m) = (jgetf_EMPTY_STRING t32 m)
            (t33, m)
          }
        }
      }
    }
  } else {
    (jr, m)
  }
StoreCustomizerComponentUtil.m_generate_2.pOO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StoreCustomizerComponentUtil.m_generate_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_customizerUtil v_l_allCustomizedViews v_l_size v_l_index v_jfirst_N70557 m =
  let (v_l_index, m) = if (^ v_jfirst_N70557 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70557 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70557, m)
  } else {
    let (t16, m) = (jm_get_1.hI v_l_allCustomizedViews v_l_index m)
    let v_l_nextTransformInfoInterface = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70557, m)
    } else {
      let (t18, m) = (jm_getTransformInfoObjectConfigComponentNodesToCustomize_2.hOO v_l_customizerUtil v_l_transformInfoInterface v_l_nextTransformInfoInterface m)
      let v_l_allViewsToBeModified = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70557, m)
      } else {
        let (t20, m) = (LogConfigTypes.sget_LOGGING m)
        let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t22, m) = (jgetf_VIEW t21 m)
        let (t23, m) = (jm_contains_1.hU t20 t22 m)
        let (jc, jr, m) = if (ztrue t23) {
          let (t24, m) = (StoreCustomizerComponentUtil.uget_logUtil v_this m)
          let (t25, m) = (jm_getName_0 v_l_nextTransformInfoInterface m)
          let (t26, m) = (jr_concat {{l:3c6f598bfb7d9566c89fc490e95f33c0}} t25 m)
          let (t27, m) = (jm_putF_3.hSOS t24 t26 v_this {{l:a08245ec07bbd4e492e6b975c70c84b0}} m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t29, m) = (jm_generate_3.hOOO v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_allViewsToBeModified m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N70557, m)
            } else {
              (StoreCustomizerComponentUtil.m_generate_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_customizerUtil v_l_allCustomizedViews v_l_size v_l_index v_jfirst_N70557 m)
            }
          1: (1, jr, v_l_index, v_jfirst_N70557, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N70557, m)
          _: (StoreCustomizerComponentUtil.m_generate_2.pOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_customizerUtil v_l_allCustomizedViews v_l_size v_l_index v_jfirst_N70557 m)
        }
      }
    }
  }
# jfn StoreCustomizerComponentUtil__m_generate_3__pOOO 4
StoreCustomizerComponentUtil.m_generate_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
StoreCustomizerComponentUtil.m_generate_3.pOOO v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_allViewsToBeModifiedVector m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_allViewsToBeModifiedVector = v_p_allViewsToBeModifiedVector
  let (t1, m) = (CustomizerUtil.s_getInstance_0 m)
  let v_l_customizerUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_allViewsToBeModifiedVector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71134 = 1
      let (jc, jr, v_l_index, v_jfirst_N71134, m) = (StoreCustomizerComponentUtil.m_generate_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_allViewsToBeModifiedVector v_l_customizerUtil v_l_size v_l_index v_jfirst_N71134 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
StoreCustomizerComponentUtil.m_generate_3.pOOO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StoreCustomizerComponentUtil.m_generate_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_allViewsToBeModifiedVector v_l_customizerUtil v_l_size v_l_index v_jfirst_N71134 m =
  let (v_l_index, m) = if (^ v_jfirst_N71134 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71134 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71134, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_allViewsToBeModifiedVector v_l_index m)
    let v_l_nextTransformInfoInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71134, m)
    } else {
      let (t7, m) = (jm_getTransformInfoInterfaceToCustomize_2.hOO v_l_customizerUtil v_l_transformInfoInterface v_l_nextTransformInfoInterface m)
      let v_l_specifiedTransformInfoInterface = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71134, m)
      } else {
        let (t9, m) = (LogConfigTypes.sget_LOGGING m)
        let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_VIEW t10 m)
        let (t12, m) = (jm_contains_1.hU t9 t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (StoreCustomizerComponentUtil.uget_logUtil v_this m)
          let (t14, m) = (jm_getName_0 v_l_specifiedTransformInfoInterface m)
          let (t15, m) = (jr_concat {{l:26c721fb1227f7cd993ebb7a21cbed33}} t14 m)
          let (t16, m) = (jm_putF_3.hSOS t13 t15 v_this {{l:a08245ec07bbd4e492e6b975c70c84b0}} m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t18, m) = (TransformGeneratorUtil.s_getInstance_0 m)
            let (t19, m) = (jm_generate_3.hOOO t18 v_l_abeClientInformation v_l_nextTransformInfoInterface v_l_specifiedTransformInfoInterface m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N71134, m)
            } else {
              (StoreCustomizerComponentUtil.m_generate_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_allViewsToBeModifiedVector v_l_customizerUtil v_l_size v_l_index v_jfirst_N71134 m)
            }
          1: (1, jr, v_l_index, v_jfirst_N71134, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N71134, m)
          _: (StoreCustomizerComponentUtil.m_generate_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_allViewsToBeModifiedVector v_l_customizerUtil v_l_size v_l_index v_jfirst_N71134 m)
        }
      }
    }
  }

