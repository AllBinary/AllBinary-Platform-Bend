# jlit db72389ecf3e046ff46311dc190c154a 115 101 116 68 105 115 112 108 97 121
# jlit 5a81d841a4938cbd65c5aa120151eb65 83 101 116 116 105 110 103 58 32
# jlit f515deb38ab1dd1f2d3cd2a1a63784ff 32 68 105 115 112 108 97 121 58 32
# jlit 79e68fc2a55572fe3b2ce024e630c205 83 101 116 116 105 110 103 58 32 78 111 32 84 105 116 108 101 44 32 68 105 115 112 108 97 121 58 32
# jlit 79e1f54f0ab09311b3a45ef5cf2a49bb 65 108 108 66 105 110 97 114 121 77 105 100 108 101 116 58 58 65 108 108 66 105 110 97 114 121 77 105 100 108 101 116
# jlit f6976b65839dd51c777d4dbeb473dec5 65 108 108 66 105 110 97 114 121 77 105 100 108 101 116 58 58 100 101 115 116 114 111 121 65 112 112
# jlit edbd279860b7fc4f815036e5ab6fddc0 115 101 116 83 116 97 114 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit e3a6bfe2c2ad3eee024a77aa26a553c1 103 101 116 83 116 97 114 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jlit 62b6e091442d7d6eb503dfc5e5d1aed4 103 101 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
# jpackage org.allbinary.midlet
# jclass AllBinaryMidlet extends MIDlet implements CommandListener
# jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
# jglobal AllBinaryMidlet__sinit (Z/S +0)
# jglobal AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET (Z/S +0)
# jfn AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET 0
AllBinaryMidlet.sget_NULL_ALLBINARY_MIDLET : St -> (Z, St)
AllBinaryMidlet.sget_NULL_ALLBINARY_MIDLET m =
  let (t1, m) = (AllBinaryMidlet.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET}} m)
  (t2, m)
# jfn AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET 1
AllBinaryMidlet.sset_NULL_ALLBINARY_MIDLET : Z -> St -> (Z, St)
AllBinaryMidlet.sset_NULL_ALLBINARY_MIDLET v_v m =
  let (t1, m) = (AllBinaryMidlet.clinit m)
  let m = (jr_gset {{g:AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET}} v_v m)
  (v_v, m)
# jfn AllBinaryMidlet__clinit 0
AllBinaryMidlet.clinit : St -> (Z, St)
AllBinaryMidlet.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryMidlet__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryMidlet__sinit}} (Z/S +1) m)
    let (t3, m) = (MIDlet.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET}} t6 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryMidlet__initFields 1
AllBinaryMidlet.initFields : Z -> St -> (Z, St)
AllBinaryMidlet.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AllBinaryMidlet.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AllBinaryMidlet.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AllBinaryMidlet.uset_SET_DISPLAY v_this {{l:db72389ecf3e046ff46311dc190c154a}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AllBinaryMidlet.uset_SETTING_ v_this {{l:5a81d841a4938cbd65c5aa120151eb65}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (AllBinaryMidlet.uset.DISPLAY_ v_this {{l:f515deb38ab1dd1f2d3cd2a1a63784ff}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (AllBinaryMidlet.uset_SETTING_NO_TITLE v_this {{l:79e68fc2a55572fe3b2ce024e630c205}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (StdUtil.s_getInstance_0 m)
              let (t16, m) = (jm_createHashtable_0 t15 m)
              let (t17, m) = (AllBinaryMidlet.uset_hashtable v_this t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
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
# jfn AllBinaryMidlet__s_getNullInstance_0 0
AllBinaryMidlet.s_getNullInstance_0 : St -> (Z, St)
AllBinaryMidlet.s_getNullInstance_0 m =
  let (t1, m) = (AllBinaryMidlet.clinit m)
  let (t2, m) = (AllBinaryMidlet.sget_NULL_ALLBINARY_MIDLET m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (AllBinaryMidlet.new_0 m)
    let (t6, m) = (AllBinaryMidlet.sset_NULL_ALLBINARY_MIDLET t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (AllBinaryMidlet.sget_NULL_ALLBINARY_MIDLET m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn AllBinaryMidlet__init_0 1
AllBinaryMidlet.init_0 : Z -> St -> (Z, St)
AllBinaryMidlet.init_0 v_this m =
  let (t1, m) = (MIDlet.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryMidlet.initFields v_this m)
    let (t4, m) = (AllBinaryMidlet.uget_logUtil v_this m)
    let (t5, m) = (AllBinaryMidlet.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_CONSTRUCTOR t5 m)
    let (t7, m) = (jm_putF_3.hSOS t4 t6 v_this {{l:79e1f54f0ab09311b3a45ef5cf2a49bb}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinaryMidlet__new_0 0
AllBinaryMidlet.new_0 : St -> (Z, St)
AllBinaryMidlet.new_0 m =
  let (t1, m) = (AllBinaryMidlet.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryMidlet}} {{s:AllBinaryMidlet}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryMidlet.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable 2
AllBinaryMidlet.m_setDisplay_1.pO.xDisplayable : Z -> Z -> St -> (Z, St)
AllBinaryMidlet.m_setDisplay_1.pO.xDisplayable v_this v_p_newDisplay m =
  let v_l_newDisplay = v_p_newDisplay
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let v_l_title = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullCanvas.sget_NULL_CANVAS m)
    let (jc, jr, v_l_title, m) = if (zne v_l_newDisplay t4) {
      let (t5, m) = (jm_getTitle_0 v_l_newDisplay m)
      let v_l_title = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_title, m)
      } else {
        let (t7, m) = (AllBinaryMidlet.uget_logUtil v_this m)
        let (t8, m) = (StringMaker.new_0 m)
        let (t9, m) = (AllBinaryMidlet.uget_SETTING_ v_this m)
        let (t10, m) = (jm_append_1.hS t8 t9 m)
        let (t11, m) = (jm_append_1.hS t10 v_l_title m)
        let (t12, m) = (AllBinaryMidlet.uget.DISPLAY_ v_this m)
        let (t13, m) = (jm_append_1.hS t11 t12 m)
        let (t14, m) = (StringUtil.s_getInstance_0 m)
        let (t15, m) = (jm_toString_1.hO.xDisplayable t14 v_l_newDisplay m)
        let (t16, m) = (jm_append_1.hS t13 t15 m)
        let (t17, m) = (jm_toString_0 t16 m)
        let (t18, m) = (AllBinaryMidlet.uget_SET_DISPLAY v_this m)
        let (t19, m) = (jm_putF_3.hSOS t7 t17 v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), v_l_title, m)
        } else {
          (0, (Z/S +0), v_l_title, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_title, m)
    }
    if (== jc 0) {
      let (t21, m) = (jm_getDisplay_0 v_this m)
      let v_l_display = t21
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (jm_setCurrent_1.hO.xDisplayable v_l_display v_l_newDisplay m)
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
  }
# jfn AllBinaryMidlet__m_getDisplay_0 1
AllBinaryMidlet.m_getDisplay_0 : Z -> St -> (Z, St)
AllBinaryMidlet.m_getDisplay_0 v_this m =
  let (t1, m) = (Display.s_getDisplay_1.hO v_this m)
  (t1, m)
# jfn AllBinaryMidlet__m_getCurrentDisplayable_0 1
AllBinaryMidlet.m_getCurrentDisplayable_0 : Z -> St -> (Z, St)
AllBinaryMidlet.m_getCurrentDisplayable_0 v_this m =
  let (t1, m) = (Display.s_getDisplay_1.hO v_this m)
  let (t2, m) = (jm_getCurrent_0 t1 m)
  (t2, m)
# jfn AllBinaryMidlet__m_setDestroyed_1__pZ 2
AllBinaryMidlet.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
AllBinaryMidlet.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (AllBinaryMidlet.uset_midletDestroyed v_this v_l_destroyed m)
  ((Z/S +0), m)
# jfn AllBinaryMidlet__m_isDestroyed_0 1
AllBinaryMidlet.m_isDestroyed_0 : Z -> St -> (Z, St)
AllBinaryMidlet.m_isDestroyed_0 v_this m =
  let (t1, m) = (AllBinaryMidlet.uget_midletDestroyed v_this m)
  (t1, m)
# jfn AllBinaryMidlet__m_startApp_0 1
AllBinaryMidlet.m_startApp_0 : Z -> St -> (Z, St)
AllBinaryMidlet.m_startApp_0 v_this m =
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryMidlet__m_pauseApp_0 1
AllBinaryMidlet.m_pauseApp_0 : Z -> St -> (Z, St)
AllBinaryMidlet.m_pauseApp_0 v_this m =
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ 3
AllBinaryMidlet.m_destroyAppInRunnable_2.pZZ : Z -> Z -> Z -> St -> (Z, St)
AllBinaryMidlet.m_destroyAppInRunnable_2.pZZ v_this v_p_unconditional v_p_isProgress m =
  let v_l_unconditional = v_p_unconditional
  let v_l_isProgress = v_p_isProgress
  ((Z/S +0), m)
# jfn AllBinaryMidlet__m_destroyApp_1__pZ 2
AllBinaryMidlet.m_destroyApp_1.pZ : Z -> Z -> St -> (Z, St)
AllBinaryMidlet.m_destroyApp_1.pZ v_this v_p_unconditional m =
  let v_l_unconditional = v_p_unconditional
  let v_l_METHOD_NAME = {{l:f6976b65839dd51c777d4dbeb473dec5}}
  let (jc, jr, m) = (AllBinaryMidlet.m_destroyApp_1.pZ.jl1 v_this v_l_METHOD_NAME m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
  let (jc, jr, m) = if t13 {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t14
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t16, m) = (AllBinaryMidlet.uget_logUtil v_this m)
    let (t17, m) = (AllBinaryMidlet.uget_commonStrings v_this m)
    let (t18, m) = (jgetf_EXCEPTION t17 m)
    let (t19, m) = (jm_put_4.hSOSU t16 t18 v_this v_l_METHOD_NAME v_l_e m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AllBinaryMidlet.m_destroyApp_1.pZ.jl1 : Z -> Z -> St -> (u24, Z, St)
AllBinaryMidlet.m_destroyApp_1.pZ.jl1 v_this v_l_METHOD_NAME m =
  let (t1, m) = (AllBinaryMidlet.uget_logUtil v_this m)
  let (t2, m) = (AllBinaryMidlet.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this v_l_METHOD_NAME m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (Memory.s_getInfo_0 m)
    let (t7, m) = (PreLogUtil.s_put_3.hSOS t6 v_this v_l_METHOD_NAME m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_setDestroyed_1.hZ v_this (Z/S +1) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable 2
AllBinaryMidlet.m_setStartStateHashtable_1.pO.xABHashtable : Z -> Z -> St -> (Z, St)
AllBinaryMidlet.m_setStartStateHashtable_1.pO.xABHashtable v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (AllBinaryMidlet.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_START_LABEL t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jm_toString_1.hO.xABHashtable t6 v_l_hashtable m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  let (t10, m) = (jm_putF_3.hSOS t1 t9 v_this {{l:edbd279860b7fc4f815036e5ab6fddc0}} m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (AllBinaryMidlet.uset_hashtable v_this v_l_hashtable m)
    ((Z/S +0), m)
  }
# jfn AllBinaryMidlet__m_getStartStateHashtable_0 1
AllBinaryMidlet.m_getStartStateHashtable_0 : Z -> St -> (Z, St)
AllBinaryMidlet.m_getStartStateHashtable_0 v_this m =
  let (t1, m) = (AllBinaryMidlet.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_START_LABEL t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (AllBinaryMidlet.uget_hashtable v_this m)
  let (t8, m) = (jm_toString_1.hO t6 t7 m)
  let (t9, m) = (jm_append_1.hS t5 t8 m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jm_putF_3.hSOS t1 t10 v_this {{l:e3a6bfe2c2ad3eee024a77aa26a553c1}} m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t13, m) = (AllBinaryMidlet.uget_hashtable v_this m)
    (t13, m)
  }
# jfn AllBinaryMidlet__m_getCurrentStateHashtable_0 1
AllBinaryMidlet.m_getCurrentStateHashtable_0 : Z -> St -> (Z, St)
AllBinaryMidlet.m_getCurrentStateHashtable_0 v_this m =
  let (t1, m) = (AllBinaryMidlet.uget_logUtil v_this m)
  let (t2, m) = (AllBinaryMidlet.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:62b6e091442d7d6eb503dfc5e5d1aed4}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (StdUtil.s_getInstance_0 m)
    let (t7, m) = (jgetf_NULL_TABLE t6 m)
    (t7, m)
  }
# jfn AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable 3
AllBinaryMidlet.m_commandAction_2.pOO.xCommand_Displayable : Z -> Z -> Z -> St -> (Z, St)
AllBinaryMidlet.m_commandAction_2.pOO.xCommand_Displayable v_this v_p_command v_p_displayable m =
  let v_l_command = v_p_command
  let v_l_displayable = v_p_displayable
  ((Z/S +0), m)

