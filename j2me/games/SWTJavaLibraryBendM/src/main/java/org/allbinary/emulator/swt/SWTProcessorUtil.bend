# jpackage org.allbinary.emulator.swt
# jclass SWTProcessorUtil extends Object
# jfield SWTProcessorUtil swtProcessor
# jglobal SWTProcessorUtil__sinit (Z/S +0)
# jglobal SWTProcessorUtil__sv_instance (Z/S +0)
# jfn SWTProcessorUtil__sget_instance 0
SWTProcessorUtil.sget_instance : St -> (Z, St)
SWTProcessorUtil.sget_instance m =
  let (t1, m) = (SWTProcessorUtil.clinit m)
  let (t2, m) = (jr_gget {{g:SWTProcessorUtil__sv_instance}} m)
  (t2, m)
# jfn SWTProcessorUtil__sset_instance 1
SWTProcessorUtil.sset_instance : Z -> St -> (Z, St)
SWTProcessorUtil.sset_instance v_v m =
  let (t1, m) = (SWTProcessorUtil.clinit m)
  let m = (jr_gset {{g:SWTProcessorUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn SWTProcessorUtil__clinit 0
SWTProcessorUtil.clinit : St -> (Z, St)
SWTProcessorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:SWTProcessorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SWTProcessorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SWTProcessorUtil.new_0 m)
    let m = (jr_gset {{g:SWTProcessorUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn SWTProcessorUtil__initFields 1
SWTProcessorUtil.initFields : Z -> St -> (Z, St)
SWTProcessorUtil.initFields v_this m =
  let (t1, m) = (SWTProcessor.s_getInstance_0 m)
  let (t2, m) = (SWTProcessorUtil.uset_swtProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SWTProcessorUtil__init_0 1
SWTProcessorUtil.init_0 : Z -> St -> (Z, St)
SWTProcessorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SWTProcessorUtil.initFields v_this m)
    (t3, m)
  }
# jfn SWTProcessorUtil__new_0 0
SWTProcessorUtil.new_0 : St -> (Z, St)
SWTProcessorUtil.new_0 m =
  let (t1, m) = (SWTProcessorUtil.clinit m)
  let (t2, m) = (jnew {{c:SWTProcessorUtil}} {{s:SWTProcessorUtil}} m)
  let v_this = t2
  let (t3, m) = (SWTProcessorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SWTProcessorUtil__s_getInstance_0 0
SWTProcessorUtil.s_getInstance_0 : St -> (Z, St)
SWTProcessorUtil.s_getInstance_0 m =
  let (t1, m) = (SWTProcessorUtil.clinit m)
  let (t2, m) = (SWTProcessorUtil.sget_instance m)
  (t2, m)

