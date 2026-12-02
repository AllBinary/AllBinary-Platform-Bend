# jpackage org.allbinary.data.tables.log
# jclass LogTableEntityFactory extends Object
# jfield LogTableEntityFactory logUtil
# jglobal LogTableEntityFactory__sinit (Z/S +0)
# jglobal LogTableEntityFactory__sv_instance (Z/S +0)
# jfn LogTableEntityFactory__sget_instance 0
LogTableEntityFactory.sget_instance : St -> (Z, St)
LogTableEntityFactory.sget_instance m =
  let (t1, m) = (LogTableEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LogTableEntityFactory__sv_instance}} m)
  (t2, m)
# jfn LogTableEntityFactory__sset_instance 1
LogTableEntityFactory.sset_instance : Z -> St -> (Z, St)
LogTableEntityFactory.sset_instance v_v m =
  let (t1, m) = (LogTableEntityFactory.clinit m)
  let m = (jr_gset {{g:LogTableEntityFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LogTableEntityFactory__clinit 0
LogTableEntityFactory.clinit : St -> (Z, St)
LogTableEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LogTableEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogTableEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogTableEntityFactory.new_0 m)
    let m = (jr_gset {{g:LogTableEntityFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogTableEntityFactory__initFields 1
LogTableEntityFactory.initFields : Z -> St -> (Z, St)
LogTableEntityFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LogTableEntityFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogTableEntityFactory__s_getInstance_0 0
LogTableEntityFactory.s_getInstance_0 : St -> (Z, St)
LogTableEntityFactory.s_getInstance_0 m =
  let (t1, m) = (LogTableEntityFactory.clinit m)
  let (t2, m) = (LogTableEntityFactory.sget_instance m)
  (t2, m)
# jfn LogTableEntityFactory__init_0 1
LogTableEntityFactory.init_0 : Z -> St -> (Z, St)
LogTableEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogTableEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogTableEntityFactory__new_0 0
LogTableEntityFactory.new_0 : St -> (Z, St)
LogTableEntityFactory.new_0 m =
  let (t1, m) = (LogTableEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:LogTableEntityFactory}} {{s:LogTableEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (LogTableEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogTableEntityFactory__m_getLogTableEntityInstance_0 1
LogTableEntityFactory.m_getLogTableEntityInstance_0 : Z -> St -> (Z, St)
LogTableEntityFactory.m_getLogTableEntityInstance_0 v_this m =
  let (jc, jr, m) = (LogTableEntityFactory.m_getLogTableEntityInstance_0.jl1 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_ENTITYFACTORYERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (LogTableEntityFactory.uget_logUtil v_this m)
          let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t15, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t16, m) = (jm_put_4.hSOSU t13 t14 v_this t15 v_l_e m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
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
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
LogTableEntityFactory.m_getLogTableEntityInstance_0.jl1 : St -> (u24, Z, St)
LogTableEntityFactory.m_getLogTableEntityInstance_0.jl1 m =
  let (t1, m) = (LogTableEntity.new_0 m)
  (1, t1, m)

