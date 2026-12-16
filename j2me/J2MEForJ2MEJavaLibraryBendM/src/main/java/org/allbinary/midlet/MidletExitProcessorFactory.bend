# jpackage org.allbinary.midlet
# jclass MidletExitProcessorFactory extends Object
# jglobal MidletExitProcessorFactory__sinit (Z/S +0)
# jglobal MidletExitProcessorFactory__sv_instance (Z/S +0)
# jfn MidletExitProcessorFactory__sget_instance 0
MidletExitProcessorFactory.sget_instance : St -> (Z, St)
MidletExitProcessorFactory.sget_instance m =
  let (t1, m) = (MidletExitProcessorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:MidletExitProcessorFactory__sv_instance}} m)
  (t2, m)
# jfn MidletExitProcessorFactory__sset_instance 1
MidletExitProcessorFactory.sset_instance : Z -> St -> (Z, St)
MidletExitProcessorFactory.sset_instance v_v m =
  let (t1, m) = (MidletExitProcessorFactory.clinit m)
  let m = (jr_gset {{g:MidletExitProcessorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn MidletExitProcessorFactory__clinit 0
MidletExitProcessorFactory.clinit : St -> (Z, St)
MidletExitProcessorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:MidletExitProcessorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MidletExitProcessorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MidletExitProcessorFactory.new_0 m)
    let m = (jr_gset {{g:MidletExitProcessorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MidletExitProcessorFactory__initFields 1
MidletExitProcessorFactory.initFields : Z -> St -> (Z, St)
MidletExitProcessorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn MidletExitProcessorFactory__init_0 1
MidletExitProcessorFactory.init_0 : Z -> St -> (Z, St)
MidletExitProcessorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MidletExitProcessorFactory.initFields v_this m)
    (t3, m)
  }
# jfn MidletExitProcessorFactory__new_0 0
MidletExitProcessorFactory.new_0 : St -> (Z, St)
MidletExitProcessorFactory.new_0 m =
  let (t1, m) = (MidletExitProcessorFactory.clinit m)
  let (t2, m) = (jnew {{c:MidletExitProcessorFactory}} {{s:MidletExitProcessorFactory}} m)
  let v_this = t2
  let (t3, m) = (MidletExitProcessorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MidletExitProcessorFactory__s_getInstance_0 0
MidletExitProcessorFactory.s_getInstance_0 : St -> (Z, St)
MidletExitProcessorFactory.s_getInstance_0 m =
  let (t1, m) = (MidletExitProcessorFactory.clinit m)
  let (t2, m) = (MidletExitProcessorFactory.sget_instance m)
  (t2, m)
# jfn MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet 2
MidletExitProcessorFactory.m_getExitInstance_1.pO.xMIDlet : Z -> Z -> St -> (Z, St)
MidletExitProcessorFactory.m_getExitInstance_1.pO.xMIDlet v_this v_p_midlet m =
  let v_l_midlet = v_p_midlet
  let (t1, m) = (AppletUtil.s_isAppletLoader_1.hO.xMIDlet v_l_midlet m)
  let (t3, m) = if (ztrue t1) { (1, m) } else { let (t2, m) = (J2MEUtil.s_isJ2ME_0 m); ((ztrue t2), m) }
  if t3 {
    let (t4, m) = (Processor.s_getInstance_0 m)
    (t4, m)
  } else {
    let (t5, m) = (MidletExitProcessor.new_1 v_l_midlet m)
    (t5, m)
  }

