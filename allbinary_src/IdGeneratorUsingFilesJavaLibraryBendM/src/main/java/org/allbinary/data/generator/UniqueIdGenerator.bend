# jlit 9474b7476c57bda34bc02ac4ea8a43d7 46 117 110 113
# jlit 929294da340de5e49ef0fe9cd50f76e2 105 110 105 116 105 97 108 105 122 101
# jlit f1258a5de56c963fe108e3d89c5f9455 103 101 116 78 101 120 116
# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jpackage org.allbinary.data.generator
# jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
# jfield UniqueIdGenerator logUtil newFile id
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
    let (t4, m) = (UniqueIdGenerator.uset_id v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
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
    ((Z/S +0), m)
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
  let (t10, m) = (jr_gget {{g:jexc}} m)
  let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
  let (jc, jr, m) = if t12 {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t13
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t15, m) = (LogConfigTypes.sget_LOGGING m)
    let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t17, m) = (jgetf_IDLOGGING t16 m)
    let (t18, m) = (jm_contains_1.hU t15 t17 m)
    let (jc, jr, m) = if (ztrue t18) {
      let (t19, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t21, m) = (UniqueIdGenerator.uget_logUtil v_this m)
        let (t22, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t23, m) = (jm_put_4.hSOSU t21 t22 v_this {{l:929294da340de5e49ef0fe9cd50f76e2}} v_l_e m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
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
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
UniqueIdGenerator.m_initialize_1.pI.jl1 : Z -> Z -> St -> (u24, Z, St)
UniqueIdGenerator.m_initialize_1.pI.jl1 v_this v_l_value m =
  let (t1, m) = (UniqueIdGenerator.uget_newFile v_this m)
  let (t2, m) = (jm_createNewFile_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (DataOutputStreamFactory.s_getInstance_0 m)
    let (t5, m) = (UniqueIdGenerator.uget_newFile v_this m)
    let (t6, m) = (jm_getInstanceForAbFile_1.hO t4 t5 m)
    let v_l_idData = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_writeLong_1.hI v_l_idData v_l_value m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn UniqueIdGenerator__m_setFile_2__pSS 3
UniqueIdGenerator.m_setFile_2.pSS : Z -> Z -> Z -> St -> (Z, St)
UniqueIdGenerator.m_setFile_2.pSS v_this v_p_filePathName v_p_name m =
  let v_l_filePathName = v_p_filePathName
  let v_l_name = v_p_name
  let (t1, m) = (AbFile.s_createAbFile_1.hS v_l_filePathName m)
  let (t2, m) = (UniqueIdGenerator.uset_newFile v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UniqueIdGenerator__m_getNext_0 1
UniqueIdGenerator.m_getNext_0 : Z -> St -> (Z, St)
UniqueIdGenerator.m_getNext_0 v_this m =
  let v_l_idData = (Z/S +0)
  let v_l_idOutData = (Z/S +0)
  let (jc, jr, v_l_idData, v_l_idOutData, m) = (UniqueIdGenerator.m_getNext_0.jl1 v_this v_l_idData v_l_idOutData m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (LogConfigTypes.sget_LOGGING m)
      let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t28, m) = (jgetf_IDLOGGING t27 m)
      let (t29, m) = (jm_contains_1.hU t26 t28 m)
      let (jc, jr, m) = if (ztrue t29) {
        let (t30, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t30
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t32, m) = (UniqueIdGenerator.uget_logUtil v_this m)
          let (t33, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t34, m) = (jm_put_4.hSOSU t32 t33 v_this {{l:f1258a5de56c963fe108e3d89c5f9455}} v_l_e m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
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
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_jsave_N73346 = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (StreamUtil.s_getInstance_0 m)
      let (t39, m) = (jm_close_1.hO t38 v_l_idData m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (StreamUtil.s_getInstance_0 m)
        let (t42, m) = (jm_close_1.hO t41 v_l_idOutData m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t44, m) = (jr_gget {{g:jexc}} m)
          let m = if (zeq t44 (Z/S +0)) {
            (UniqueIdGenerator.m_getNext_0.jk2 v_jsave_N73346 m)
          } else {
            m
          }
          (UniqueIdGenerator.m_getNext_0.jk3 m)
        }
      }
    }
  } else {
    (jr, m)
  }
UniqueIdGenerator.m_getNext_0.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
UniqueIdGenerator.m_getNext_0.jl1 v_this v_l_idData v_l_idOutData m =
  let (t1, m) = (UniqueIdGenerator.uget_newFile v_this m)
  let (t2, m) = (AbFileInputStream.s_createFromAbFile_1.hO t1 m)
  let v_l_idFile = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), v_l_idData, v_l_idOutData, m)
  } else {
    let (t4, m) = (AbDataInputStream.new_1 v_l_idFile m)
    let v_l_idData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_idData, v_l_idOutData, m)
    } else {
      let (t6, m) = (jm_readLong_0 v_l_idData m)
      let (t7, m) = (UniqueIdGenerator.uset_id v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_idData, v_l_idOutData, m)
      } else {
        let (t9, m) = (UniqueIdGenerator.uget_newFile v_this m)
        let (t10, m) = (AbFileOutputStream.s_createFromAbFile_1.hO t9 m)
        let v_l_idOutFile = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_idData, v_l_idOutData, m)
        } else {
          let (t12, m) = (AbDataOutputStream.new_1 v_l_idOutFile m)
          let v_l_idOutData = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), v_l_idData, v_l_idOutData, m)
          } else {
            let (t14, m) = (UniqueIdGenerator.uget_id v_this m)
            let (t15, m) = (jm_writeLong_1.hL v_l_idOutData (jladd t14 (Z/S +1)) m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), v_l_idData, v_l_idOutData, m)
            } else {
              let (t17, m) = (UniqueIdGenerator.uget_id v_this m)
              let (t18, m) = (Long.new_1 t17 m)
              let v_l_idLong = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (0, (Z/S +0), v_l_idData, v_l_idOutData, m)
              } else {
                let (t20, m) = (jm_toString_0 v_l_idLong m)
                (1, t20, v_l_idData, v_l_idOutData, m)
              }
            }
          }
        }
      }
    }
  }
UniqueIdGenerator.m_getNext_0.jk2 : Z -> St -> St
UniqueIdGenerator.m_getNext_0.jk2 v_jsave_N73346 m =
  let m = (jr_gset {{g:jexc}} v_jsave_N73346 m)
  m
UniqueIdGenerator.m_getNext_0.jk3 : St -> (Z, St)
UniqueIdGenerator.m_getNext_0.jk3 m =
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

