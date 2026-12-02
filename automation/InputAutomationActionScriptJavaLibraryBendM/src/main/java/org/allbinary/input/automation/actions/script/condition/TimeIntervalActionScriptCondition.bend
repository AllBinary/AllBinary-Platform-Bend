# jlit 8013dc23e0d2422b628f95ff14419300 84 105 109 101 32 73 110 116 101 114 118 97 108
# jlit 3d862340252782f882263fcb1a50854c 84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101
# jlit c166b0b5ed4de564153eb3151f42b9f0 84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108
# jlit c0c7f4f96bfed1ce7d4cc8f4d626d366 72 97 115 104 77 97 112 58 32
# jlit d5237e4091a94f104ba53ed8664b7d79 116 111 72 97 115 104 77 97 112 40 41
# jlit 0b7626fb50cb79c27d5f8e7e04a90823 84 105 109 101 32 73 110 116 101 114 118 97 108 58 32
# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
# jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
# jglobal TimeIntervalActionScriptCondition__sinit (Z/S +0)
# jglobal TimeIntervalActionScriptCondition__sv_NAME (Z/S +0)
# jfn TimeIntervalActionScriptCondition__sget_NAME 0
TimeIntervalActionScriptCondition.sget_NAME : St -> (Z, St)
TimeIntervalActionScriptCondition.sget_NAME m =
  let (t1, m) = (TimeIntervalActionScriptCondition.clinit m)
  let (t2, m) = (jr_gget {{g:TimeIntervalActionScriptCondition__sv_NAME}} m)
  (t2, m)
# jfn TimeIntervalActionScriptCondition__sset_NAME 1
TimeIntervalActionScriptCondition.sset_NAME : Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.sset_NAME v_v m =
  let (t1, m) = (TimeIntervalActionScriptCondition.clinit m)
  let m = (jr_gset {{g:TimeIntervalActionScriptCondition__sv_NAME}} v_v m)
  (v_v, m)
# jfn TimeIntervalActionScriptCondition__clinit 0
TimeIntervalActionScriptCondition.clinit : St -> (Z, St)
TimeIntervalActionScriptCondition.clinit m =
  let (t1, m) = (jr_gget {{g:TimeIntervalActionScriptCondition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeIntervalActionScriptCondition__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicProfileActionScriptCondition.clinit m)
    let m = (jr_gset {{g:TimeIntervalActionScriptCondition__sv_NAME}} {{l:8013dc23e0d2422b628f95ff14419300}} m)
    ((Z/S +0), m)
  }
# jfn TimeIntervalActionScriptCondition__initFields 1
TimeIntervalActionScriptCondition.initFields : Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TimeIntervalActionScriptCondition.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeIntervalActionScriptCondition__init_1 2
TimeIntervalActionScriptCondition.init_1 : Z -> Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (TimeIntervalActionScriptCondition.sget_NAME m)
  let (t2, m) = (BasicProfileActionScriptCondition.init_2 v_this t1 v_l_node m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeIntervalActionScriptCondition.initFields v_this m)
    let (t5, m) = (TimeIntervalActionScriptConditionData.sget_NAME m)
    let (t6, m) = (jm_getChildNodes_0 v_l_node m)
    let (t7, m) = (DomSearchHelper.s_getNode_2.hSU t5 t6 m)
    let v_l_actionNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_actionNode (Z/S +0)) {
        let (t9, m) = (jm_getChildNodes_0 v_l_actionNode m)
        let v_l_nodeList = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N70347 = 1
          let (jc, jr, v_l_index, v_jfirst_N70347, m) = (TimeIntervalActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70347 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t27, m) = (Exception.new_1 {{l:c166b0b5ed4de564153eb3151f42b9f0}} m)
        let (t28, m) = (jthrow t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        let (t30, m) = (jm_init_0 v_this m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (TimeIntervalActionScriptCondition.init_1.jk2 m)
        }
      } else {
        (jr, m)
      }
    }
  }
TimeIntervalActionScriptCondition.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TimeIntervalActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70347 m =
  let (v_l_index, m) = if (^ v_jfirst_N70347 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70347 = 0
  let (t11, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t11) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70347, m)
  } else {
    let (t12, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_childNode = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70347, m)
    } else {
      let (t14, m) = (jm_getNodeName_0 v_l_childNode m)
      let (t15, m) = (TimeIntervalActionScriptConditionData.sget_TIME m)
      let (t16, m) = (jm_compareTo_1.hS t14 t15 m)
      let (jc, jr, m) = if (zeq t16 (Z/S +0)) {
        let (t17, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_childNode m)
        let v_l_interval = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t19, m) = (Integer.s_valueOfString_1 v_l_interval m)
          let (t20, m) = (TimeDelayHelper.new_1 t19 m)
          let (t21, m) = (jm_setTimeDelayHelper_1.hO v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t23, m) = (Exception.new_1 {{l:3d862340252782f882263fcb1a50854c}} m)
        let (t24, m) = (jthrow t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      switch jc {
        0: 
          (TimeIntervalActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70347 m)
        1: (1, jr, v_l_index, v_jfirst_N70347, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N70347, m)
        _: (TimeIntervalActionScriptCondition.init_1.jl1 v_this v_l_nodeList v_l_index v_jfirst_N70347 m)
      }
    }
  }
TimeIntervalActionScriptCondition.init_1.jk2 : St -> (Z, St)
TimeIntervalActionScriptCondition.init_1.jk2 m =
  ((Z/S +0), m)
# jfn TimeIntervalActionScriptCondition__new_1 1
TimeIntervalActionScriptCondition.new_1 : Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.new_1 v_p_node m =
  let (t1, m) = (TimeIntervalActionScriptCondition.clinit m)
  let (t2, m) = (jnew {{c:TimeIntervalActionScriptCondition}} {{s:TimeIntervalActionScriptCondition}} m)
  let v_this = t2
  let (t3, m) = (TimeIntervalActionScriptCondition.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeIntervalActionScriptCondition__init_0 1
TimeIntervalActionScriptCondition.init_0 : Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.init_0 v_this m =
  let (t1, m) = (TimeIntervalActionScriptCondition.sget_NAME m)
  let (t2, m) = (BasicProfileActionScriptCondition.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeIntervalActionScriptCondition.initFields v_this m)
    let (t5, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
    let (t6, m) = (jm_setTimeDelayHelper_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_init_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TimeIntervalActionScriptCondition__new_0 0
TimeIntervalActionScriptCondition.new_0 : St -> (Z, St)
TimeIntervalActionScriptCondition.new_0 m =
  let (t1, m) = (TimeIntervalActionScriptCondition.clinit m)
  let (t2, m) = (jnew {{c:TimeIntervalActionScriptCondition}} {{s:TimeIntervalActionScriptCondition}} m)
  let v_this = t2
  let (t3, m) = (TimeIntervalActionScriptCondition.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeIntervalActionScriptCondition__m_init_0 1
TimeIntervalActionScriptCondition.m_init_0 : Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.m_init_0 v_this m =
  let (t1, m) = (TimeIntervalActionScriptConditionJPanel.new_1 v_this m)
  let (t2, m) = (TimeIntervalActionScriptCondition.uset_timeIntervalActionScriptConditionJPanel v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeIntervalActionScriptCondition__m_showDialog_0 1
TimeIntervalActionScriptCondition.m_showDialog_0 : Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.m_showDialog_0 v_this m =
  let (t1, m) = (TimeIntervalActionScriptCondition.uget_timeIntervalActionScriptConditionJPanel v_this m)
  let (t2, m) = (jm_getTimeIntervalActionJDialog_0 t1 m)
  let (t3, m) = (jm_setVisible_1.hZ t2 (Z/S +1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeIntervalActionScriptCondition__m_toHashMap_0 1
TimeIntervalActionScriptCondition.m_toHashMap_0 : Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TimeIntervalActionScriptConditionData.sget_TIME m)
    let (t5, m) = (TimeIntervalActionScriptCondition.uget_timeHelper v_this m)
    let (t6, m) = (jgetf_delay t5 m)
    let (t7, m) = (jr_strOfLong t6 m)
    let (t8, m) = (jm_put_2.hSS v_l_hashMap t4 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (TimeIntervalActionScriptCondition.uget_logUtil v_this m)
      let (t11, m) = (jm_toString_0 v_l_hashMap m)
      let (t12, m) = (jr_concat {{l:c0c7f4f96bfed1ce7d4cc8f4d626d366}} t11 m)
      let (t13, m) = (jm_putF_3.hSOS t10 t12 v_this {{l:d5237e4091a94f104ba53ed8664b7d79}} m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_hashMap, m)
      }
    }
  }
# jfn TimeIntervalActionScriptCondition__m_toXmlNode_1__pO 2
TimeIntervalActionScriptCondition.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BasicProfileActionScriptCondition.m_toXmlNode_1.hO v_this v_l_document m)
  let v_l_node = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeIntervalActionScriptConditionData.sget_NAME m)
    let (t4, m) = (jm_toHashMap_0 v_this m)
    let (t5, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t3 t4 m)
    let (t6, m) = (jm_appendChild_1.hU v_l_node t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_node, m)
    }
  }
# jfn TimeIntervalActionScriptCondition__m_log_0 1
TimeIntervalActionScriptCondition.m_log_0 : Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.m_log_0 v_this m =
  let (t1, m) = (TimeIntervalActionScriptCondition.uget_logUtil v_this m)
  let (t2, m) = (TimeIntervalActionScriptCondition.uget_timeHelper v_this m)
  let (t3, m) = (jgetf_delay t2 m)
  let (t4, m) = (jr_strOfLong t3 m)
  let (t5, m) = (jr_concat {{l:0b7626fb50cb79c27d5f8e7e04a90823}} t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t5 v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 1
TimeIntervalActionScriptCondition.m_getTimeDelayHelper_0 : Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.m_getTimeDelayHelper_0 v_this m =
  let (t1, m) = (TimeIntervalActionScriptCondition.uget_timeHelper v_this m)
  (t1, m)
# jfn TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO 2
TimeIntervalActionScriptCondition.m_setTimeDelayHelper_1.pO : Z -> Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.m_setTimeDelayHelper_1.pO v_this v_p_timeHelper m =
  let v_l_timeHelper = v_p_timeHelper
  let (t1, m) = (TimeIntervalActionScriptCondition.uset_timeHelper v_this v_l_timeHelper m)
  ((Z/S +0), m)
# jfn TimeIntervalActionScriptCondition__m_shouldProcess_1__pO 2
TimeIntervalActionScriptCondition.m_shouldProcess_1.pO : Z -> Z -> St -> (Z, St)
TimeIntervalActionScriptCondition.m_shouldProcess_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (jm_getTimeDelayHelper_0 v_this m)
  let v_l_timeHelper = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isTimeTNT_0 v_l_timeHelper m)
    if (ztrue t3) {
      let (t4, m) = (jm_setStartTimeTNT_0 v_l_timeHelper m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t6, m) = (BasicProfileActionScriptCondition.m_shouldProcess_1.hO v_this v_l_frame m)
        (t6, m)
      }
    } else {
      ((Z/S +0), m)
    }
  }

