# jlit c1a1b5e07380bc7bb9e5a8628cdf827a 84 114 97 110 115 102 111 114 109 73 110 102 111 69 110 116 105 116 121 70 97 99 116 111 114 121
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityFactory extends Object
# jglobal TransformInfoEntityFactory__sinit (Z/S +0)
# jfn TransformInfoEntityFactory__clinit 0
TransformInfoEntityFactory.clinit : St -> (Z, St)
TransformInfoEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoEntityFactory__initFields 1
TransformInfoEntityFactory.initFields : Z -> St -> (Z, St)
TransformInfoEntityFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoEntityFactory__init_0 1
TransformInfoEntityFactory.init_0 : Z -> St -> (Z, St)
TransformInfoEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoEntityFactory__new_0 0
TransformInfoEntityFactory.new_0 : St -> (Z, St)
TransformInfoEntityFactory.new_0 m =
  let (t1, m) = (TransformInfoEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoEntityFactory}} {{s:TransformInfoEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoEntityFactory__s_getInstance_3__pOOO 3
TransformInfoEntityFactory.s_getInstance_3.pOOO : Z -> Z -> Z -> St -> (Z, St)
TransformInfoEntityFactory.s_getInstance_3.pOOO v_p_transformInfoObjectConfigGeneratorFactoryInterface v_p_transformInfoObjectConfigAndManipulatorFactoryInterface v_p_transformInfoFactoryInterface m =
  let (t1, m) = (TransformInfoEntityFactory.clinit m)
  let v_l_transformInfoObjectConfigGeneratorFactoryInterface = v_p_transformInfoObjectConfigGeneratorFactoryInterface
  let v_l_transformInfoObjectConfigAndManipulatorFactoryInterface = v_p_transformInfoObjectConfigAndManipulatorFactoryInterface
  let v_l_transformInfoFactoryInterface = v_p_transformInfoFactoryInterface
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (TransformInfoEntityFactory.s_getInstance_3.pOOO.jl1 v_l_transformInfoObjectConfigGeneratorFactoryInterface v_l_transformInfoObjectConfigAndManipulatorFactoryInterface v_l_transformInfoFactoryInterface m)
    if (== jc 0) {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
      if t7 {
        let (t8, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t8
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t10, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (LogConfigTypes.sget_LOGGING m)
          let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t14, m) = (jgetf_ENTITYFACTORYERROR t13 m)
          let (t15, m) = (jm_contains_1.hU t12 t14 m)
          let (jc, jr, m) = if (ztrue t15) {
            let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t17, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t18, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:c1a1b5e07380bc7bb9e5a8628cdf827a}} t17 v_l_e m)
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
            ((Z/S +0), m)
          } else {
            (jr, m)
          }
        }
      } else {
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
TransformInfoEntityFactory.s_getInstance_3.pOOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformInfoEntityFactory.s_getInstance_3.pOOO.jl1 v_l_transformInfoObjectConfigGeneratorFactoryInterface v_l_transformInfoObjectConfigAndManipulatorFactoryInterface v_l_transformInfoFactoryInterface m =
  let (t4, m) = (TransformInfoEntity.new_3 v_l_transformInfoObjectConfigGeneratorFactoryInterface v_l_transformInfoObjectConfigAndManipulatorFactoryInterface v_l_transformInfoFactoryInterface m)
  (1, t4, m)

