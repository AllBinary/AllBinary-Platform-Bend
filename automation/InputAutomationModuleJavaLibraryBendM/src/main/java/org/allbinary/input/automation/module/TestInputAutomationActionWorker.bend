# jlit 4eb8f323c232f8b48ec1dbf0fede938f 66 97 115 105 99 84 101 115 116 65 116 116 97 99 107 87 111 114 100 101 114
# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationActionWorker logUtil sleep
# jglobal TestInputAutomationActionWorker__sinit (Z/S +0)
# jfn TestInputAutomationActionWorker__clinit 0
TestInputAutomationActionWorker.clinit : St -> (Z, St)
TestInputAutomationActionWorker.clinit m =
  let (t1, m) = (jr_gget {{g:TestInputAutomationActionWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestInputAutomationActionWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (AbstractInputAutomationWorker.clinit m)
    ((Z/S +0), m)
  }
# jfn TestInputAutomationActionWorker__initFields 1
TestInputAutomationActionWorker.initFields : Z -> St -> (Z, St)
TestInputAutomationActionWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TestInputAutomationActionWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TestInputAutomationActionWorker__init_4 5
TestInputAutomationActionWorker.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TestInputAutomationActionWorker.init_4 v_this v_p_sleep v_p_inputAutomationActionInterface v_p_imageComparatorConstraintsInterface v_p_motionRectangleConstraintsInterface m =
  let v_l_sleep = v_p_sleep
  let v_l_inputAutomationActionInterface = v_p_inputAutomationActionInterface
  let v_l_imageComparatorConstraintsInterface = v_p_imageComparatorConstraintsInterface
  let v_l_motionRectangleConstraintsInterface = v_p_motionRectangleConstraintsInterface
  let (t1, m) = (AbstractInputAutomationWorker.init_1 v_this v_l_inputAutomationActionInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TestInputAutomationActionWorker.initFields v_this m)
    let (t4, m) = (TestInputAutomationActionWorker.uget_logUtil v_this m)
    let (t5, m) = (TestInputAutomationActionWorker.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_CONSTRUCTOR t5 m)
    let (t7, m) = (jm_putF_3.hSOS t4 {{l:4eb8f323c232f8b48ec1dbf0fede938f}} v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (TestInputAutomationActionWorker.uset_sleep v_this v_l_sleep m)
      ((Z/S +0), m)
    }
  }
# jfn TestInputAutomationActionWorker__new_4 4
TestInputAutomationActionWorker.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
TestInputAutomationActionWorker.new_4 v_p_sleep v_p_inputAutomationActionInterface v_p_imageComparatorConstraintsInterface v_p_motionRectangleConstraintsInterface m =
  let (t1, m) = (TestInputAutomationActionWorker.clinit m)
  let (t2, m) = (jnew {{c:TestInputAutomationActionWorker}} {{s:TestInputAutomationActionWorker}} m)
  let v_this = t2
  let (t3, m) = (TestInputAutomationActionWorker.init_4 v_this v_p_sleep v_p_inputAutomationActionInterface v_p_imageComparatorConstraintsInterface v_p_motionRectangleConstraintsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TestInputAutomationActionWorker__m_processBetweenWorkers_0 1
TestInputAutomationActionWorker.m_processBetweenWorkers_0 : Z -> St -> (Z, St)
TestInputAutomationActionWorker.m_processBetweenWorkers_0 v_this m =
  let (t1, m) = (Thread.s_sleep_1.hI (Z/S +2000) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TestInputAutomationActionWorker__m_process_0 1
TestInputAutomationActionWorker.m_process_0 : Z -> St -> (Z, St)
TestInputAutomationActionWorker.m_process_0 v_this m =
  let (t1, m) = (TestInputAutomationActionWorker.uget_logUtil v_this m)
  let (t2, m) = (TestInputAutomationActionWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (TestInputAutomationActionWorker.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_PROCESS t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (InputRobotFactory.s_getInstance_0 m)
    let (t9, m) = (jm_get_0 t8 m)
    let v_l_hashtable = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_keySet_0 v_l_hashtable m)
      let v_l_set = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_toArray_0 v_l_set m)
        let v_l_inputTypeNameArray = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jr_alen v_l_inputTypeNameArray m)
          let v_l_size = t15
          let v_l_index = (Z/S +0)
          let v_jfirst_N71549 = 1
          let (jc, jr, v_l_index, v_jfirst_N71549, m) = (TestInputAutomationActionWorker.m_process_0.jl1 v_this v_l_hashtable v_l_inputTypeNameArray v_l_size v_l_index v_jfirst_N71549 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
TestInputAutomationActionWorker.m_process_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TestInputAutomationActionWorker.m_process_0.jl1 v_this v_l_hashtable v_l_inputTypeNameArray v_l_size v_l_index v_jfirst_N71549 m =
  let (v_l_index, m) = if (^ v_jfirst_N71549 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71549 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71549, m)
  } else {
    let (t16, m) = (jr_aget v_l_inputTypeNameArray v_l_index m)
    let v_l_inputTypeNameString = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71549, m)
    } else {
      let (t18, m) = (jm_get_1.hS v_l_hashtable v_l_inputTypeNameString m)
      let v_l_robot = t18
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71549, m)
      } else {
        let (t20, m) = (TestInputAutomationActionWorker.uget_sleep v_this m)
        let (jc, jr, m) = if (zgt t20 (Z/S +0)) {
          let (t21, m) = (TestInputAutomationActionWorker.uget_sleep v_this m)
          let (t22, m) = (Thread.s_sleep_1.hI t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (TestInputAutomationActionWorker.m_process_0.jl1 v_this v_l_hashtable v_l_inputTypeNameArray v_l_size v_l_index v_jfirst_N71549 m)
          1: (1, jr, v_l_index, v_jfirst_N71549, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N71549, m)
          _: (TestInputAutomationActionWorker.m_process_0.jl1 v_this v_l_hashtable v_l_inputTypeNameArray v_l_size v_l_index v_jfirst_N71549 m)
        }
      }
    }
  }

