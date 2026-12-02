# jlit a4d87b7ca50cae5c8b9ae1136c953a22 115 101 116
# jlit b98c4ae5a8278396eaa3ff489e387685 67 83 72 32 65 99 116 105 111 110
# jlit 7d10df2030dbaf23c4be13b183a5a284 115 104 111 119
# jlit a3f0c2e0864f1b2e4483fdf141048e9f 71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 105 110 103 47 97 117 116 111 109 97 116 105 111 110 47 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 74 97 118 97 65 112 112 108 105 99 97 116 105 111 110 47 65 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 72 101 108 112 47 65 108 108 66 105 110 97 114 121 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 46 104 115
# jpackage org.allbinary.logic.java.help
# jclass JavaHelpUtil extends Object
# jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
# jglobal JavaHelpUtil__sinit (Z/S +0)
# jglobal JavaHelpUtil__sv_instance (Z/S +0)
# jfn JavaHelpUtil__sget_instance 0
JavaHelpUtil.sget_instance : St -> (Z, St)
JavaHelpUtil.sget_instance m =
  let (t1, m) = (JavaHelpUtil.clinit m)
  let (t2, m) = (jr_gget {{g:JavaHelpUtil__sv_instance}} m)
  (t2, m)
# jfn JavaHelpUtil__sset_instance 1
JavaHelpUtil.sset_instance : Z -> St -> (Z, St)
JavaHelpUtil.sset_instance v_v m =
  let (t1, m) = (JavaHelpUtil.clinit m)
  let m = (jr_gset {{g:JavaHelpUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn JavaHelpUtil__clinit 0
JavaHelpUtil.clinit : St -> (Z, St)
JavaHelpUtil.clinit m =
  let (t1, m) = (jr_gget {{g:JavaHelpUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JavaHelpUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (JavaHelpUtil.new_0 m)
    let m = (jr_gset {{g:JavaHelpUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn JavaHelpUtil__initFields 1
JavaHelpUtil.initFields : Z -> St -> (Z, St)
JavaHelpUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (JavaHelpUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Point.new_2 (Z/S +0) (Z/S +0) m)
    let (t5, m) = (JavaHelpUtil.uset_point v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Dimension.new_2 (Z/S +640) (Z/S +480) m)
      let (t8, m) = (JavaHelpUtil.uset_dimension v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (JLabel.new_0 m)
        let (t11, m) = (ActionEvent.sget_ACTION_FIRST m)
        let (t12, m) = (ActionEvent.new_3 t10 t11 (Z/S +0) m)
        let (t13, m) = (JavaHelpUtil.uset_contextSensitiveHelpActionEvent v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (CommonStrings.s_getInstance_0 m)
          let (t16, m) = (JavaHelpUtil.uset_commonStrings v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn JavaHelpUtil__s_getInstance_0 0
JavaHelpUtil.s_getInstance_0 : St -> (Z, St)
JavaHelpUtil.s_getInstance_0 m =
  let (t1, m) = (JavaHelpUtil.clinit m)
  let (t2, m) = (JavaHelpUtil.sget_instance m)
  (t2, m)
# jfn JavaHelpUtil__init_0 1
JavaHelpUtil.init_0 : Z -> St -> (Z, St)
JavaHelpUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JavaHelpUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn JavaHelpUtil__new_0 0
JavaHelpUtil.new_0 : St -> (Z, St)
JavaHelpUtil.new_0 m =
  let (t1, m) = (JavaHelpUtil.clinit m)
  let (t2, m) = (jnew {{c:JavaHelpUtil}} {{s:JavaHelpUtil}} m)
  let v_this = t2
  let (t3, m) = (JavaHelpUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JavaHelpUtil__m_getHelpSet_1__pS 2
JavaHelpUtil.m_getHelpSet_1.pS : Z -> Z -> St -> (Z, St)
JavaHelpUtil.m_getHelpSet_1.pS v_this v_p_filePath m =
  let v_l_filePath = v_p_filePath
  let (jc, jr, m) = (JavaHelpUtil.m_getHelpSet_1.pS.jl1 v_this v_l_filePath m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (JavaHelpUtil.uget_logUtil v_this m)
      let (t13, m) = (JavaHelpUtil.uget_commonStrings v_this m)
      let (t14, m) = (jgetf_EXCEPTION t13 m)
      let (t15, m) = (JavaHelpUtil.s_getInstance_0 m)
      let (t16, m) = (jm_put_4.hSOSU t12 t14 t15 {{l:a4d87b7ca50cae5c8b9ae1136c953a22}} v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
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
JavaHelpUtil.m_getHelpSet_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
JavaHelpUtil.m_getHelpSet_1.pS.jl1 v_this v_l_filePath m =
  let (t1, m) = (File.new_1 v_l_filePath m)
  let (t2, m) = (jm_toURI_0 t1 m)
  let v_l_helpSetURI = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_toURL_0 v_l_helpSetURI m)
    let v_l_helpSetURL = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getHelpSet_1.hO v_this v_l_helpSetURL m)
      (1, t6, m)
    }
  }
# jfn JavaHelpUtil__m_getHelpSet_1__pO 2
JavaHelpUtil.m_getHelpSet_1.pO : Z -> Z -> St -> (Z, St)
JavaHelpUtil.m_getHelpSet_1.pO v_this v_p_url m =
  let v_l_url = v_p_url
  let (jc, jr, m) = (JavaHelpUtil.m_getHelpSet_1.pO.jl1 v_l_url m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (JavaHelpUtil.uget_logUtil v_this m)
      let (t8, m) = (JavaHelpUtil.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_EXCEPTION t8 m)
      let (t10, m) = (JavaHelpUtil.s_getInstance_0 m)
      let (t11, m) = (jm_put_4.hSOSU t7 t9 t10 {{l:a4d87b7ca50cae5c8b9ae1136c953a22}} v_l_e m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
JavaHelpUtil.m_getHelpSet_1.pO.jl1 : Z -> St -> (u24, Z, St)
JavaHelpUtil.m_getHelpSet_1.pO.jl1 v_l_url m =
  let (t1, m) = (HelpSet.new_2 (Z/S +0) v_l_url m)
  (1, t1, m)
# jfn JavaHelpUtil__m_show_1__pO 2
JavaHelpUtil.m_show_1.pO : Z -> Z -> St -> (Z, St)
JavaHelpUtil.m_show_1.pO v_this v_p_helpSet m =
  let v_l_helpSet = v_p_helpSet
  let (jc, jr, m) = (JavaHelpUtil.m_show_1.pO.jl1 v_this v_l_helpSet m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let (jc, jr, m) = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t22, m) = (JavaHelpUtil.uget_logUtil v_this m)
    let (t23, m) = (JavaHelpUtil.uget_commonStrings v_this m)
    let (t24, m) = (jgetf_EXCEPTION t23 m)
    let (t25, m) = (JavaHelpUtil.s_getInstance_0 m)
    let (t26, m) = (jm_put_4.hSOSU t22 t24 t25 {{l:7d10df2030dbaf23c4be13b183a5a284}} v_l_e m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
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
JavaHelpUtil.m_show_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
JavaHelpUtil.m_show_1.pO.jl1 v_this v_l_helpSet m =
  let (t1, m) = (jm_createHelpBroker_0 v_l_helpSet m)
  let v_l_helpBroker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (JavaHelpUtil.uget_point v_this m)
    let (t4, m) = (jm_setLocation_1.hO v_l_helpBroker t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (JavaHelpUtil.uget_dimension v_this m)
      let (t7, m) = (jm_setSize_1.hO v_l_helpBroker t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (DisplayHelpFromSource.new_1 v_l_helpBroker m)
        let (t10, m) = (JavaHelpUtil.uget_contextSensitiveHelpActionEvent v_this m)
        let (t11, m) = (jm_actionPerformed_1.hO t9 t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (JavaHelpUtil.uget_logUtil v_this m)
          let (t14, m) = (JavaHelpUtil.s_getInstance_0 m)
          let (t15, m) = (jm_putF_3.hSOS t13 {{l:b98c4ae5a8278396eaa3ff489e387685}} t14 {{l:7d10df2030dbaf23c4be13b183a5a284}} m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn JavaHelpUtil__s_main_1__pA 1
JavaHelpUtil.s_main_1.pA : Z -> St -> (Z, St)
JavaHelpUtil.s_main_1.pA v_p_args m =
  let (t1, m) = (JavaHelpUtil.clinit m)
  let v_l_args = v_p_args
  let (jc, jr, m) = (JavaHelpUtil.s_main_1.pA.jl1 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let m = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    m
  } else {
    m
  }
  let (t12, m) = (jr_gget {{g:jexc}} m)
  if (zne t12 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
JavaHelpUtil.s_main_1.pA.jl1 : St -> (u24, Z, St)
JavaHelpUtil.s_main_1.pA.jl1 m =
  let (t2, m) = (JavaHelpUtil.s_getInstance_0 m)
  let v_l_javaHelpUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getHelpSet_1.hS v_l_javaHelpUtil {{l:a3f0c2e0864f1b2e4483fdf141048e9f}} m)
    let (t5, m) = (jm_show_1.hO v_l_javaHelpUtil t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

