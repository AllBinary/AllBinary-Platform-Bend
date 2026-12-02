# jlit 7bdc40761ae0ae7842447e7861984264 67 97 116 101 103 111 114 121 78 111 100 101 70 97 99 116 111 114 121
# jpackage org.allbinary.data.tree.category
# jclass CategoryLoaderFactory extends Object
# jglobal CategoryLoaderFactory__sinit (Z/S +0)
# jfn CategoryLoaderFactory__clinit 0
CategoryLoaderFactory.clinit : St -> (Z, St)
CategoryLoaderFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryLoaderFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryLoaderFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryLoaderFactory__initFields 1
CategoryLoaderFactory.initFields : Z -> St -> (Z, St)
CategoryLoaderFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CategoryLoaderFactory__init_0 1
CategoryLoaderFactory.init_0 : Z -> St -> (Z, St)
CategoryLoaderFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryLoaderFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CategoryLoaderFactory__new_0 0
CategoryLoaderFactory.new_0 : St -> (Z, St)
CategoryLoaderFactory.new_0 m =
  let (t1, m) = (CategoryLoaderFactory.clinit m)
  let (t2, m) = (jnew {{c:CategoryLoaderFactory}} {{s:CategoryLoaderFactory}} m)
  let v_this = t2
  let (t3, m) = (CategoryLoaderFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryLoaderFactory__s_getInstance_1__pO 1
CategoryLoaderFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
CategoryLoaderFactory.s_getInstance_1.pO v_p_categoryFactoryInterface m =
  let (t1, m) = (CategoryLoaderFactory.clinit m)
  let v_l_categoryFactoryInterface = v_p_categoryFactoryInterface
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (CategoryLoaderFactory.s_getInstance_1.pO.jl1 v_l_categoryFactoryInterface m)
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
            let (t18, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:7bdc40761ae0ae7842447e7861984264}} t17 v_l_e m)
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
CategoryLoaderFactory.s_getInstance_1.pO.jl1 : Z -> St -> (u24, Z, St)
CategoryLoaderFactory.s_getInstance_1.pO.jl1 v_l_categoryFactoryInterface m =
  let (t4, m) = (CategoryLoader.new_1 v_l_categoryFactoryInterface m)
  (1, t4, m)

