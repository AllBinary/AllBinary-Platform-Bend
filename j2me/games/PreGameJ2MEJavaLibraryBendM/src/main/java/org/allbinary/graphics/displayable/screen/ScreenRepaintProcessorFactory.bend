# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintProcessorFactory extends Object
# jglobal ScreenRepaintProcessorFactory__sinit (Z/S +0)
# jglobal ScreenRepaintProcessorFactory__sv_instance (Z/S +0)
# jfn ScreenRepaintProcessorFactory__sget_instance 0
ScreenRepaintProcessorFactory.sget_instance : St -> (Z, St)
ScreenRepaintProcessorFactory.sget_instance m =
  let (t1, m) = (ScreenRepaintProcessorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ScreenRepaintProcessorFactory__sv_instance}} m)
  (t2, m)
# jfn ScreenRepaintProcessorFactory__sset_instance 1
ScreenRepaintProcessorFactory.sset_instance : Z -> St -> (Z, St)
ScreenRepaintProcessorFactory.sset_instance v_v m =
  let (t1, m) = (ScreenRepaintProcessorFactory.clinit m)
  let m = (jr_gset {{g:ScreenRepaintProcessorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ScreenRepaintProcessorFactory__clinit 0
ScreenRepaintProcessorFactory.clinit : St -> (Z, St)
ScreenRepaintProcessorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ScreenRepaintProcessorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScreenRepaintProcessorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ScreenRepaintProcessorFactory.new_0 m)
    let m = (jr_gset {{g:ScreenRepaintProcessorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ScreenRepaintProcessorFactory__initFields 1
ScreenRepaintProcessorFactory.initFields : Z -> St -> (Z, St)
ScreenRepaintProcessorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ScreenRepaintProcessorFactory__s_getInstance_0 0
ScreenRepaintProcessorFactory.s_getInstance_0 : St -> (Z, St)
ScreenRepaintProcessorFactory.s_getInstance_0 m =
  let (t1, m) = (ScreenRepaintProcessorFactory.clinit m)
  let (t2, m) = (ScreenRepaintProcessorFactory.sget_instance m)
  (t2, m)
# jfn ScreenRepaintProcessorFactory__init_0 1
ScreenRepaintProcessorFactory.init_0 : Z -> St -> (Z, St)
ScreenRepaintProcessorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScreenRepaintProcessorFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ScreenRepaintProcessorFactory__new_0 0
ScreenRepaintProcessorFactory.new_0 : St -> (Z, St)
ScreenRepaintProcessorFactory.new_0 m =
  let (t1, m) = (ScreenRepaintProcessorFactory.clinit m)
  let (t2, m) = (jnew {{c:ScreenRepaintProcessorFactory}} {{s:ScreenRepaintProcessorFactory}} m)
  let v_this = t2
  let (t3, m) = (ScreenRepaintProcessorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable 2
ScreenRepaintProcessorFactory.m_create_1.pO.xDisplayable : Z -> Z -> St -> (Z, St)
ScreenRepaintProcessorFactory.m_create_1.pO.xDisplayable v_this v_p_displayable m =
  let v_l_displayable = v_p_displayable
  let (t1, m) = (J2MEUtil.s_isJ2ME_0 m)
  let (t2, m) = (jnot t1 m)
  if (ztrue t2) {
    let (t3, m) = (ScreenRepaintProcessor.new_1 v_l_displayable m)
    (t3, m)
  } else {
    let (t4, m) = (Processor.s_getInstance_0 m)
    (t4, m)
  }

