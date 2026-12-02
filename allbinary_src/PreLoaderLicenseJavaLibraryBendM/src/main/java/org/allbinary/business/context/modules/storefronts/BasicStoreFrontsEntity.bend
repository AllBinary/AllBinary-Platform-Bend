# jlit 6e449b2ebd56166ff1b2002cdbd2a6f0 115 116 111 114 101 102 114 111 110 116 115
# jlit f58d8a0b1d69b84dd12a0aeeb1b638a7 78 111 32 83 117 99 104 32 83 116 111 114 101 58 32
# jlit 0494f363a8e17c7924cdefc6952d1241 83 116 111 114 101 70 114 111 110 116 58 32
# jlit 5a21349b227e02e167d682f81360a8fc 103 101 116 83 116 111 114 101 40 41
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontsEntity extends InitSql
# jfield BasicStoreFrontsEntity logUtil tableName
# jglobal BasicStoreFrontsEntity__sinit (Z/S +0)
# jfn BasicStoreFrontsEntity__clinit 0
BasicStoreFrontsEntity.clinit : St -> (Z, St)
BasicStoreFrontsEntity.clinit m =
  let (t1, m) = (jr_gget {{g:BasicStoreFrontsEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicStoreFrontsEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (InitSql.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicStoreFrontsEntity__initFields 1
BasicStoreFrontsEntity.initFields : Z -> St -> (Z, St)
BasicStoreFrontsEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicStoreFrontsEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicStoreFrontsEntity.uset_tableName v_this {{l:6e449b2ebd56166ff1b2002cdbd2a6f0}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicStoreFrontsEntity__init_0 1
BasicStoreFrontsEntity.init_0 : Z -> St -> (Z, St)
BasicStoreFrontsEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (InitSql.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicStoreFrontsEntity.initFields v_this m)
    let (t5, m) = (BasicStoreFrontsEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTable_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicStoreFrontsEntity__new_0 0
BasicStoreFrontsEntity.new_0 : St -> (Z, St)
BasicStoreFrontsEntity.new_0 m =
  let (t1, m) = (BasicStoreFrontsEntity.clinit m)
  let (t2, m) = (jnew {{c:BasicStoreFrontsEntity}} {{s:BasicStoreFrontsEntity}} m)
  let v_this = t2
  let (t3, m) = (BasicStoreFrontsEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS 2
BasicStoreFrontsEntity.m_getStoreFrontInterface_1.pS : Z -> Z -> St -> (Z, St)
BasicStoreFrontsEntity.m_getStoreFrontInterface_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_put_2.hSS v_l_keysAndValues t5 v_l_name m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (InitSql.m_getRow_1.hO v_this v_l_keysAndValues m)
      let v_l_storeHashMap = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_storeHashMap (Z/S +0)) {
          let (t10, m) = (jr_concat {{l:f58d8a0b1d69b84dd12a0aeeb1b638a7}} v_l_name m)
          let (t11, m) = (Exception.new_1 t10 m)
          let (t12, m) = (jthrow t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t14, m) = (LogConfigTypes.sget_LOGGING m)
          let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_FACTORYERROR t15 m)
          let (t17, m) = (jm_contains_1.hU t14 t16 m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (BasicStoreFrontsEntity.uget_logUtil v_this m)
            let (t19, m) = (jm_toString_0 v_l_storeHashMap m)
            let (t20, m) = (jr_concat {{l:0494f363a8e17c7924cdefc6952d1241}} t19 m)
            let (t21, m) = (jm_putF_3.hSOS t18 t20 v_this {{l:5a21349b227e02e167d682f81360a8fc}} m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t23, m) = (BasicStoreFront.new_1 v_l_storeHashMap m)
            (t23, m)
          } else {
            (jr, m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }

