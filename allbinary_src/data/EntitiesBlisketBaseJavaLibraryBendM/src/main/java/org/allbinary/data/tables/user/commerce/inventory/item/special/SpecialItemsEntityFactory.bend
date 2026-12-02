# jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
# jclass SpecialItemsEntityFactory extends Object
# jfield SpecialItemsEntityFactory logUtil
# jglobal SpecialItemsEntityFactory__sinit (Z/S +0)
# jglobal SpecialItemsEntityFactory__sv_instance (Z/S +0)
# jfn SpecialItemsEntityFactory__sget_instance 0
SpecialItemsEntityFactory.sget_instance : St -> (Z, St)
SpecialItemsEntityFactory.sget_instance m =
  let (t1, m) = (SpecialItemsEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialItemsEntityFactory__sv_instance}} m)
  (t2, m)
# jfn SpecialItemsEntityFactory__sset_instance 1
SpecialItemsEntityFactory.sset_instance : Z -> St -> (Z, St)
SpecialItemsEntityFactory.sset_instance v_v m =
  let (t1, m) = (SpecialItemsEntityFactory.clinit m)
  let m = (jr_gset {{g:SpecialItemsEntityFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn SpecialItemsEntityFactory__clinit 0
SpecialItemsEntityFactory.clinit : St -> (Z, St)
SpecialItemsEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialItemsEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialItemsEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SpecialItemsEntityFactory.new_0 m)
    let m = (jr_gset {{g:SpecialItemsEntityFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SpecialItemsEntityFactory__initFields 1
SpecialItemsEntityFactory.initFields : Z -> St -> (Z, St)
SpecialItemsEntityFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SpecialItemsEntityFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpecialItemsEntityFactory__s_getInstance_0 0
SpecialItemsEntityFactory.s_getInstance_0 : St -> (Z, St)
SpecialItemsEntityFactory.s_getInstance_0 m =
  let (t1, m) = (SpecialItemsEntityFactory.clinit m)
  let (t2, m) = (SpecialItemsEntityFactory.sget_instance m)
  (t2, m)
# jfn SpecialItemsEntityFactory__init_0 1
SpecialItemsEntityFactory.init_0 : Z -> St -> (Z, St)
SpecialItemsEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialItemsEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialItemsEntityFactory__new_0 0
SpecialItemsEntityFactory.new_0 : St -> (Z, St)
SpecialItemsEntityFactory.new_0 m =
  let (t1, m) = (SpecialItemsEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:SpecialItemsEntityFactory}} {{s:SpecialItemsEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (SpecialItemsEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 1
SpecialItemsEntityFactory.m_getSpecialItemsEntityInstance_0 : Z -> St -> (Z, St)
SpecialItemsEntityFactory.m_getSpecialItemsEntityInstance_0 v_this m =
  let (jc, jr, m) = (SpecialItemsEntityFactory.m_getSpecialItemsEntityInstance_0.jl1 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (LogConfigTypes.sget_LOGGING m)
        let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_ENTITYFACTORYERROR t10 m)
        let (t12, m) = (jm_contains_1.hU t9 t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (SpecialItemsEntityFactory.uget_logUtil v_this m)
          let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t15, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t16, m) = (jm_put_4.hSOSU t13 t14 v_this t15 v_l_e m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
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
SpecialItemsEntityFactory.m_getSpecialItemsEntityInstance_0.jl1 : St -> (u24, Z, St)
SpecialItemsEntityFactory.m_getSpecialItemsEntityInstance_0.jl1 m =
  let (t1, m) = (SpecialItemsEntity.new_0 m)
  (1, t1, m)

