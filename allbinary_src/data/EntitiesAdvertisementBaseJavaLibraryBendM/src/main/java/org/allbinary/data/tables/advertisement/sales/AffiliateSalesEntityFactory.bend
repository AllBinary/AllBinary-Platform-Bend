# jlit af5a31a168f5b3ae70709287094eb87b 111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 102 102 105 108 105 97 116 101 115 83 97 108 101 115 69 110 116 105 116 121
# jlit 2158ea6618431a5499442f9995a549e6 65 102 102 105 108 105 97 116 101 69 110 116 105 116 121 70 97 99 116 111 114 121
# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntityFactory extends Object
# jglobal AffiliateSalesEntityFactory__sinit (Z/S +0)
# jglobal AffiliateSalesEntityFactory__sv_CLASSNAME (Z/S +0)
# jfn AffiliateSalesEntityFactory__sget_CLASSNAME 0
AffiliateSalesEntityFactory.sget_CLASSNAME : St -> (Z, St)
AffiliateSalesEntityFactory.sget_CLASSNAME m =
  let (t1, m) = (AffiliateSalesEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AffiliateSalesEntityFactory__sv_CLASSNAME}} m)
  (t2, m)
# jfn AffiliateSalesEntityFactory__sset_CLASSNAME 1
AffiliateSalesEntityFactory.sset_CLASSNAME : Z -> St -> (Z, St)
AffiliateSalesEntityFactory.sset_CLASSNAME v_v m =
  let (t1, m) = (AffiliateSalesEntityFactory.clinit m)
  let m = (jr_gset {{g:AffiliateSalesEntityFactory__sv_CLASSNAME}} v_v m)
  (v_v, m)
# jfn AffiliateSalesEntityFactory__clinit 0
AffiliateSalesEntityFactory.clinit : St -> (Z, St)
AffiliateSalesEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AffiliateSalesEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AffiliateSalesEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AffiliateSalesEntityFactory__sv_CLASSNAME}} {{l:af5a31a168f5b3ae70709287094eb87b}} m)
    ((Z/S +0), m)
  }
# jfn AffiliateSalesEntityFactory__initFields 1
AffiliateSalesEntityFactory.initFields : Z -> St -> (Z, St)
AffiliateSalesEntityFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AffiliateSalesEntityFactory__init_0 1
AffiliateSalesEntityFactory.init_0 : Z -> St -> (Z, St)
AffiliateSalesEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AffiliateSalesEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AffiliateSalesEntityFactory__new_0 0
AffiliateSalesEntityFactory.new_0 : St -> (Z, St)
AffiliateSalesEntityFactory.new_0 m =
  let (t1, m) = (AffiliateSalesEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:AffiliateSalesEntityFactory}} {{s:AffiliateSalesEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (AffiliateSalesEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AffiliateSalesEntityFactory__s_getInstance_0 0
AffiliateSalesEntityFactory.s_getInstance_0 : St -> (Z, St)
AffiliateSalesEntityFactory.s_getInstance_0 m =
  let (t1, m) = (AffiliateSalesEntityFactory.clinit m)
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (AffiliateSalesEntityFactory.s_getInstance_0.jl1 m)
    if (== jc 0) {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
      if t7 {
        let (t8, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t8
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t10, m) = (LogConfigTypes.sget_LOGGING m)
        let (t11, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t12, m) = (jgetf_ENTITYFACTORYERROR t11 m)
        let (t13, m) = (jm_contains_1.hU t10 t12 m)
        let (jc, jr, m) = if (ztrue t13) {
          let (t14, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
            let (t17, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
            let (t18, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:2158ea6618431a5499442f9995a549e6}} t17 v_l_e m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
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
AffiliateSalesEntityFactory.s_getInstance_0.jl1 : St -> (u24, Z, St)
AffiliateSalesEntityFactory.s_getInstance_0.jl1 m =
  let (t4, m) = (AffiliateSalesEntity.new_0 m)
  (1, t4, m)

