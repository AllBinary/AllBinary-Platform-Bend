# jpackage org.allbinary.emulator.swt
# jclass SWTRunnableProcessor extends SWTProcessor
# jglobal SWTRunnableProcessor__sinit (Z/S +0)
# jglobal SWTRunnableProcessor__sv_instanceR (Z/S +0)
# jfn SWTRunnableProcessor__sget_instanceR 0
SWTRunnableProcessor.sget_instanceR : St -> (Z, St)
SWTRunnableProcessor.sget_instanceR m =
  let (t1, m) = (SWTRunnableProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:SWTRunnableProcessor__sv_instanceR}} m)
  (t2, m)
# jfn SWTRunnableProcessor__sset_instanceR 1
SWTRunnableProcessor.sset_instanceR : Z -> St -> (Z, St)
SWTRunnableProcessor.sset_instanceR v_v m =
  let (t1, m) = (SWTRunnableProcessor.clinit m)
  let m = (jr_gset {{g:SWTRunnableProcessor__sv_instanceR}} v_v m)
  (v_v, m)
# jfn SWTRunnableProcessor__clinit 0
SWTRunnableProcessor.clinit : St -> (Z, St)
SWTRunnableProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SWTRunnableProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SWTRunnableProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (SWTProcessor.clinit m)
    let (t5, m) = (SWTRunnableProcessor.new_0 m)
    let m = (jr_gset {{g:SWTRunnableProcessor__sv_instanceR}} t5 m)
    ((Z/S +0), m)
  }
# jfn SWTRunnableProcessor__initFields 1
SWTRunnableProcessor.initFields : Z -> St -> (Z, St)
SWTRunnableProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SWTRunnableProcessor__s_getInstance_0 0
SWTRunnableProcessor.s_getInstance_0 : St -> (Z, St)
SWTRunnableProcessor.s_getInstance_0 m =
  let (t1, m) = (SWTRunnableProcessor.clinit m)
  let (t2, m) = (SWTRunnableProcessor.sget_instanceR m)
  (t2, m)
# jfn SWTRunnableProcessor__init_0 1
SWTRunnableProcessor.init_0 : Z -> St -> (Z, St)
SWTRunnableProcessor.init_0 v_this m =
  let (t1, m) = (SWTProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SWTRunnableProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SWTRunnableProcessor__new_0 0
SWTRunnableProcessor.new_0 : St -> (Z, St)
SWTRunnableProcessor.new_0 m =
  let (t1, m) = (SWTRunnableProcessor.clinit m)
  let (t2, m) = (jnew {{c:SWTRunnableProcessor}} {{s:SWTRunnableProcessor}} m)
  let v_this = t2
  let (t3, m) = (SWTRunnableProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay 2
SWTRunnableProcessor.m_process_1.pO.xEclipseDisplay : Z -> Z -> St -> (Z, St)
SWTRunnableProcessor.m_process_1.pO.xEclipseDisplay v_this v_p_display m =
  let v_l_display = v_p_display
  let (t1, m) = (SWTRunnableProcessor.uget_runnable v_this m)
  let (t2, m) = (jm_run_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

