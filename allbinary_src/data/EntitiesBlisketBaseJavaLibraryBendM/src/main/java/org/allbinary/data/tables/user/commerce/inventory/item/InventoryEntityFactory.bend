# jlit 5375c03a9404d09392d32364e587463b 103 101 116 73 110 118 101 110 116 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41
# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jclass InventoryEntityFactory extends Object
# jfield InventoryEntityFactory logUtil
# jglobal InventoryEntityFactory__sinit (Z/S +0)
# jglobal InventoryEntityFactory__sv_instance (Z/S +0)
# jfn InventoryEntityFactory__sget_instance 0
InventoryEntityFactory.sget_instance : St -> (Z, St)
InventoryEntityFactory.sget_instance m =
  let (t1, m) = (InventoryEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryEntityFactory__sv_instance}} m)
  (t2, m)
# jfn InventoryEntityFactory__sset_instance 1
InventoryEntityFactory.sset_instance : Z -> St -> (Z, St)
InventoryEntityFactory.sset_instance v_v m =
  let (t1, m) = (InventoryEntityFactory.clinit m)
  let m = (jr_gset {{g:InventoryEntityFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn InventoryEntityFactory__clinit 0
InventoryEntityFactory.clinit : St -> (Z, St)
InventoryEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InventoryEntityFactory.new_0 m)
    let m = (jr_gset {{g:InventoryEntityFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InventoryEntityFactory__initFields 1
InventoryEntityFactory.initFields : Z -> St -> (Z, St)
InventoryEntityFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventoryEntityFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryEntityFactory__s_getInstance_0 0
InventoryEntityFactory.s_getInstance_0 : St -> (Z, St)
InventoryEntityFactory.s_getInstance_0 m =
  let (t1, m) = (InventoryEntityFactory.clinit m)
  let (t2, m) = (InventoryEntityFactory.sget_instance m)
  (t2, m)
# jfn InventoryEntityFactory__init_0 1
InventoryEntityFactory.init_0 : Z -> St -> (Z, St)
InventoryEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InventoryEntityFactory__new_0 0
InventoryEntityFactory.new_0 : St -> (Z, St)
InventoryEntityFactory.new_0 m =
  let (t1, m) = (InventoryEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:InventoryEntityFactory}} {{s:InventoryEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (InventoryEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryEntityFactory__m_getInventoryEntityInstance_0 1
InventoryEntityFactory.m_getInventoryEntityInstance_0 : Z -> St -> (Z, St)
InventoryEntityFactory.m_getInventoryEntityInstance_0 v_this m =
  let (jc, jr, m) = (InventoryEntityFactory.m_getInventoryEntityInstance_0.jl1 m)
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
          let (t13, m) = (InventoryEntityFactory.uget_logUtil v_this m)
          let (t14, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t15, m) = (jm_put_4.hSOSU t13 t14 v_this {{l:5375c03a9404d09392d32364e587463b}} v_l_e m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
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
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InventoryEntityFactory.m_getInventoryEntityInstance_0.jl1 : St -> (u24, Z, St)
InventoryEntityFactory.m_getInventoryEntityInstance_0.jl1 m =
  let (t1, m) = (InventoryEntity.new_0 m)
  (1, t1, m)

