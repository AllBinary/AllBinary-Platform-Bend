# jlit 9f786ecb6e54f7127a1a351b5fd8a743 100 101 108 101 116 101 65 116 83 116 97 114 116
# jpackage org.allbinary.logic.io
# jclass SmallDelete extends Object
# jfield SmallDelete logUtil commonStrings fileName string
# jglobal SmallDelete__sinit (Z/S +0)
# jfn SmallDelete__clinit 0
SmallDelete.clinit : St -> (Z, St)
SmallDelete.clinit m =
  let (t1, m) = (jr_gget {{g:SmallDelete__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SmallDelete__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SmallDelete__initFields 1
SmallDelete.initFields : Z -> St -> (Z, St)
SmallDelete.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SmallDelete.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (SmallDelete.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SmallDelete__init_1 2
SmallDelete.init_1 : Z -> Z -> St -> (Z, St)
SmallDelete.init_1 v_this v_p_fileName m =
  let v_l_fileName = v_p_fileName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SmallDelete.initFields v_this m)
    let (t4, m) = (SmallDelete.uset_fileName v_this v_l_fileName m)
    let (t5, m) = (AbFileSystem.s_getInstance_0 m)
    let (t6, m) = (jm_readAsString_1.hS t5 v_l_fileName m)
    let (t7, m) = (SmallDelete.uset_string v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SmallDelete__new_1 1
SmallDelete.new_1 : Z -> St -> (Z, St)
SmallDelete.new_1 v_p_fileName m =
  let (t1, m) = (SmallDelete.clinit m)
  let (t2, m) = (jnew {{c:SmallDelete}} {{s:SmallDelete}} m)
  let v_this = t2
  let (t3, m) = (SmallDelete.init_1 v_this v_p_fileName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SmallDelete__m_deleteAtStart_2__pSS 3
SmallDelete.m_deleteAtStart_2.pSS : Z -> Z -> Z -> St -> (Z, St)
SmallDelete.m_deleteAtStart_2.pSS v_this v_p_start v_p_end m =
  let v_l_start = v_p_start
  let v_l_end = v_p_end
  let (jc, jr, m) = (SmallDelete.m_deleteAtStart_2.pSS.jl1 v_this v_l_start v_l_end m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (LogConfigTypes.sget_LOGGING m)
      let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t26, m) = (jgetf_IDLOGGING t25 m)
      let (t27, m) = (jm_contains_1.hU t24 t26 m)
      let (jc, jr, m) = if (ztrue t27) {
        let (t28, m) = (SmallDelete.uget_logUtil v_this m)
        let (t29, m) = (SmallDelete.uget_commonStrings v_this m)
        let (t30, m) = (jgetf_EXCEPTION t29 m)
        let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:9f786ecb6e54f7127a1a351b5fd8a743}} v_l_e m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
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
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SmallDelete.m_deleteAtStart_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
SmallDelete.m_deleteAtStart_2.pSS.jl1 v_this v_l_start v_l_end m =
  let v_l_beginIndex = (Z/S +0)
  let v_l_endIndex = (Z/S +0)
  let (t1, m) = (SmallDelete.uget_string v_this m)
  let (t2, m) = (jm_indexOf_1.hS t1 v_l_start m)
  let v_l_beginIndex = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (SmallDelete.uget_string v_this m)
    let (t5, m) = (jm_indexOf_1.hS t4 v_l_end m)
    let v_l_endIndex = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      if (& (& (& (& (zgt v_l_endIndex v_l_beginIndex) (zge v_l_beginIndex (Z/S +0))) (zge v_l_endIndex (Z/S +0))) (zlt v_l_beginIndex (Z/S +10))) (zlt v_l_endIndex (Z/S +525))) {
        let (t7, m) = (SmallDelete.uget_string v_this m)
        let (t8, m) = (SmallDelete.uget_string v_this m)
        let (t9, m) = (jm_length_0 t8 m)
        let (t10, m) = (jm_substring_2.hII t7 v_l_endIndex t9 m)
        let v_l_text = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (SmallDelete.uget_fileName v_this m)
          let (t13, m) = (FileOutputStream.new_1 t12 m)
          let v_l_idFile = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (DataOutputStream.new_1 v_l_idFile m)
            let v_l_idOutData = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t17, m) = (jm_writeBytes_1.hS v_l_idOutData v_l_text m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (1, (Z/S +1), m)
              }
            }
          }
        }
      } else {
        (1, (Z/S +0), m)
      }
    }
  }
# jfn SmallDelete__m_deleteBetween_3__pSSS 4
SmallDelete.m_deleteBetween_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
SmallDelete.m_deleteBetween_3.pSSS v_this v_p_start v_p_end v_p_newText m =
  let v_l_start = v_p_start
  let v_l_end = v_p_end
  let v_l_newText = v_p_newText
  let (jc, jr, m) = (SmallDelete.m_deleteBetween_3.pSSS.jl1 v_this v_l_start v_l_end v_l_newText m)
  if (== jc 0) {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
    if t27 {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t28
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t30, m) = (LogConfigTypes.sget_LOGGING m)
      let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t32, m) = (jgetf_IDLOGGING t31 m)
      let (t33, m) = (jm_contains_1.hU t30 t32 m)
      let (jc, jr, m) = if (ztrue t33) {
        let (t34, m) = (SmallDelete.uget_logUtil v_this m)
        let (t35, m) = (SmallDelete.uget_commonStrings v_this m)
        let (t36, m) = (jgetf_EXCEPTION t35 m)
        let (t37, m) = (jm_put_4.hSOSU t34 t36 v_this {{l:9f786ecb6e54f7127a1a351b5fd8a743}} v_l_e m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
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
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
SmallDelete.m_deleteBetween_3.pSSS.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
SmallDelete.m_deleteBetween_3.pSSS.jl1 v_this v_l_start v_l_end v_l_newText m =
  let v_l_beginIndex = (Z/S +0)
  let v_l_endIndex = (Z/S +0)
  let (t1, m) = (SmallDelete.uget_string v_this m)
  let (t2, m) = (jm_indexOf_1.hS t1 v_l_start m)
  let v_l_beginIndex = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (SmallDelete.uget_string v_this m)
    let (t5, m) = (jm_indexOf_1.hS t4 v_l_end m)
    let v_l_endIndex = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      if (& (& (& (& (zgt v_l_endIndex v_l_beginIndex) (zge v_l_beginIndex (Z/S +0))) (zge v_l_endIndex (Z/S +0))) (zlt v_l_beginIndex (Z/S +50))) (zlt v_l_endIndex (Z/S +425))) {
        let (t7, m) = (SmallDelete.uget_string v_this m)
        let (t8, m) = (jm_substring_2.hII t7 (Z/S +0) v_l_beginIndex m)
        let v_l_newStart = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t10, m) = (SmallDelete.uget_string v_this m)
          let (t11, m) = (jm_length_0 v_l_end m)
          let (t12, m) = (SmallDelete.uget_string v_this m)
          let (t13, m) = (jm_length_0 t12 m)
          let (t14, m) = (jm_substring_2.hII t10 (ji (jladd v_l_endIndex t11)) t13 m)
          let v_l_text = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (SmallDelete.uget_fileName v_this m)
            let (t17, m) = (FileOutputStream.new_1 t16 m)
            let v_l_idFile = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (DataOutputStream.new_1 v_l_idFile m)
              let v_l_idOutData = t19
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t21, m) = (jr_concat v_l_newStart v_l_newText m)
                let (t22, m) = (jr_concat t21 v_l_text m)
                let (t23, m) = (jm_writeBytes_1.hS v_l_idOutData t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (SmallDelete.m_deleteBetween_3.pSSS.jk2 v_this v_l_start v_l_end v_l_newText m)
                }
              }
            }
          }
        }
      } else {
        (SmallDelete.m_deleteBetween_3.pSSS.jk3 v_this v_l_start v_l_end v_l_newText m)
      }
    }
  }
SmallDelete.m_deleteBetween_3.pSSS.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
SmallDelete.m_deleteBetween_3.pSSS.jk2 v_this v_l_start v_l_end v_l_newText m =
  (1, (Z/S +1), m)
SmallDelete.m_deleteBetween_3.pSSS.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
SmallDelete.m_deleteBetween_3.pSSS.jk3 v_this v_l_start v_l_end v_l_newText m =
  (1, (Z/S +0), m)

