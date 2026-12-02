# jlit 65b85be734a46d4ee140f88751134194 105 110 115 101 114 116 65 116 66 101 103 105 110 110 105 110 103
# jlit 02b28570ff4f03f3928420f209a87ea1 78 111 32 115 117 99 104 32 115 116 97 114 116 58 32
# jlit 1d2840ace1e85cfd3030715b888ceca5 32 105 110 58 32
# jlit 4c050b1382c3491f83e80f326320b4dd 97 102 116 101 114
# jlit a89132f905fffe6d0269a7c79b2d1e35 105 110 115 101 114 116 65 116 69 110 100
# jpackage org.allbinary.logic.io
# jclass SmallInsert extends Object
# jfield SmallInsert logUtil commonStrings fileName string
# jglobal SmallInsert__sinit (Z/S +0)
# jfn SmallInsert__clinit 0
SmallInsert.clinit : St -> (Z, St)
SmallInsert.clinit m =
  let (t1, m) = (jr_gget {{g:SmallInsert__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SmallInsert__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SmallInsert__initFields 1
SmallInsert.initFields : Z -> St -> (Z, St)
SmallInsert.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SmallInsert.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SmallInsert.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SmallInsert__init_1 2
SmallInsert.init_1 : Z -> Z -> St -> (Z, St)
SmallInsert.init_1 v_this v_p_fileName m =
  let v_l_fileName = v_p_fileName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SmallInsert.initFields v_this m)
    let (t4, m) = (SmallInsert.uset_fileName v_this v_l_fileName m)
    let (t5, m) = (AbFileSystem.s_getInstance_0 m)
    let (t6, m) = (jm_readAsString_1.hS t5 v_l_fileName m)
    let (t7, m) = (SmallInsert.uset_string v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SmallInsert__new_1 1
SmallInsert.new_1 : Z -> St -> (Z, St)
SmallInsert.new_1 v_p_fileName m =
  let (t1, m) = (SmallInsert.clinit m)
  let (t2, m) = (jnew {{c:SmallInsert}} {{s:SmallInsert}} m)
  let v_this = t2
  let (t3, m) = (SmallInsert.init_1 v_this v_p_fileName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SmallInsert__m_atBeginning_1__pS 2
SmallInsert.m_atBeginning_1.pS : Z -> Z -> St -> (Z, St)
SmallInsert.m_atBeginning_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (jc, jr, m) = (SmallInsert.m_atBeginning_1.pS.jl1 v_this v_l_text m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (LogConfigTypes.sget_LOGGING m)
      let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t17, m) = (jgetf_IDLOGGING t16 m)
      let (t18, m) = (jm_contains_1.hU t15 t17 m)
      let (jc, jr, m) = if (ztrue t18) {
        let (t19, m) = (SmallInsert.uget_logUtil v_this m)
        let (t20, m) = (SmallInsert.uget_commonStrings v_this m)
        let (t21, m) = (jgetf_EXCEPTION t20 m)
        let (t22, m) = (jm_put_4.hSOSU t19 t21 v_this {{l:65b85be734a46d4ee140f88751134194}} v_l_e m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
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
    } else {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SmallInsert.m_atBeginning_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
SmallInsert.m_atBeginning_1.pS.jl1 v_this v_l_text m =
  let (t1, m) = (SmallInsert.uget_fileName v_this m)
  let (t2, m) = (FileOutputStream.new_1 t1 m)
  let v_l_idFile = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (DataOutputStream.new_1 v_l_idFile m)
    let v_l_idOutData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (SmallInsert.uget_string v_this m)
      let (t7, m) = (jr_concat v_l_text t6 m)
      let (t8, m) = (jm_writeBytes_1.hS v_l_idOutData t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
# jfn SmallInsert__m_after_2__pSS 3
SmallInsert.m_after_2.pSS : Z -> Z -> Z -> St -> (Z, St)
SmallInsert.m_after_2.pSS v_this v_p_text v_p_after m =
  let v_l_text = v_p_text
  let v_l_after = v_p_after
  let (jc, jr, m) = (SmallInsert.m_after_2.pSS.jl1 v_this v_l_text v_l_after m)
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
    if t35 {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (LogConfigTypes.sget_LOGGING m)
      let (t39, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t40, m) = (jgetf_IDLOGGING t39 m)
      let (t41, m) = (jm_contains_1.hU t38 t40 m)
      let (jc, jr, m) = if (ztrue t41) {
        let (t42, m) = (SmallInsert.uget_logUtil v_this m)
        let (t43, m) = (SmallInsert.uget_commonStrings v_this m)
        let (t44, m) = (jgetf_EXCEPTION t43 m)
        let (t45, m) = (jm_put_4.hSOSU t42 t44 v_this {{l:4c050b1382c3491f83e80f326320b4dd}} v_l_e m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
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
    } else {
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SmallInsert.m_after_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
SmallInsert.m_after_2.pSS.jl1 v_this v_l_text v_l_after m =
  let (t1, m) = (SmallInsert.uget_string v_this m)
  let (t2, m) = (jm_indexOf_1.hS t1 v_l_after m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    if (zlt v_l_index (Z/S +0)) {
      let (t4, m) = (jr_concat {{l:02b28570ff4f03f3928420f209a87ea1}} v_l_after m)
      let (t5, m) = (jr_concat t4 {{l:1d2840ace1e85cfd3030715b888ceca5}} m)
      let (t6, m) = (SmallInsert.uget_string v_this m)
      let (t7, m) = (jr_concat t5 t6 m)
      let (t8, m) = (jr_println t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +0), m)
      }
    } else {
      let (t10, m) = (jm_length_0 v_l_after m)
      let v_l_index = (ji (jladd v_l_index t10))
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (SmallInsert.uget_string v_this m)
        let (t13, m) = (jm_substring_2.hII t12 (Z/S +0) v_l_index m)
        let v_l_start = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (SmallInsert.uget_string v_this m)
          let (t16, m) = (SmallInsert.uget_string v_this m)
          let (t17, m) = (jm_length_0 t16 m)
          let (t18, m) = (jm_substring_2.hII t15 (ji (jladd v_l_index (Z/S +1))) t17 m)
          let v_l_end = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t20, m) = (SmallInsert.uget_fileName v_this m)
            let (t21, m) = (FileOutputStream.new_1 t20 m)
            let v_l_idFile = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t23, m) = (DataOutputStream.new_1 v_l_idFile m)
              let v_l_idOutData = t23
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t25, m) = (jr_concat v_l_start v_l_text m)
                let (t26, m) = (jr_concat t25 v_l_end m)
                let (t27, m) = (jm_writeBytes_1.hS v_l_idOutData t26 m)
                (SmallInsert.m_after_2.pSS.jk2 v_this v_l_text v_l_after v_l_idFile v_l_idOutData m)
              }
            }
          }
        }
      }
    }
  }
SmallInsert.m_after_2.pSS.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
SmallInsert.m_after_2.pSS.jk2 v_this v_l_text v_l_after v_l_idFile v_l_idOutData m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t29, m) = (jm_close_0 v_l_idOutData m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t31, m) = (jm_close_0 v_l_idFile m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }
# jfn SmallInsert__m_atEnd_1__pS 2
SmallInsert.m_atEnd_1.pS : Z -> Z -> St -> (Z, St)
SmallInsert.m_atEnd_1.pS v_this v_p_text m =
  let v_l_text = v_p_text
  let (jc, jr, m) = (SmallInsert.m_atEnd_1.pS.jl1 v_this v_l_text m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (LogConfigTypes.sget_LOGGING m)
      let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t17, m) = (jgetf_IDLOGGING t16 m)
      let (t18, m) = (jm_contains_1.hU t15 t17 m)
      let (jc, jr, m) = if (ztrue t18) {
        let (t19, m) = (SmallInsert.uget_logUtil v_this m)
        let (t20, m) = (SmallInsert.uget_commonStrings v_this m)
        let (t21, m) = (jgetf_EXCEPTION t20 m)
        let (t22, m) = (jm_put_4.hSOSU t19 t21 v_this {{l:a89132f905fffe6d0269a7c79b2d1e35}} v_l_e m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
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
    } else {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SmallInsert.m_atEnd_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
SmallInsert.m_atEnd_1.pS.jl1 v_this v_l_text m =
  let (t1, m) = (SmallInsert.uget_fileName v_this m)
  let (t2, m) = (FileOutputStream.new_1 t1 m)
  let v_l_idFile = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (DataOutputStream.new_1 v_l_idFile m)
    let v_l_idOutData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (SmallInsert.uget_string v_this m)
      let (t7, m) = (jr_concat t6 v_l_text m)
      let (t8, m) = (jm_writeBytes_1.hS v_l_idOutData t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, (Z/S +1), m)
      }
    }
  }

