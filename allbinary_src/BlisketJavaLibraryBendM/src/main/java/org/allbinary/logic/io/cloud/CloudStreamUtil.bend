# jlit 0ffeed9396032c34178348023c31a966 67 108 111 117 100 32 70 105 108 101 32 66 121 116 101 115 58 32
# jlit c68ecb4891f4f4c8a2c5d85264588619 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41
# jlit a9a7dbf11233dbe82e5f1374767899e7 76 111 99 97 108 32 70 105 108 101 32 66 121 116 101 115 58 32
# jpackage org.allbinary.logic.io
# jclass CloudStreamUtil extends Object
# jfield CloudStreamUtil logUtil
# jglobal CloudStreamUtil__sinit (Z/S +0)
# jglobal CloudStreamUtil__sv_instance (Z/S +0)
# jfn CloudStreamUtil__sget_instance 0
CloudStreamUtil.sget_instance : St -> (Z, St)
CloudStreamUtil.sget_instance m =
  let (t1, m) = (CloudStreamUtil.clinit m)
  let (t2, m) = (jr_gget {{g:CloudStreamUtil__sv_instance}} m)
  (t2, m)
# jfn CloudStreamUtil__sset_instance 1
CloudStreamUtil.sset_instance : Z -> St -> (Z, St)
CloudStreamUtil.sset_instance v_v m =
  let (t1, m) = (CloudStreamUtil.clinit m)
  let m = (jr_gset {{g:CloudStreamUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn CloudStreamUtil__clinit 0
CloudStreamUtil.clinit : St -> (Z, St)
CloudStreamUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CloudStreamUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CloudStreamUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CloudStreamUtil.new_0 m)
    let m = (jr_gset {{g:CloudStreamUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CloudStreamUtil__initFields 1
CloudStreamUtil.initFields : Z -> St -> (Z, St)
CloudStreamUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CloudStreamUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CloudStreamUtil__init_0 1
CloudStreamUtil.init_0 : Z -> St -> (Z, St)
CloudStreamUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CloudStreamUtil.initFields v_this m)
    (t3, m)
  }
# jfn CloudStreamUtil__new_0 0
CloudStreamUtil.new_0 : St -> (Z, St)
CloudStreamUtil.new_0 m =
  let (t1, m) = (CloudStreamUtil.clinit m)
  let (t2, m) = (jnew {{c:CloudStreamUtil}} {{s:CloudStreamUtil}} m)
  let v_this = t2
  let (t3, m) = (CloudStreamUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CloudStreamUtil__s_getInstance_0 0
CloudStreamUtil.s_getInstance_0 : St -> (Z, St)
CloudStreamUtil.s_getInstance_0 m =
  let (t1, m) = (CloudStreamUtil.clinit m)
  let (t2, m) = (CloudStreamUtil.sget_instance m)
  (t2, m)
# jfn CloudStreamUtil__m_getFile_1__pO 2
CloudStreamUtil.m_getFile_1.pO : Z -> Z -> St -> (Z, St)
CloudStreamUtil.m_getFile_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (AbFileInputStream.s_createFromAbFile_1.hO v_l_file m)
  let v_l_inputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_available_0 v_l_inputStream m)
    let v_l_available = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zgt v_l_available (Z/S +0)) {
        let (t5, m) = (LogConfigTypes.sget_LOGGING m)
        let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t7, m) = (jgetf_VIEW t6 m)
        let (t8, m) = (jm_contains_1.hU t5 t7 m)
        let (jc, jr, m) = if (ztrue t8) {
          let (t9, m) = (CloudStreamUtil.uget_logUtil v_this m)
          let (t10, m) = (jr_strOfLong v_l_available m)
          let (t11, m) = (jr_concat {{l:0ffeed9396032c34178348023c31a966}} t10 m)
          let (t12, m) = (jm_putF_3.hSOS t9 t11 v_this {{l:c68ecb4891f4f4c8a2c5d85264588619}} m)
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
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_inputStream, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn CloudStreamUtil__m_getFileAnyWhere_1__pO 2
CloudStreamUtil.m_getFileAnyWhere_1.pO : Z -> Z -> St -> (Z, St)
CloudStreamUtil.m_getFileAnyWhere_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (AbFileLocalInputStream.new_1 v_l_file m)
  let v_l_inputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_available_0 v_l_inputStream m)
    let v_l_available = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, v_l_inputStream, v_l_available, m) = if (zgt v_l_available (Z/S +0)) {
        let (t5, m) = (LogConfigTypes.sget_LOGGING m)
        let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t7, m) = (jgetf_VIEW t6 m)
        let (t8, m) = (jm_contains_1.hU t5 t7 m)
        let (jc, jr, m) = if (ztrue t8) {
          let (t9, m) = (CloudStreamUtil.uget_logUtil v_this m)
          let (t10, m) = (jr_strOfLong v_l_available m)
          let (t11, m) = (jr_concat {{l:a9a7dbf11233dbe82e5f1374767899e7}} t10 m)
          let (t12, m) = (jm_putF_3.hSOS t9 t11 v_this {{l:c68ecb4891f4f4c8a2c5d85264588619}} m)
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
          (0, (Z/S +0), v_l_inputStream, v_l_available, m)
        } else {
          (jc, jr, v_l_inputStream, v_l_available, m)
        }
      } else {
        let (t14, m) = (AbFileInputStream.s_createFromAbFile_1.hO v_l_file m)
        let v_l_inputStream = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), v_l_inputStream, v_l_available, m)
        } else {
          let (t16, m) = (jm_available_0 v_l_inputStream m)
          let v_l_available = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (1, (Z/S +0), v_l_inputStream, v_l_available, m)
          } else {
            let (jc, jr, m) = if (zgt v_l_available (Z/S +0)) {
              let (t18, m) = (LogConfigTypes.sget_LOGGING m)
              let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t20, m) = (jgetf_VIEWERROR t19 m)
              let (t21, m) = (jm_contains_1.hU t18 t20 m)
              let (jc, jr, m) = if (ztrue t21) {
                let (t22, m) = (CloudStreamUtil.uget_logUtil v_this m)
                let (t23, m) = (jr_strOfLong v_l_available m)
                let (t24, m) = (jr_concat {{l:0ffeed9396032c34178348023c31a966}} t23 m)
                let (t25, m) = (jm_putF_3.hSOS t22 t24 v_this {{l:c68ecb4891f4f4c8a2c5d85264588619}} m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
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
              (0, (Z/S +0), v_l_inputStream, v_l_available, m)
            } else {
              (jc, jr, v_l_inputStream, v_l_available, m)
            }
          }
        }
      }
      if (== jc 0) {
        (v_l_inputStream, m)
      } else {
        (jr, m)
      }
    }
  }
# jfn CloudStreamUtil__m_getFileLocal_1__pO 2
CloudStreamUtil.m_getFileLocal_1.pO : Z -> Z -> St -> (Z, St)
CloudStreamUtil.m_getFileLocal_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (t1, m) = (AbFileLocalInputStream.new_1 v_l_file m)
  let v_l_inputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_available_0 v_l_inputStream m)
    let v_l_available = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zgt v_l_available (Z/S +0)) {
        let (t5, m) = (LogConfigTypes.sget_LOGGING m)
        let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t7, m) = (jgetf_VIEW t6 m)
        let (t8, m) = (jm_contains_1.hU t5 t7 m)
        let (jc, jr, m) = if (ztrue t8) {
          let (t9, m) = (CloudStreamUtil.uget_logUtil v_this m)
          let (t10, m) = (jr_strOfLong v_l_available m)
          let (t11, m) = (jr_concat {{l:a9a7dbf11233dbe82e5f1374767899e7}} t10 m)
          let (t12, m) = (jm_putF_3.hSOS t9 t11 v_this {{l:c68ecb4891f4f4c8a2c5d85264588619}} m)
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
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_inputStream, m)
      } else {
        (jr, m)
      }
    }
  }

