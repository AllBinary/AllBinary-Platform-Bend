# jlit 1934b294d78b67415b6ec45659e934e8 80 114 111 99 101 115 115 105 110 103
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass BasicGenerator extends TransformInfoObjectConfigGenerator
# jfield BasicGenerator logUtil
# jglobal BasicGenerator__sinit (Z/S +0)
# jfn BasicGenerator__clinit 0
BasicGenerator.clinit : St -> (Z, St)
BasicGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoObjectConfigGenerator.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicGenerator__initFields 1
BasicGenerator.initFields : Z -> St -> (Z, St)
BasicGenerator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicGenerator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGenerator__init_0 1
BasicGenerator.init_0 : Z -> St -> (Z, St)
BasicGenerator.init_0 v_this m =
  let (t1, m) = (TransformInfoObjectConfigGenerator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGenerator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicGenerator__new_0 0
BasicGenerator.new_0 : St -> (Z, St)
BasicGenerator.new_0 m =
  let (t1, m) = (BasicGenerator.clinit m)
  let (t2, m) = (jnew {{c:BasicGenerator}} {{s:BasicGenerator}} m)
  let v_this = t2
  let (t3, m) = (BasicGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGenerator__m_process_1__pS 2
BasicGenerator.m_process_1.pS : Z -> Z -> St -> (Z, St)
BasicGenerator.m_process_1.pS v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (BasicGenerator.uget_logUtil v_this m)
    let (t6, m) = (BasicGenerator.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_PROCESS t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 {{l:1934b294d78b67415b6ec45659e934e8}} v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (v_l_input, m)
  } else {
    (jr, m)
  }

