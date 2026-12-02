# jlit 000d4aabb67e1c9b7f1dfcaed1d8f7d8 112 117 116
# jlit 47a1c5c58ae4dbc13edfcefccdcc2fd5 76 111 103 103 105 110 103 32 69 114 114 111 114
# jpackage org.allbinary.logic.communication.log
# jclass GuiLog extends Object
# jfield GuiLog logFormatUtil commonStrings
# jglobal GuiLog__sinit (Z/S +0)
# jglobal GuiLog__sv_instance (Z/S +0)
# jfn GuiLog__sget_instance 0
GuiLog.sget_instance : St -> (Z, St)
GuiLog.sget_instance m =
  let (t1, m) = (GuiLog.clinit m)
  let (t2, m) = (jr_gget {{g:GuiLog__sv_instance}} m)
  (t2, m)
# jfn GuiLog__sset_instance 1
GuiLog.sset_instance : Z -> St -> (Z, St)
GuiLog.sset_instance v_v m =
  let (t1, m) = (GuiLog.clinit m)
  let m = (jr_gset {{g:GuiLog__sv_instance}} v_v m)
  (v_v, m)
# jfn GuiLog__clinit 0
GuiLog.clinit : St -> (Z, St)
GuiLog.clinit m =
  let (t1, m) = (jr_gget {{g:GuiLog__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GuiLog__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GuiLog.new_0 m)
    let m = (jr_gset {{g:GuiLog__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GuiLog__initFields 1
GuiLog.initFields : Z -> St -> (Z, St)
GuiLog.initFields v_this m =
  let (t1, m) = (LogFormatUtil.s_getInstance_0 m)
  let (t2, m) = (GuiLog.uset_logFormatUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (GuiLog.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GuiLog__s_getInstance_0 0
GuiLog.s_getInstance_0 : St -> (Z, St)
GuiLog.s_getInstance_0 m =
  let (t1, m) = (GuiLog.clinit m)
  let (t2, m) = (GuiLog.sget_instance m)
  (t2, m)
# jfn GuiLog__init_0 1
GuiLog.init_0 : Z -> St -> (Z, St)
GuiLog.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GuiLog.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GuiLog__new_0 0
GuiLog.new_0 : St -> (Z, St)
GuiLog.new_0 m =
  let (t1, m) = (GuiLog.clinit m)
  let (t2, m) = (jnew {{c:GuiLog}} {{s:GuiLog}} m)
  let v_this = t2
  let (t3, m) = (GuiLog.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GuiLog__m_showDialog_1__pS 2
GuiLog.m_showDialog_1.pS : Z -> Z -> St -> (Z, St)
GuiLog.m_showDialog_1.pS v_this v_p_msg m =
  let v_l_msg = v_p_msg
  let (t1, m) = (JDialog.new_0 m)
  let v_l_error = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_length_0 v_l_msg m)
    let v_l_size = (ji (jlmul t3 (Z/S +9)))
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_x = v_l_size
      let (v_l_x, m) = if (zgt v_l_x (Z/S +550)) {
        let v_l_x = (Z/S +550)
        (v_l_x, m)
      } else {
        (v_l_x, m)
      }
      let (t5, m) = (jm_getContentPane_0 v_l_error m)
      let (t6, m) = (GridLayout.new_2 (Z/S +1) (Z/S +1) m)
      let (t7, m) = (jm_setLayout_1.hO t5 t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zgt v_l_size (Z/S +255)) {
          let v_l_y = (Z/S +550)
          let (t9, m) = (jm_setSize_2.hII v_l_error v_l_x v_l_y m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t11, m) = (jm_getContentPane_0 v_l_error m)
            let (t12, m) = (JTextArea.new_1 v_l_msg m)
            let (t13, m) = (JScrollPane.new_1 t12 m)
            let (t14, m) = (jm_add_1.hO t11 t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (jc, jr, m) = if (zgt v_l_size (Z/S +0)) {
            let v_l_y_d1 = (Z/S +50)
            let (t16, m) = (jm_setSize_2.hII v_l_error v_l_x v_l_y_d1 m)
            (GuiLog.m_showDialog_1.pS.jk1 v_l_msg v_l_error m)
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (GuiLog.m_showDialog_1.pS.jk2 v_l_error m)
        } else {
          (jr, m)
        }
      }
    }
  }
GuiLog.m_showDialog_1.pS.jk1 : Z -> Z -> St -> (u24, Z, St)
GuiLog.m_showDialog_1.pS.jk1 v_l_msg v_l_error m =
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t18, m) = (jm_getContentPane_0 v_l_error m)
    let (t19, m) = (JLabel.new_1 v_l_msg m)
    let (t20, m) = (JScrollPane.new_1 t19 m)
    let (t21, m) = (jm_add_1.hO t18 t20 m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
GuiLog.m_showDialog_1.pS.jk2 : Z -> St -> (Z, St)
GuiLog.m_showDialog_1.pS.jk2 v_l_error m =
  let (t23, m) = (jm_show_0 v_l_error m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GuiLog__m_put_3__pSOS 4
GuiLog.m_put_3.pSOS : Z -> Z -> Z -> Z -> St -> (Z, St)
GuiLog.m_put_3.pSOS v_this v_p_specialMessage v_p_anyType v_p_functionName m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let (t1, m) = (jm_put_4.hSOSN v_this v_l_specialMessage v_l_anyType v_l_functionName (Z/S +0) m)
  (t1, m)
# jfn GuiLog__m_put_4__pSOSO 5
GuiLog.m_put_4.pSOSO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GuiLog.m_put_4.pSOSO v_this v_p_specialMessage v_p_anyType v_p_functionName v_p_exception m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_anyType = v_p_anyType
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (jc, jr, m) = (GuiLog.m_put_4.pSOSO.jl1 v_this v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (GuiLog.uget_commonStrings v_this m)
      let (t15, m) = (jgetf_EXCEPTION t14 m)
      let (t16, m) = (PreLogUtil.s_putOE_4.hSOSU t15 v_this {{l:000d4aabb67e1c9b7f1dfcaed1d8f7d8}} v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ({{l:47a1c5c58ae4dbc13edfcefccdcc2fd5}}, m)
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
GuiLog.m_put_4.pSOSO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GuiLog.m_put_4.pSOSO.jl1 v_this v_l_specialMessage v_l_anyType v_l_functionName v_l_exception m =
  let (t1, m) = (GuiLog.uget_logFormatUtil v_this m)
  let (t2, m) = (jr_classNameOf v_l_anyType m)
  let (t3, m) = (jm_get_4.hSSSO t1 v_l_specialMessage t2 v_l_functionName v_l_exception m)
  let v_l_data = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_showDialog_1.hS v_this v_l_data m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jr_println v_l_data m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_data, m)
      }
    }
  }
# jfn GuiLog__m_put_3__pSSS 4
GuiLog.m_put_3.pSSS : Z -> Z -> Z -> Z -> St -> (Z, St)
GuiLog.m_put_3.pSSS v_this v_p_specialMessage v_p_className v_p_functionName m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let (t1, m) = (jm_put_4.hSSSN v_this v_l_specialMessage v_l_className v_l_functionName (Z/S +0) m)
  (t1, m)
# jfn GuiLog__m_put_4__pSSSO 5
GuiLog.m_put_4.pSSSO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GuiLog.m_put_4.pSSSO v_this v_p_specialMessage v_p_className v_p_functionName v_p_exception m =
  let v_l_specialMessage = v_p_specialMessage
  let v_l_className = v_p_className
  let v_l_functionName = v_p_functionName
  let v_l_exception = v_p_exception
  let (jc, jr, m) = (GuiLog.m_put_4.pSSSO.jl1 v_this v_l_specialMessage v_l_className v_l_functionName v_l_exception m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (GuiLog.uget_commonStrings v_this m)
      let (t14, m) = (jgetf_EXCEPTION t13 m)
      let (t15, m) = (PreLogUtil.s_putOE_4.hSOSU t14 v_this {{l:000d4aabb67e1c9b7f1dfcaed1d8f7d8}} v_l_e m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ({{l:47a1c5c58ae4dbc13edfcefccdcc2fd5}}, m)
      }
    } else {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
GuiLog.m_put_4.pSSSO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GuiLog.m_put_4.pSSSO.jl1 v_this v_l_specialMessage v_l_className v_l_functionName v_l_exception m =
  let (t1, m) = (GuiLog.uget_logFormatUtil v_this m)
  let (t2, m) = (jm_get_4.hSSSO t1 v_l_specialMessage v_l_className v_l_functionName v_l_exception m)
  let v_l_data = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_showDialog_1.hS v_this v_l_data m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jr_println v_l_data m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_data, m)
      }
    }
  }

