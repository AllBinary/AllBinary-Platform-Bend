# jlit 9474b7476c57bda34bc02ac4ea8a43d7 46 117 110 113
# jlit 929294da340de5e49ef0fe9cd50f76e2 105 110 105 116 105 97 108 105 122 101
# jlit f1258a5de56c963fe108e3d89c5f9455 103 101 116 78 101 120 116
# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jpackage org.allbinary.data.generator
# jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
# jfield UniqueIdGenerator logUtil idGeneratorEntity name
# jglobal UniqueIdGenerator__sinit (Z/S +0)
# jglobal UniqueIdGenerator__sv_EXT (Z/S +0)
# jfn UniqueIdGenerator__sget_EXT 0
UniqueIdGenerator.sget_EXT : St -> (Z, St)
UniqueIdGenerator.sget_EXT m =
  let (t1, m) = (UniqueIdGenerator.clinit m)
  let (t2, m) = (jr_gget {{g:UniqueIdGenerator__sv_EXT}} m)
  (t2, m)
# jfn UniqueIdGenerator__sset_EXT 1
UniqueIdGenerator.sset_EXT : Z -> St -> (Z, St)
UniqueIdGenerator.sset_EXT v_v m =
  let (t1, m) = (UniqueIdGenerator.clinit m)
  let m = (jr_gset {{g:UniqueIdGenerator__sv_EXT}} v_v m)
  (v_v, m)
# jfn UniqueIdGenerator__clinit 0
UniqueIdGenerator.clinit : St -> (Z, St)
UniqueIdGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:UniqueIdGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UniqueIdGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UniqueIdGenerator__sv_EXT}} {{l:9474b7476c57bda34bc02ac4ea8a43d7}} m)
    ((Z/S +0), m)
  }
# jfn UniqueIdGenerator__initFields 1
UniqueIdGenerator.initFields : Z -> St -> (Z, St)
UniqueIdGenerator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UniqueIdGenerator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UniqueIdGenerator__init_0 1
UniqueIdGenerator.init_0 : Z -> St -> (Z, St)
UniqueIdGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UniqueIdGenerator.initFields v_this m)
    let (t4, m) = (IdGeneratorEntityFactory.s_getInstance_0 m)
    let (t5, m) = (UniqueIdGenerator.uset_idGeneratorEntity v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UniqueIdGenerator__new_0 0
UniqueIdGenerator.new_0 : St -> (Z, St)
UniqueIdGenerator.new_0 m =
  let (t1, m) = (UniqueIdGenerator.clinit m)
  let (t2, m) = (jnew {{c:UniqueIdGenerator}} {{s:UniqueIdGenerator}} m)
  let v_this = t2
  let (t3, m) = (UniqueIdGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UniqueIdGenerator__m_initialize_1__pI 2
UniqueIdGenerator.m_initialize_1.pI : Z -> Z -> St -> (Z, St)
UniqueIdGenerator.m_initialize_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (UniqueIdGenerator.m_initialize_1.pI.jl1 v_this v_l_value m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (LogConfigTypes.sget_LOGGING m)
    let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t20, m) = (jgetf_IDLOGGING t19 m)
    let (t21, m) = (jm_contains_1.hU t18 t20 m)
    let (jc, jr, m) = if (ztrue t21) {
      let (t22, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t24, m) = (UniqueIdGenerator.uget_logUtil v_this m)
        let (t25, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t26, m) = (jm_put_4.hSOSU t24 t25 v_this {{l:929294da340de5e49ef0fe9cd50f76e2}} v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
UniqueIdGenerator.m_initialize_1.pI.jl1 : Z -> Z -> St -> (u24, Z, St)
UniqueIdGenerator.m_initialize_1.pI.jl1 v_this v_l_value m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (UniqueIdGenerator.uget_name v_this m)
    let (t4, m) = (jm_add_1.hS v_l_vector t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (Long.s_valueOf_1.hI v_l_value m)
      let (t7, m) = (jm_toString_0 t6 m)
      let (t8, m) = (jm_add_1.hS v_l_vector t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (UniqueIdGenerator.uget_idGeneratorEntity v_this m)
        let (t11, m) = (jm_insert_1.hO t10 v_l_vector m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn UniqueIdGenerator__m_setFile_2__pSS 3
UniqueIdGenerator.m_setFile_2.pSS : Z -> Z -> Z -> St -> (Z, St)
UniqueIdGenerator.m_setFile_2.pSS v_this v_p_filePathName v_p_name m =
  let v_l_filePathName = v_p_filePathName
  let v_l_name = v_p_name
  let (t1, m) = (UniqueIdGenerator.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn UniqueIdGenerator__m_getNext_0 1
UniqueIdGenerator.m_getNext_0 : Z -> St -> (Z, St)
UniqueIdGenerator.m_getNext_0 v_this m =
  let (jc, jr, m) = (UniqueIdGenerator.m_getNext_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_IDLOGGING t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t24, m) = (UniqueIdGenerator.uget_logUtil v_this m)
          let (t25, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t26, m) = (jm_put_4.hSOSU t24 t25 v_this {{l:f1258a5de56c963fe108e3d89c5f9455}} v_l_e m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:946416369e2020fbe1aed08ffc5beb3e}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UniqueIdGenerator.m_getNext_0.jl1 : Z -> St -> (u24, Z, St)
UniqueIdGenerator.m_getNext_0.jl1 v_this m =
  let (t1, m) = (UniqueIdGenerator.uget_idGeneratorEntity v_this m)
  let (t2, m) = (UniqueIdGenerator.uget_name v_this m)
  let (t3, m) = (jm_get_1.hS t1 t2 m)
  let v_l_idLong = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_longValue_0 v_l_idLong m)
    let (t6, m) = (Long.s_valueOf_1.hL (jladd t5 (Z/S +1)) m)
    let v_l_newValue = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (UniqueIdGenerator.uget_idGeneratorEntity v_this m)
      let (t9, m) = (UniqueIdGenerator.uget_name v_this m)
      let (t10, m) = (jm_update_2.hSO t8 t9 v_l_newValue m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_toString_0 v_l_idLong m)
        (1, t12, m)
      }
    }
  }

