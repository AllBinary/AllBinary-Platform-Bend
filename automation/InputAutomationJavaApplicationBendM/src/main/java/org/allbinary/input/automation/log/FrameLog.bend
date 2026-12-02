# jlit a8b35e5d40744e91c57250cd8650e572 70 114 97 109 101 58 32
# jlit 4f0f2ecbb8b13afa689db44acfa36c74 73 110 102 111 58 32 10
# jlit 9b9155f1109c8a96379f13a14b07b805 65 99 116 105 111 110 115 58 32 10
# jlit eaab145d1f9c26f68f1e27a8d1452c87 46 116 120 116
# jpackage org.allbinary.input.automation.log
# jclass FrameLog extends Object
# jfield FrameLog frame infoStringBuffer actionsStringBuffer
# jglobal FrameLog__sinit (Z/S +0)
# jglobal FrameLog__sv_frameBytes (Z/S +0)
# jfn FrameLog__sget_frameBytes 0
FrameLog.sget_frameBytes : St -> (Z, St)
FrameLog.sget_frameBytes m =
  let (t1, m) = (FrameLog.clinit m)
  let (t2, m) = (jr_gget {{g:FrameLog__sv_frameBytes}} m)
  (t2, m)
# jfn FrameLog__sset_frameBytes 1
FrameLog.sset_frameBytes : Z -> St -> (Z, St)
FrameLog.sset_frameBytes v_v m =
  let (t1, m) = (FrameLog.clinit m)
  let m = (jr_gset {{g:FrameLog__sv_frameBytes}} v_v m)
  (v_v, m)
# jglobal FrameLog__sv_info (Z/S +0)
# jfn FrameLog__sget_info 0
FrameLog.sget_info : St -> (Z, St)
FrameLog.sget_info m =
  let (t1, m) = (FrameLog.clinit m)
  let (t2, m) = (jr_gget {{g:FrameLog__sv_info}} m)
  (t2, m)
# jfn FrameLog__sset_info 1
FrameLog.sset_info : Z -> St -> (Z, St)
FrameLog.sset_info v_v m =
  let (t1, m) = (FrameLog.clinit m)
  let m = (jr_gset {{g:FrameLog__sv_info}} v_v m)
  (v_v, m)
# jglobal FrameLog__sv_actions (Z/S +0)
# jfn FrameLog__sget_actions 0
FrameLog.sget_actions : St -> (Z, St)
FrameLog.sget_actions m =
  let (t1, m) = (FrameLog.clinit m)
  let (t2, m) = (jr_gget {{g:FrameLog__sv_actions}} m)
  (t2, m)
# jfn FrameLog__sset_actions 1
FrameLog.sset_actions : Z -> St -> (Z, St)
FrameLog.sset_actions v_v m =
  let (t1, m) = (FrameLog.clinit m)
  let m = (jr_gset {{g:FrameLog__sv_actions}} v_v m)
  (v_v, m)
# jfn FrameLog__clinit 0
FrameLog.clinit : St -> (Z, St)
FrameLog.clinit m =
  let (t1, m) = (jr_gget {{g:FrameLog__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FrameLog__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newString1 {{l:a8b35e5d40744e91c57250cd8650e572}} m)
    let (t6, m) = (jm_getBytes_0 t5 m)
    let m = (jr_gset {{g:FrameLog__sv_frameBytes}} t6 m)
    let (t8, m) = (jr_newString1 {{l:4f0f2ecbb8b13afa689db44acfa36c74}} m)
    let (t9, m) = (jm_getBytes_0 t8 m)
    let m = (jr_gset {{g:FrameLog__sv_info}} t9 m)
    let (t11, m) = (jr_newString1 {{l:9b9155f1109c8a96379f13a14b07b805}} m)
    let (t12, m) = (jm_getBytes_0 t11 m)
    let m = (jr_gset {{g:FrameLog__sv_actions}} t12 m)
    ((Z/S +0), m)
  }
# jfn FrameLog__initFields 1
FrameLog.initFields : Z -> St -> (Z, St)
FrameLog.initFields v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (FrameLog.uset_infoStringBuffer v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (FrameLog.uset_actionsStringBuffer v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FrameLog__init_1 2
FrameLog.init_1 : Z -> Z -> St -> (Z, St)
FrameLog.init_1 v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FrameLog.initFields v_this m)
    let (t4, m) = (FrameLog.uset_frame v_this v_l_frame m)
    ((Z/S +0), m)
  }
# jfn FrameLog__new_1 1
FrameLog.new_1 : Z -> St -> (Z, St)
FrameLog.new_1 v_p_frame m =
  let (t1, m) = (FrameLog.clinit m)
  let (t2, m) = (jnew {{c:FrameLog}} {{s:FrameLog}} m)
  let v_this = t2
  let (t3, m) = (FrameLog.init_1 v_this v_p_frame m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FrameLog__m_addInfo_1__pS 2
FrameLog.m_addInfo_1.pS : Z -> Z -> St -> (Z, St)
FrameLog.m_addInfo_1.pS v_this v_p_infoString m =
  let v_l_infoString = v_p_infoString
  let (t1, m) = (FrameLog.uget_infoStringBuffer v_this m)
  let (t2, m) = (jm_append_1.hS t1 v_l_infoString m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FrameLog__m_addActions_1__pO 2
FrameLog.m_addActions_1.pO : Z -> Z -> St -> (Z, St)
FrameLog.m_addActions_1.pO v_this v_p_vectorOfStrings m =
  let v_l_vectorOfStrings = v_p_vectorOfStrings
  let (t1, m) = (jm_size_0 v_l_vectorOfStrings m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67990 = 1
    let (jc, jr, v_l_index, v_jfirst_N67990, m) = (FrameLog.m_addActions_1.pO.jl1 v_this v_l_vectorOfStrings v_l_size v_l_index v_jfirst_N67990 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
FrameLog.m_addActions_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FrameLog.m_addActions_1.pO.jl1 v_this v_l_vectorOfStrings v_l_size v_l_index v_jfirst_N67990 m =
  let (v_l_index, m) = if (^ v_jfirst_N67990 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67990 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67990, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_vectorOfStrings v_l_index m)
    let (t4, m) = (jm_addAction_1.hO v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67990, m)
    } else {
      (FrameLog.m_addActions_1.pO.jl1 v_this v_l_vectorOfStrings v_l_size v_l_index v_jfirst_N67990 m)
    }
  }
# jfn FrameLog__m_addAction_1__pS 2
FrameLog.m_addAction_1.pS : Z -> Z -> St -> (Z, St)
FrameLog.m_addAction_1.pS v_this v_p_action m =
  let v_l_action = v_p_action
  let (t1, m) = (FrameLog.uget_actionsStringBuffer v_this m)
  let (t2, m) = (jm_append_1.hS t1 v_l_action m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (FrameLog.uget_actionsStringBuffer v_this m)
    let (t5, m) = (CommonSeps.s_getInstance_0 m)
    let (t6, m) = (jgetf_NEW_LINE t5 m)
    let (t7, m) = (jm_append_1.hS t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FrameLog__m_write_0 1
FrameLog.m_write_0 : Z -> St -> (Z, St)
FrameLog.m_write_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_filePathStringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageOutputData.sget_SAVE_PATH m)
    let (t4, m) = (jm_append_1.hS v_l_filePathStringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FrameLog.uget_frame v_this m)
      let (t7, m) = (jm_toString_0 t6 m)
      let (t8, m) = (LongUtil.s_fillIn_1.hS t7 m)
      let (t9, m) = (jm_append_1.hS v_l_filePathStringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_append_1.hS v_l_filePathStringBuffer {{l:eaab145d1f9c26f68f1e27a8d1452c87}} m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_toString_0 v_l_filePathStringBuffer m)
          let v_l_filePath = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (File.new_1 v_l_filePath m)
            let (t16, m) = (FileOutputStream.new_1 t15 m)
            let v_l_fileOutputStream = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (FrameLog.sget_frameBytes m)
              let (t19, m) = (jm_write_1.hA v_l_fileOutputStream t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (FrameLog.u_getFrame_0 v_this m)
                let (t22, m) = (jm_toString_0 t21 m)
                let (t23, m) = (jm_getBytes_0 t22 m)
                let (t24, m) = (jm_write_1.hU v_l_fileOutputStream t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (FrameLog.m_write_0.jk1 v_this v_l_fileOutputStream m)
                }
              }
            }
          }
        }
      }
    }
  }
FrameLog.m_write_0.jk1 : Z -> Z -> St -> (Z, St)
FrameLog.m_write_0.jk1 v_this v_l_fileOutputStream m =
  let (t26, m) = (jm_write_1.hC v_l_fileOutputStream (Z/S +10) m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (FrameLog.sget_info m)
    let (t29, m) = (jm_write_1.hA v_l_fileOutputStream t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (FrameLog.uget_infoStringBuffer v_this m)
      let (t32, m) = (jm_toString_0 t31 m)
      let (t33, m) = (jm_getBytes_0 t32 m)
      let (t34, m) = (jm_write_1.hU v_l_fileOutputStream t33 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t36, m) = (jm_write_1.hC v_l_fileOutputStream (Z/S +10) m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (FrameLog.sget_actions m)
          let (t39, m) = (jm_write_1.hA v_l_fileOutputStream t38 m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t41, m) = (FrameLog.uget_actionsStringBuffer v_this m)
            let (t42, m) = (jm_toString_0 t41 m)
            let (t43, m) = (jm_getBytes_0 t42 m)
            let (t44, m) = (jm_write_1.hU v_l_fileOutputStream t43 m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t46, m) = (jm_close_0 v_l_fileOutputStream m)
              let (t47, m) = (jr_gget {{g:jexc}} m)
              if (zne t47 (Z/S +0)) {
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
# jfn FrameLog__m_getFrame_0 1
FrameLog.m_getFrame_0 : Z -> St -> (Z, St)
FrameLog.m_getFrame_0 v_this m =
  let (t1, m) = (FrameLog.uget_frame v_this m)
  (t1, m)

