# jlit a74edc8eee50fe7b32434da685ce4061 73 110 116 101 114 109 105 115 115 105 111 110 32 69 110 100
# jpackage org.allbinary.game.displayable.canvas
# jclass StartIntermissionProcessor extends Processor
# jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
# jglobal StartIntermissionProcessor__sinit (Z/S +0)
# jfn StartIntermissionProcessor__clinit 0
StartIntermissionProcessor.clinit : St -> (Z, St)
StartIntermissionProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:StartIntermissionProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StartIntermissionProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn StartIntermissionProcessor__initFields 1
StartIntermissionProcessor.initFields : Z -> St -> (Z, St)
StartIntermissionProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StartIntermissionProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (StartIntermissionProcessor.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StartIntermissionProcessor.uset_WAIT v_this (Z/S +5000) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StartIntermissionProcessor__init_1 2
StartIntermissionProcessor.init_1 : Z -> Z -> St -> (Z, St)
StartIntermissionProcessor.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StartIntermissionProcessor.initFields v_this m)
    let (t4, m) = (StartIntermissionProcessor.uset_gameCanvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn StartIntermissionProcessor__new_1 1
StartIntermissionProcessor.new_1 : Z -> St -> (Z, St)
StartIntermissionProcessor.new_1 v_p_gameCanvas m =
  let (t1, m) = (StartIntermissionProcessor.clinit m)
  let (t2, m) = (jnew {{c:StartIntermissionProcessor}} {{s:StartIntermissionProcessor}} m)
  let v_this = t2
  let (t3, m) = (StartIntermissionProcessor.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StartIntermissionProcessor__m_process_0 1
StartIntermissionProcessor.m_process_0 : Z -> St -> (Z, St)
StartIntermissionProcessor.m_process_0 v_this m =
  let (t1, m) = (StartIntermissionProcessor.uget_gameCanvas v_this m)
  let (t2, m) = (jm_getStartIntermissionInterface_0 t1 m)
  let (t3, m) = (jm_getTimeDelayHelper_0 t2 m)
  let (t4, m) = (StartIntermissionProcessor.uget_WAIT v_this m)
  let (t5, m) = (jm_isElapsedTNT_1.hL t3 t4 m)
  let (jc, jr, m) = if (ztrue t5) {
    let (t6, m) = (StartIntermissionProcessor.uget_logUtil v_this m)
    let (t7, m) = (StartIntermissionProcessor.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_PROCESS t7 m)
    let (t9, m) = (jm_putF_3.hSOS t6 {{l:a74edc8eee50fe7b32434da685ce4061}} v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t11, m) = (StartIntermissionProcessor.uget_gameCanvas v_this m)
      let (t12, m) = (jm_getStartIntermissionInterface_0 t11 m)
      let (t13, m) = (jm_setEnabled_1.hZ t12 (Z/S +0) m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

