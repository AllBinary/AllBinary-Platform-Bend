# jpackage org.allbinary.emulator.swt
# jclass SWTProcessor extends Object
# jfield SWTProcessor runnable
# jglobal SWTProcessor__sinit (Z/S +0)
# jglobal SWTProcessor__sv_instance (Z/S +0)
# jfn SWTProcessor__sget_instance 0
SWTProcessor.sget_instance : St -> (Z, St)
SWTProcessor.sget_instance m =
  let (t1, m) = (SWTProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:SWTProcessor__sv_instance}} m)
  (t2, m)
# jfn SWTProcessor__sset_instance 1
SWTProcessor.sset_instance : Z -> St -> (Z, St)
SWTProcessor.sset_instance v_v m =
  let (t1, m) = (SWTProcessor.clinit m)
  let m = (jr_gset {{g:SWTProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn SWTProcessor__clinit 0
SWTProcessor.clinit : St -> (Z, St)
SWTProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SWTProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SWTProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SWTProcessor.new_0 m)
    let m = (jr_gset {{g:SWTProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SWTProcessor__initFields 1
SWTProcessor.initFields : Z -> St -> (Z, St)
SWTProcessor.initFields v_this m =
  let (t1, m) = (NullRunnable.s_getInstance_0 m)
  let (t2, m) = (SWTProcessor.uset_runnable v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SWTProcessor__s_getInstance_0 0
SWTProcessor.s_getInstance_0 : St -> (Z, St)
SWTProcessor.s_getInstance_0 m =
  let (t1, m) = (SWTProcessor.clinit m)
  let (t2, m) = (SWTProcessor.sget_instance m)
  (t2, m)
# jfn SWTProcessor__init_0 1
SWTProcessor.init_0 : Z -> St -> (Z, St)
SWTProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SWTProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SWTProcessor__new_0 0
SWTProcessor.new_0 : St -> (Z, St)
SWTProcessor.new_0 m =
  let (t1, m) = (SWTProcessor.clinit m)
  let (t2, m) = (jnew {{c:SWTProcessor}} {{s:SWTProcessor}} m)
  let v_this = t2
  let (t3, m) = (SWTProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SWTProcessor__m_process_1__pO__xEclipseDisplay 2
SWTProcessor.m_process_1.pO.xEclipseDisplay : Z -> Z -> St -> (Z, St)
SWTProcessor.m_process_1.pO.xEclipseDisplay v_this v_p_display m =
  let v_l_display = v_p_display
  let (t1, m) = (jm_sleep_0 v_l_display m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

