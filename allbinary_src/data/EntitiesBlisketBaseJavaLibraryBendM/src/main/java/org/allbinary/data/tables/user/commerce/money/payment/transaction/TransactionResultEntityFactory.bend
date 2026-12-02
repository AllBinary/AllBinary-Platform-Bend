# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionResultEntityFactory extends Object
# jfield TransactionResultEntityFactory logUtil
# jglobal TransactionResultEntityFactory__sinit (Z/S +0)
# jglobal TransactionResultEntityFactory__sv_instance (Z/S +0)
# jfn TransactionResultEntityFactory__sget_instance 0
TransactionResultEntityFactory.sget_instance : St -> (Z, St)
TransactionResultEntityFactory.sget_instance m =
  let (t1, m) = (TransactionResultEntityFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransactionResultEntityFactory__sv_instance}} m)
  (t2, m)
# jfn TransactionResultEntityFactory__sset_instance 1
TransactionResultEntityFactory.sset_instance : Z -> St -> (Z, St)
TransactionResultEntityFactory.sset_instance v_v m =
  let (t1, m) = (TransactionResultEntityFactory.clinit m)
  let m = (jr_gset {{g:TransactionResultEntityFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransactionResultEntityFactory__clinit 0
TransactionResultEntityFactory.clinit : St -> (Z, St)
TransactionResultEntityFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransactionResultEntityFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransactionResultEntityFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransactionResultEntityFactory.new_0 m)
    let m = (jr_gset {{g:TransactionResultEntityFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransactionResultEntityFactory__initFields 1
TransactionResultEntityFactory.initFields : Z -> St -> (Z, St)
TransactionResultEntityFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransactionResultEntityFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransactionResultEntityFactory__s_getInstance_0 0
TransactionResultEntityFactory.s_getInstance_0 : St -> (Z, St)
TransactionResultEntityFactory.s_getInstance_0 m =
  let (t1, m) = (TransactionResultEntityFactory.clinit m)
  let (t2, m) = (TransactionResultEntityFactory.sget_instance m)
  (t2, m)
# jfn TransactionResultEntityFactory__init_0 1
TransactionResultEntityFactory.init_0 : Z -> St -> (Z, St)
TransactionResultEntityFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransactionResultEntityFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransactionResultEntityFactory__new_0 0
TransactionResultEntityFactory.new_0 : St -> (Z, St)
TransactionResultEntityFactory.new_0 m =
  let (t1, m) = (TransactionResultEntityFactory.clinit m)
  let (t2, m) = (jnew {{c:TransactionResultEntityFactory}} {{s:TransactionResultEntityFactory}} m)
  let v_this = t2
  let (t3, m) = (TransactionResultEntityFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 1
TransactionResultEntityFactory.m_getTransactionResultEntityInstance_0 : Z -> St -> (Z, St)
TransactionResultEntityFactory.m_getTransactionResultEntityInstance_0 v_this m =
  let (jc, jr, m) = (TransactionResultEntityFactory.m_getTransactionResultEntityInstance_0.jl1 m)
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
          let (t13, m) = (TransactionResultEntityFactory.uget_logUtil v_this m)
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
TransactionResultEntityFactory.m_getTransactionResultEntityInstance_0.jl1 : St -> (u24, Z, St)
TransactionResultEntityFactory.m_getTransactionResultEntityInstance_0.jl1 m =
  let (t1, m) = (TransactionResultEntity.new_0 m)
  (1, t1, m)

