# jlit e26787888c988b086145bd3cc3cdf008 78 111 32 83 116 111 114 101 70 114 111 110 116 32 119 105 116 104 58 32
# jlit 0b4b27a681dde1c4040f819bfe82ba69 84 114 97 110 115 102 111 114 109 73 110 102 111 70 97 99 116 111 114 121
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpFactory extends Object
# jglobal TransformInfoHttpFactory__sinit (Z/S +0)
# jfn TransformInfoHttpFactory__clinit 0
TransformInfoHttpFactory.clinit : St -> (Z, St)
TransformInfoHttpFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHttpFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHttpFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpFactory__initFields 1
TransformInfoHttpFactory.initFields : Z -> St -> (Z, St)
TransformInfoHttpFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoHttpFactory__init_0 1
TransformInfoHttpFactory.init_0 : Z -> St -> (Z, St)
TransformInfoHttpFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttpFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpFactory__new_0 0
TransformInfoHttpFactory.new_0 : St -> (Z, St)
TransformInfoHttpFactory.new_0 m =
  let (t1, m) = (TransformInfoHttpFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttpFactory}} {{s:TransformInfoHttpFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttpFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttpFactory__s_getInstance_2__pOO 2
TransformInfoHttpFactory.s_getInstance_2.pOO : Z -> Z -> St -> (Z, St)
TransformInfoHttpFactory.s_getInstance_2.pOO v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoHttpFactory.clinit m)
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (TransformInfoHttpFactory.s_getInstance_2.pOO.jl1 v_l_propertiesHashMap v_l_pageContext m)
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
      let (jc, jr, m) = if t22 {
        let (t23, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t23
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t25, m) = (LogConfigTypes.sget_LOGGING m)
        let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t27, m) = (jgetf_TAGHELPERFACTORYERROR t26 m)
        let (t28, m) = (jm_contains_1.hU t25 t27 m)
        let (jc, jr, m) = if (ztrue t28) {
          let (t29, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t31, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t32, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t33, m) = (jm_put_4.hSSSU v_l_logUtil t31 {{l:0b4b27a681dde1c4040f819bfe82ba69}} t32 v_l_e m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t35, m) = (jthrow v_l_e m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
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
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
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
  }
TransformInfoHttpFactory.s_getInstance_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
TransformInfoHttpFactory.s_getInstance_2.pOO.jl1 v_l_propertiesHashMap v_l_pageContext m =
  let (t4, m) = (WeblisketSession.new_2 v_l_propertiesHashMap v_l_pageContext m)
  let v_l_weblisketSession = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t7, m) = (jm_getStoreName_0 v_l_weblisketSession m)
    let (t8, m) = (jm_isEmpty_1.hS t6 t7 m)
    let (t9, m) = (jnot t8 m)
    if (ztrue t9) {
      let (t10, m) = (jm_getStoreName_0 v_l_weblisketSession m)
      let (t11, m) = (StoreFrontFactory.s_getInstance_1.hS t10 m)
      let v_l_storeFrontInterface = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        if (zne v_l_storeFrontInterface (Z/S +0)) {
          let (t13, m) = (TransformInfoHttpStore.new_3 v_l_storeFrontInterface v_l_propertiesHashMap v_l_pageContext m)
          (1, t13, m)
        } else {
          let (t14, m) = (jm_getStoreName_0 v_l_weblisketSession m)
          let (t15, m) = (jr_concat {{l:e26787888c988b086145bd3cc3cdf008}} t14 m)
          let (t16, m) = (Exception.new_1 t15 m)
          let (t17, m) = (jthrow t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t19, m) = (TransformInfoHttpContext.new_2 v_l_propertiesHashMap v_l_pageContext m)
      (1, t19, m)
    }
  }

