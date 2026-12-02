# jpackage org.allbinary.canvas
# jclass Processor extends Object
# jglobal Processor__sinit (Z/S +0)
# jglobal Processor__sv_SINGLETON (Z/S +0)
# jfn Processor__sget_SINGLETON 0
Processor.sget_SINGLETON : St -> (Z, St)
Processor.sget_SINGLETON m =
  let (t1, m) = (Processor.clinit m)
  let (t2, m) = (jr_gget {{g:Processor__sv_SINGLETON}} m)
  (t2, m)
# jfn Processor__sset_SINGLETON 1
Processor.sset_SINGLETON : Z -> St -> (Z, St)
Processor.sset_SINGLETON v_v m =
  let (t1, m) = (Processor.clinit m)
  let m = (jr_gset {{g:Processor__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn Processor__clinit 0
Processor.clinit : St -> (Z, St)
Processor.clinit m =
  let (t1, m) = (jr_gget {{g:Processor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Processor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Processor.new_0 m)
    let m = (jr_gset {{g:Processor__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn Processor__initFields 1
Processor.initFields : Z -> St -> (Z, St)
Processor.initFields v_this m =
  ((Z/S +0), m)
# jfn Processor__init_0 1
Processor.init_0 : Z -> St -> (Z, St)
Processor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Processor.initFields v_this m)
    (t3, m)
  }
# jfn Processor__new_0 0
Processor.new_0 : St -> (Z, St)
Processor.new_0 m =
  let (t1, m) = (Processor.clinit m)
  let (t2, m) = (jnew {{c:Processor}} {{s:Processor}} m)
  let v_this = t2
  let (t3, m) = (Processor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Processor__s_getInstance_0 0
Processor.s_getInstance_0 : St -> (Z, St)
Processor.s_getInstance_0 m =
  let (t1, m) = (Processor.clinit m)
  let (t2, m) = (Processor.sget_SINGLETON m)
  (t2, m)
# jfn Processor__m_process_0 1
Processor.m_process_0 : Z -> St -> (Z, St)
Processor.m_process_0 v_this m =
  ((Z/S +0), m)
# jfn Processor__m_processt_1__pL 2
Processor.m_processt_1.pL : Z -> Z -> St -> (Z, St)
Processor.m_processt_1.pL v_this v_p_timeDelta m =
  let v_l_timeDelta = v_p_timeDelta
  ((Z/S +0), m)

