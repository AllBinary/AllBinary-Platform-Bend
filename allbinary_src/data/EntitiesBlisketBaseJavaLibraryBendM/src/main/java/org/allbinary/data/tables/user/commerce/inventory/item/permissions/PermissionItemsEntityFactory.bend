# jlit e90a10c4d6cbd1fe31f7c938cf0c92c9 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 69 110 116 105 116 121 70 97 99 116 111 114 121
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jclass PermissionItemsEntityFactory extends Object
# jfield PermissionItemsEntityFactory logUtil
# jglobal PermissionItemsEntityFactory__sinit (Z/S +0)
# jglobal PermissionItemsEntityFactory__sv_instance (Z/S +0)
# jfn PermissionItemsEntityFactory__sget_instance 0
PermissionItemsEntityFactory.sget_instance : St -> (Z, St)
PermissionItemsEntityFactory.sget_instance m =
  let (t1, m) = (PermissionItemsEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PermissionItemsEntityFactory__sv_instance}} m)
  (t2, m)
# jfn PermissionItemsEntityFactory__sset_instance 1
PermissionItemsEntityFactory.sset_instance : Z -> St -> (Z, St)
PermissionItemsEntityFactory.sset_instance v_v m =
  let (t1, m) = (PermissionItemsEntityFactory.clinit m)
  let m = (jr_gset {{g:PermissionItemsEntityFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PermissionItemsEntityFactory__clinit 0
PermissionItemsEntityFactory.clinit : St -> (Z, St)
PermissionItemsEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PermissionItemsEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PermissionItemsEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PermissionItemsEntityFactory.new_0 m)
    let m = (jr_gset {{g:PermissionItemsEntityFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PermissionItemsEntityFactory__initFields 1
PermissionItemsEntityFactory.initFields : Z -> St -> (Z, St)
PermissionItemsEntityFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PermissionItemsEntityFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PermissionItemsEntityFactory__s_getInstance_0 0
PermissionItemsEntityFactory.s_getInstance_0 : St -> (Z, St)
PermissionItemsEntityFactory.s_getInstance_0 m =
  let (t1, m) = (PermissionItemsEntityFactory.clinit m)
  let (t2, m) = (PermissionItemsEntityFactory.sget_instance m)
  (t2, m)
# jfn PermissionItemsEntityFactory__init_0 1
PermissionItemsEntityFactory.init_0 : Z -> St -> (Z, St)
PermissionItemsEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PermissionItemsEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PermissionItemsEntityFactory__new_0 0
PermissionItemsEntityFactory.new_0 : St -> (Z, St)
PermissionItemsEntityFactory.new_0 m =
  let (t1, m) = (PermissionItemsEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:PermissionItemsEntityFactory}} {{s:PermissionItemsEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (PermissionItemsEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 0
PermissionItemsEntityFactory.s_getPermissionItemsEntityInstance_0 : St -> (Z, St)
PermissionItemsEntityFactory.s_getPermissionItemsEntityInstance_0 m =
  let (t1, m) = (PermissionItemsEntityFactory.clinit m)
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (PermissionItemsEntityFactory.s_getPermissionItemsEntityInstance_0.jl1 m)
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
            let (t18, m) = (jm_put_4.hSSSU v_l_logUtil t16 {{l:e90a10c4d6cbd1fe31f7c938cf0c92c9}} t17 v_l_e m)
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
PermissionItemsEntityFactory.s_getPermissionItemsEntityInstance_0.jl1 : St -> (u24, Z, St)
PermissionItemsEntityFactory.s_getPermissionItemsEntityInstance_0.jl1 m =
  let (t4, m) = (PermissionItemsEntity.new_0 m)
  (1, t4, m)

