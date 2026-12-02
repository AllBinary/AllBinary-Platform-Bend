# jlit 54ab679489779f4c23fc2ab10e44e101 101 120 105 116
# jpackage org.allbinary.midlet
# jclass ProgressMidlet extends AllBinaryMidlet
# jfield ProgressMidlet abeClientInformation
# jglobal ProgressMidlet__sinit (Z/S +0)
# jfn ProgressMidlet__clinit 0
ProgressMidlet.clinit : St -> (Z, St)
ProgressMidlet.clinit m =
  let (t1, m) = (jr_gget {{g:ProgressMidlet__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProgressMidlet__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryMidlet.clinit m)
    ((Z/S +0), m)
  }
# jfn ProgressMidlet__initFields 1
ProgressMidlet.initFields : Z -> St -> (Z, St)
ProgressMidlet.initFields v_this m =
  ((Z/S +0), m)
# jfn ProgressMidlet__init_1 2
ProgressMidlet.init_1 : Z -> Z -> St -> (Z, St)
ProgressMidlet.init_1 v_this v_p_clientInformationFactory m =
  let v_l_clientInformationFactory = v_p_clientInformationFactory
  let (t1, m) = (AllBinaryMidlet.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProgressMidlet.initFields v_this m)
    let (t4, m) = (Globals.s_getInstance_0 m)
    let (t5, m) = (TsUtil.s_getInstance_0 m)
    let (t6, m) = (jm_getClassClassLoader_1.hO t5 v_this m)
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jgetf_EMPTY_STRING t7 m)
    let (t9, m) = (jm_init_2.hUS t4 t6 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_preInit_0 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_getInstance_0 v_l_clientInformationFactory m)
        let (t14, m) = (ProgressMidlet.uset_abeClientInformation v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ProgressMidlet__new_1 1
ProgressMidlet.new_1 : Z -> St -> (Z, St)
ProgressMidlet.new_1 v_p_clientInformationFactory m =
  let (t1, m) = (ProgressMidlet.clinit m)
  let (t2, m) = (jnew {{c:ProgressMidlet}} {{s:ProgressMidlet}} m)
  let v_this = t2
  let (t3, m) = (ProgressMidlet.init_1 v_this v_p_clientInformationFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProgressMidlet__m_preInit_0 1
ProgressMidlet.m_preInit_0 : Z -> St -> (Z, St)
ProgressMidlet.m_preInit_0 v_this m =
  ((Z/S +0), m)
# jfn ProgressMidlet__m_exitProgress_1__pZ 2
ProgressMidlet.m_exitProgress_1.pZ : Z -> Z -> St -> (Z, St)
ProgressMidlet.m_exitProgress_1.pZ v_this v_p_isProgress m =
  let v_l_isProgress = v_p_isProgress
  let (t1, m) = (MidletExitProcessorFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getExitInstance_1.hO t1 v_this m)
  let v_l_processor = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (ProgressMidlet.m_exitProgress_1.pZ.jl1 v_this v_l_isProgress v_l_processor m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (ProgressMidlet.uget_logUtil v_this m)
      let (t16, m) = (ProgressMidlet.uget_commonStrings v_this m)
      let (t17, m) = (jgetf_EXCEPTION t16 m)
      let (t18, m) = (jm_put_4.hSOSU t15 t17 v_this {{l:54ab679489779f4c23fc2ab10e44e101}} v_l_e m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (jc, jr, m) = (ProgressMidlet.m_exitProgress_1.pZ.jl2 v_l_processor m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
        let (jc, jr, m) = if t24 {
          let (t25, m) = (jr_gget {{g:jexc}} m)
          let v_l_e2 = t25
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t27, m) = (ProgressMidlet.uget_logUtil v_this m)
          let (t28, m) = (ProgressMidlet.uget_commonStrings v_this m)
          let (t29, m) = (jgetf_EXCEPTION t28 m)
          let (t30, m) = (jm_put_4.hSOSU t27 t29 v_this {{l:54ab679489779f4c23fc2ab10e44e101}} v_l_e m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
ProgressMidlet.m_exitProgress_1.pZ.jl2 : Z -> St -> (u24, Z, St)
ProgressMidlet.m_exitProgress_1.pZ.jl2 v_l_processor m =
  let (t20, m) = (jm_process_0 v_l_processor m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ProgressMidlet.m_exitProgress_1.pZ.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
ProgressMidlet.m_exitProgress_1.pZ.jl1 v_this v_l_isProgress v_l_processor m =
  let (t4, m) = (PrimaryThreadPool.s_getInstance_0 m)
  let v_l_primaryThreadPool = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (ExitRunnable.new_3 v_this v_l_processor v_l_isProgress m)
    let v_l_runnable = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_runTask_1.hO v_l_primaryThreadPool v_l_runnable m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

