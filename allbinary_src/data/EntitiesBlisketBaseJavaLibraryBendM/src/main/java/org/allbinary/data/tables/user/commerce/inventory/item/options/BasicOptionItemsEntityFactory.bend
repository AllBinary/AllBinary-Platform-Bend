# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass BasicOptionItemsEntityFactory extends Object
# jfield BasicOptionItemsEntityFactory logUtil
# jglobal BasicOptionItemsEntityFactory__sinit (Z/S +0)
# jglobal BasicOptionItemsEntityFactory__sv_instance (Z/S +0)
# jfn BasicOptionItemsEntityFactory__sget_instance 0
BasicOptionItemsEntityFactory.sget_instance : St -> (Z, St)
BasicOptionItemsEntityFactory.sget_instance m =
  let (t1, m) = (BasicOptionItemsEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicOptionItemsEntityFactory__sv_instance}} m)
  (t2, m)
# jfn BasicOptionItemsEntityFactory__sset_instance 1
BasicOptionItemsEntityFactory.sset_instance : Z -> St -> (Z, St)
BasicOptionItemsEntityFactory.sset_instance v_v m =
  let (t1, m) = (BasicOptionItemsEntityFactory.clinit m)
  let m = (jr_gset {{g:BasicOptionItemsEntityFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicOptionItemsEntityFactory__clinit 0
BasicOptionItemsEntityFactory.clinit : St -> (Z, St)
BasicOptionItemsEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicOptionItemsEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicOptionItemsEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicOptionItemsEntityFactory.new_0 m)
    let m = (jr_gset {{g:BasicOptionItemsEntityFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsEntityFactory__initFields 1
BasicOptionItemsEntityFactory.initFields : Z -> St -> (Z, St)
BasicOptionItemsEntityFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicOptionItemsEntityFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsEntityFactory__s_getInstance_0 0
BasicOptionItemsEntityFactory.s_getInstance_0 : St -> (Z, St)
BasicOptionItemsEntityFactory.s_getInstance_0 m =
  let (t1, m) = (BasicOptionItemsEntityFactory.clinit m)
  let (t2, m) = (BasicOptionItemsEntityFactory.sget_instance m)
  (t2, m)
# jfn BasicOptionItemsEntityFactory__init_0 1
BasicOptionItemsEntityFactory.init_0 : Z -> St -> (Z, St)
BasicOptionItemsEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicOptionItemsEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsEntityFactory__new_0 0
BasicOptionItemsEntityFactory.new_0 : St -> (Z, St)
BasicOptionItemsEntityFactory.new_0 m =
  let (t1, m) = (BasicOptionItemsEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicOptionItemsEntityFactory}} {{s:BasicOptionItemsEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicOptionItemsEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 1
BasicOptionItemsEntityFactory.m_getBasicOptionItemsEntityInstance_0 : Z -> St -> (Z, St)
BasicOptionItemsEntityFactory.m_getBasicOptionItemsEntityInstance_0 v_this m =
  let (jc, jr, m) = (BasicOptionItemsEntityFactory.m_getBasicOptionItemsEntityInstance_0.jl1 m)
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
          let (t13, m) = (BasicOptionItemsEntityFactory.uget_logUtil v_this m)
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
BasicOptionItemsEntityFactory.m_getBasicOptionItemsEntityInstance_0.jl1 : St -> (u24, Z, St)
BasicOptionItemsEntityFactory.m_getBasicOptionItemsEntityInstance_0.jl1 m =
  let (t1, m) = (BasicOptionItemsEntity.new_0 m)
  (1, t1, m)

