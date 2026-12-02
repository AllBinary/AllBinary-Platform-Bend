# jpackage org.allbinary.business.user.role
# jclass StoreRoleFactory extends Object
# jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
# jglobal StoreRoleFactory__sinit (Z/S +0)
# jglobal StoreRoleFactory__sv_instance (Z/S +0)
# jfn StoreRoleFactory__sget_instance 0
StoreRoleFactory.sget_instance : St -> (Z, St)
StoreRoleFactory.sget_instance m =
  let (t1, m) = (StoreRoleFactory.clinit m)
  let (t2, m) = (jr_gget {{g:StoreRoleFactory__sv_instance}} m)
  (t2, m)
# jfn StoreRoleFactory__sset_instance 1
StoreRoleFactory.sset_instance : Z -> St -> (Z, St)
StoreRoleFactory.sset_instance v_v m =
  let (t1, m) = (StoreRoleFactory.clinit m)
  let m = (jr_gset {{g:StoreRoleFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreRoleFactory__clinit 0
StoreRoleFactory.clinit : St -> (Z, St)
StoreRoleFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreRoleFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreRoleFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreRoleFactory.new_0 m)
    let m = (jr_gset {{g:StoreRoleFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreRoleFactory__initFields 1
StoreRoleFactory.initFields : Z -> St -> (Z, St)
StoreRoleFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (StoreRoleFactory.uset_roles v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (StoreRoleFactory.uset_subscriberRoles v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (StoreRoleFactory.uset_wholesaleRoles v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StoreRoleFactory__s_getInstance_0 0
StoreRoleFactory.s_getInstance_0 : St -> (Z, St)
StoreRoleFactory.s_getInstance_0 m =
  let (t1, m) = (StoreRoleFactory.clinit m)
  let (t2, m) = (StoreRoleFactory.sget_instance m)
  (t2, m)
# jfn StoreRoleFactory__init_0 1
StoreRoleFactory.init_0 : Z -> St -> (Z, St)
StoreRoleFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreRoleFactory.initFields v_this m)
    let (t4, m) = (BasicUserRoleFactory.s_getInstance_0 m)
    let v_l_basicUserRoleFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StoreRoleFactory.uget_roles v_this m)
      let (t7, m) = (jgetf_CUSTOMER v_l_basicUserRoleFactory m)
      let (t8, m) = (jm_add_1.hU t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (StoreRoleFactory.uget_roles v_this m)
        let (t11, m) = (jgetf_SUBSCRIBERCUSTOMER v_l_basicUserRoleFactory m)
        let (t12, m) = (jm_add_1.hU t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (StoreRoleFactory.uget_roles v_this m)
          let (t15, m) = (jgetf_WHOLESALECUSTOMER v_l_basicUserRoleFactory m)
          let (t16, m) = (jm_add_1.hU t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (StoreRoleFactory.uget_subscriberRoles v_this m)
            let (t19, m) = (jgetf_SUBSCRIBERCUSTOMER v_l_basicUserRoleFactory m)
            let (t20, m) = (jm_add_1.hU t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (StoreRoleFactory.uget_wholesaleRoles v_this m)
              let (t23, m) = (jgetf_WHOLESALECUSTOMER v_l_basicUserRoleFactory m)
              let (t24, m) = (jm_add_1.hU t22 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn StoreRoleFactory__new_0 0
StoreRoleFactory.new_0 : St -> (Z, St)
StoreRoleFactory.new_0 m =
  let (t1, m) = (StoreRoleFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreRoleFactory}} {{s:StoreRoleFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreRoleFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreRoleFactory__m_getRoles_0 1
StoreRoleFactory.m_getRoles_0 : Z -> St -> (Z, St)
StoreRoleFactory.m_getRoles_0 v_this m =
  let (t1, m) = (StoreRoleFactory.uget_roles v_this m)
  (t1, m)
# jfn StoreRoleFactory__m_getSubscriberRoles_0 1
StoreRoleFactory.m_getSubscriberRoles_0 : Z -> St -> (Z, St)
StoreRoleFactory.m_getSubscriberRoles_0 v_this m =
  let (t1, m) = (StoreRoleFactory.uget_subscriberRoles v_this m)
  (t1, m)
# jfn StoreRoleFactory__m_getWholesaleRoles_0 1
StoreRoleFactory.m_getWholesaleRoles_0 : Z -> St -> (Z, St)
StoreRoleFactory.m_getWholesaleRoles_0 v_this m =
  let (t1, m) = (StoreRoleFactory.uget_wholesaleRoles v_this m)
  (t1, m)

